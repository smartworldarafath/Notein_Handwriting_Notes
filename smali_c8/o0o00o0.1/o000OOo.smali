.class public abstract Lo0o00o0/o000OOo;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 3

    check-cast p1, Lo0o00o0/o000000O;

    const-string v0, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v0, 0x2

    iget-object p1, p1, Lo0o00o0/o000000O;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x7

    if-eqz p1, :cond_16

    const/4 v0, 0x3

    iput-object p1, p0, Lo0o00o0/o000OOo;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x2

    move-object p1, p0

    check-cast p1, Lo0o00o0/o000000;

    const/4 v0, 0x3

    return-object p1

    :cond_16
    const/4 v0, 0x2

    const-string p1, "continuationToken is marked non-null but is null"

    const/4 v0, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "SignInResendCodeCommandParameters.SignInResendCodeCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-super {v3}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", continuationToken="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o000OOo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
