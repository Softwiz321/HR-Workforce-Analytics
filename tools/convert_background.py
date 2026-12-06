from pathlib import Path
from playwright.sync_api import sync_playwright

ROOT = Path(__file__).resolve().parent.parent

source = ROOT / "assets/backgrounds/Distribution_Background.svg"
output = ROOT / "assets/backgrounds/Distribution_Background.png"

if not source.exists():
    raise FileNotFoundError(f"SVG file not found: {source}")

with sync_playwright() as p:

    browser = p.chromium.launch(headless=True)

    page = browser.new_page(
        viewport={
            "width": 1920,
            "height": 1080
        },
        device_scale_factor=2
    )

    page.goto(source.as_uri())

    page.screenshot(
        path=str(output),
        omit_background=True
    )

    browser.close()

print("Background generated successfully!")
print(f"Output: {output}")
print("Resolution: 3840 x 2160 (4K)")