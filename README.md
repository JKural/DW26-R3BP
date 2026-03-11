# DW26-R3BP

Warsztaty z ograniczonego problemu 3 ciał na Dzień Wydziału WMII 2026

## Instrukcja

### Zależności

Aby uruchomić wymagane są są pakiety:

- `jupyter`
- `numpy`
- `scipy`
- `matplotlib`

Można je pobrać wywołując w terminalu następujące polecenia:

```bash
python -m venv venv
source venv/bin/activate
python -m pip install numpy scipy matplotlib jupyter
```

Polecenia te stworzą i przygotują wirtualne środowisko.

### Pobieranie

Aby pobrać pliki warsztatów należy sklonować repozytorium gitowe spod adresu
<https://github.com/JKural/DW26-R3BP.git>. Można to zrobić poprzez włączenie
terminala i przekopiowanie poniższego polecenia:

```bash
git clone https://github.com/JKural/DW26-R3BP.git
```

Alternatywnie można pobrać skompresowane pliki spod adresu
<https://github.com/JKural/DW26-R3BP/archive/refs/heads/main.zip>.

### Uruchomienie

Aby uruchomić notebook z kodem źródłowym, po sklonowaniu repozytorium
przekopiuj poniższe polecenia do terminala:

```bash
cd DW26-R3BP
jupyter lab
```

lub przejdz do wyeksporowanego folderu i kliknij dwukrotnie w plik
`r3bp.ipynb`.

### JupyterLab

Po wykonaniu powyższych instrukcji w zakładce przeglądarki powinien uruchomić
się program *JupyterLab*. Jest to program służący do pracy z *notebook'ami*.
Jest to forma pracy z interpretowanymi językami programowania, w których kod
podzielony jest na *komórki* - fragmenty kodu, które można uruchamiać
wielokrotnie i w dowolnej kolejności.

Po lewej stronie znajduje się struktura plików projektu. Wybierz w niej plik
`r3bp.ipynb`.

**UWAGA**: Środowisko - zmienne i funkcje - są współdzielone między komórkami.
Jest to celowy zabieg - dzięki temu można dzielić skomplikowane procesy na
wiele komórek i analizować je oddzielnie, lecz czasami prowadzi to do
zaskakujących błędów.

Dalsze instukcje znajdują się w notebooku.
