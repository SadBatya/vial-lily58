VIA_ENABLE = yes
VIAL_ENABLE = yes
OLED_ENABLE = yes
MOUSEKEY_ENABLE = no
EXTRAKEY_ENABLE = yes
WPM_ENABLE = yes
TAP_DANCE_ENABLE = yes
COMBO_ENABLE = no
GRAVE_ESC_ENABLE = no
MAGIC_ENABLE = no
BOOTMAGIC_ENABLE = no

COMMAND_ENABLE = no
CONSOLE_ENABLE = no

QMK_SETTINGS = no
LTO_ENABLE = yes

KEY_OVERRIDE_ENABLE = no

# --- RP2040 (Pro Micro RP2040) ---
CONVERT_TO = rp2040_ce
SERIAL_DRIVER = vendor
# Подсветка WS2812
RGBLIGHT_ENABLE = yes
WS2812_DRIVER = vendor
# Vial без блокировки (не нужно зажимать комбинацию для разблокировки)
VIAL_INSECURE = yes
EEPROM_DRIVER = transient
