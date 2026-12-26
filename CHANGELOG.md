# CHANGELOG

## ***25/12/2026***

**FIXED**: Se ajustó el inconveniente al intentar abrir la pantalla de terminal, debido a que al usar el comando Ctrl + \, no habría. Por lo que se agregarón los comandos:
    Terminal float: Space + T + F
    Terminal horizontal: Space + T + H
    Terminal vertical: Space + T + V
De tal manera se puede inicializar la terminal en nvim, y ya se podrá usar el comando Ctrl + \.

**ADD**: Se agregarón los comandos: Space + T + [número], para tener diversas terminales en una sesión de nvim. (como máximo se tiene 3 terminales)

**ADD**: Se habilitó el clipboard de nvim, para permitir copiar algún texto en nvim y pegarlo en otro aplicativo. (Actualmente se ha evaluado en Linux, se desconoce si en MAC o WSL2 funciona de la misma forma).

**ADD**: Se ajutó treesitter para permitir y contraer líneas de código, ya sea HTML, Javascript, CSS, etc. Lo importante es tener instalado el lenguaje mediante `TSInstall [lenguaje]`.
