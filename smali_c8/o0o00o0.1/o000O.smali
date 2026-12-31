.class public abstract Lo0o00o0/o000O;
.super Lo0o00o0/o0000OO0;
.source "SourceFile"


# instance fields
.field public OooO0Oo:[C


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 4

    check-cast p1, Lo0o00o0/o000OOo0;

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v1, 0x5

    iget-object v0, p1, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lo0o00o0/o0000OO0;->OooO0O0(Ljava/lang/String;)Lo0o00o0/o0000OO0;

    iget-object p1, p1, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v1, 0x7

    if-eqz p1, :cond_1c

    const/4 v1, 0x7

    iput-object p1, p0, Lo0o00o0/o000O;->OooO0Oo:[C

    const/4 v1, 0x3

    move-object p1, p0

    check-cast p1, Lo0o00o0/o000OO00;

    const/4 v1, 0x6

    return-object p1

    :cond_1c
    const/4 v1, 0x5

    const-string p1, "password is marked non-null but is null"

    const/4 v1, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "SignUpSubmitPasswordCommandParameters.SignUpSubmitPasswordCommandParametersBuilder(super="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-super {v2}, Lo0o00o0/o0000OO0;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", password="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o000O;->OooO0Oo:[C

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
