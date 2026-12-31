.class public abstract Lo0o00o0/o0ooOOo;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    check-cast p1, Lo0o00o0/o0Oo0oo;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v2, 0x2

    iget-object v0, p1, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v0, :cond_28

    const/4 v2, 0x3

    iput-object v0, p0, Lo0o00o0/o0ooOOo;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x5

    move-object v0, p0

    check-cast v0, Lo0o00o0/o0OOO0o;

    const/4 v3, 0x7

    iget-object p1, p1, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iput-object p1, p0, Lo0o00o0/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x7

    return-object v0

    :cond_1d
    const/4 v3, 0x6

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_25
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_28
    const/4 v3, 0x7

    const-string v1, "code is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_25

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
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "ResetPasswordSubmitCodeCommandParameters.ResetPasswordSubmitCodeCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-super {v3}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", code="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0ooOOo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", continuationToken="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
