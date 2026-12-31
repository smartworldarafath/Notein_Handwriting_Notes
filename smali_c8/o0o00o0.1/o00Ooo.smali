.class public abstract Lo0o00o0/o00Ooo;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 5

    check-cast p1, Lo0o00o0/o00oO0o;

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v1, 0x5

    iget-object p1, p1, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz p1, :cond_16

    const/4 v1, 0x1

    iput-object p1, p0, Lo0o00o0/o00Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x2

    move-object p1, p0

    check-cast p1, Lo0o00o0/oo000o;

    const/4 v1, 0x1

    return-object p1

    :cond_16
    const/4 v1, 0x3

    const-string v0, "username is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    move p1, v0

    return-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "ResetPasswordStartCommandParameters.ResetPasswordStartCommandParametersBuilder(super="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-super {p0}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", username="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0o00o0/o00Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v3, ")"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    return-object v0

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
