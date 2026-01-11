@echo off
:: 1. 蜂鸣提醒 (1000Hz 响 3 次)
powershell -Command "1..3 | %%{ [console]::Beep(1000, 200); Start-Sleep -m 100 }"