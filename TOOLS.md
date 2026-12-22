# Místní sestavení dekodéru

V prostředí **x64 Native Tools Command Prompt for VS 2019** nebo novějším s C++ Build Tools a Windows SDK spusťte z kořene projektu
```bat
build_decoder.cmd
```
Vznikne bin/ac1_x360_raw_decode.exe. Použijte ho místně pouze s vlastními oprávněnými vstupy. Dříve vydané EXE nemá doloženou původní verzi LZX. Tato nová sestava používá nezměněné [lzx.c a lzx.h z CHMLib](https://github.com/jedwing/CHMLib/tree/2bef8d063ec7d88a8de6fd9f0513ea42ac0fa21f/src). Hlavičky LZX uvádějí GPL-2.0-or-later. Výjimku pro CHMLib neuplatňujeme na samostatný dekodér. Před distribucí výsledného EXE ověřte práva k celku a poskytněte odpovídající zdroje, licenční text a sestavovací postup.

## QuickBMS

[Autorova dokumentace](https://aluigi.altervista.org/papers/quickbms.txt) dovoluje šířit nezměněný quickbms.exe. Kopie v third_party/quickbms byla 22. 12. 2026 porovnána s [distribucí autora](https://aluigi.altervista.org/papers/quickbms.zip). SHA-256 obou souborů je ff812d38e22aea0cc2cdc13c5c91ca34fae4443ab12987002105be6bab3f4948.
