@echo off
java --module-path "build\libs\lib" --add-modules javafx.controls,javafx.fxml -cp "build\libs\CurrencyConverterApp.jar;build\libs\lib\*" CurrencyConverterApp
pause