.class public abstract Lo0o00o0/o000O0Oo;
.super Lo0o00o0/o0000OO0;
.source "SourceFile"


# instance fields
.field public OooO0Oo:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    check-cast p1, Lo0o00o0/o000O0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x4

    iget-object v0, p1, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Lo0o00o0/o0000OO0;->OooO0O0(Ljava/lang/String;)Lo0o00o0/o0000OO0;

    iget-object p1, p1, Lo0o00o0/o000O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz p1, :cond_1c

    const/4 v4, 0x5

    iput-object p1, p0, Lo0o00o0/o000O0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x1

    move-object p1, p0

    check-cast p1, Lo0o00o0/o000OO0O;

    const/4 v4, 0x5

    return-object p1

    :cond_1c
    const/4 v3, 0x4

    const-string v1, "code is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "SignUpSubmitCodeCommandParameters.SignUpSubmitCodeCommandParametersBuilder(super="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-super {v3}, Lo0o00o0/o0000OO0;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", code="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o000O0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
