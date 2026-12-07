# TinyMNIST

## Come funziona

TinyMNIST classifica immagini di cifre tramite una rete completamente connessa 49-12-10 a pesi interi incorporati. Il circuito riceve 49 pixel da 8 bit via UART, usa i quattro bit più significativi di ciascun pixel e calcola la rete con aritmetica intera. La cifra prevista è restituita come byte binario.

## Come usarlo

Fornire un clock esterno di 11,0592 MHz e un reset attivo basso. Usare UART 9600 baud, 8-N-1: RX su `ui[0]`, TX su `uo[0]`. Ridurre l'immagine 28×28 a 7×7 tramite media di blocchi 4×4 arrotondata al pari. Inviare i 49 byte riga per riga, quindi attendere il byte di risposta `0x00`–`0x09` prima di inviare un'altra immagine. Reset riallinea il protocollo dopo errori di trasmissione.

## Pin

- `ui[0]`: ingresso UART RX.
- `uo[0]`: uscita UART TX.
- `clk`: clock esterno da 11,0592 MHz.
- `rst_n`: reset attivo basso.
