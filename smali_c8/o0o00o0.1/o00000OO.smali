.class public abstract Lo0o00o0/o00000OO;
.super Lo0o00o0/Oooo0;
.source "SourceFile"


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    check-cast p1, Lo0o00o0/o0000;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v4, 0x2

    iget-object v0, p1, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_29

    const/4 v3, 0x6

    iput-object v0, p0, Lo0o00o0/o00000OO;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x2

    move-object v0, p0

    check-cast v0, Lo0o00o0/o0000Ooo;

    const/4 v2, 0x5

    iget-object p1, p1, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz p1, :cond_1f

    const/4 v2, 0x1

    iput-object p1, p0, Lo0o00o0/o00000OO;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    :cond_1f
    const/4 v4, 0x3

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    :goto_26
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_29
    const/4 v2, 0x7

    const-string v1, "code is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_26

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

    const/4 v5, 0x1

    const-string v5, "SignInSubmitCodeCommandParameters.SignInSubmitCodeCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-super {v3}, Lo0o00o0/Oooo0;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", code="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o00000OO;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", continuationToken="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o00000OO;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
