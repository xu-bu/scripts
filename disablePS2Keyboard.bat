:: 关闭笔记本键盘 重启生效, 必须使用cmd而不是ps
sc config i8042prt start= disabled 
:: 打开
sc config i8042prt start= demand 