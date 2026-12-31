.class public LoOoOoo0o/x;
.super LoOoOoo0o/oOOO0OO0;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1d05cccc2ddca8baL


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    const-string v1, "DefaultTeXFont.xml: the required <"

    move-object p2, v1

    const-string v1, ">-element is not found!"

    move-object v0, v1

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v2, ": invalid <"

    move-object v0, v2

    const-string v1, ">-element found: attribute \'"

    const/4 v2, 0x5

    invoke-static {p1, v0, p2, v1, p3}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p1, v2

    const-string v2, "\' "

    move-object p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_16

    const-string v2, "is required!"

    move-object p4, v2

    :cond_16
    const/4 v2, 0x3

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
