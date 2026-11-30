# Vial для Lily58 на Pro Micro RP2040

Прошивка собирается GitHub Actions при каждом push. Готовый `.uf2` — в Actions → последний запуск → Artifacts.

Раскладка: `keymaps/skriv/` (основа — `vial-kb/vial-qmk`, `lily58/rev1/keymaps/vial`).

## Прошивка
1. Зажать BOOT, нажать и отпустить RESET, отпустить BOOT (или дважды нажать RESET).
2. Закинуть `.uf2` на диск RPI-RP2.
3. Прошить обе половины.
