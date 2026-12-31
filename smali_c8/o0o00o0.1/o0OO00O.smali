.class public abstract Lo0o00o0/o0OO00O;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:[C

.field public OooO0Oo:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 5

    check-cast p1, Lo0o00o0/o0O0O00;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v2, 0x2

    iget-object v0, p1, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v2, 0x4

    if-eqz v0, :cond_2a

    const/4 v2, 0x5

    iput-object v0, p0, Lo0o00o0/o0OO00O;->OooO0OO:[C

    const/4 v2, 0x5

    move-object v0, p0

    check-cast v0, Lo0o00o0/oo0o0Oo;

    const/4 v2, 0x6

    iget-object p1, p1, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz p1, :cond_1f

    const/4 v2, 0x6

    iput-object p1, p0, Lo0o00o0/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x1

    return-object v0

    :cond_1f
    const/4 v2, 0x4

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    :goto_27
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_2a
    const/4 v2, 0x5

    const-string v1, "newPassword is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

    goto :goto_27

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

    const-string v5, "ResetPasswordSubmitNewPasswordCommandParameters.ResetPasswordSubmitNewPasswordCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-super {v3}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", newPassword="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0OO00O;->OooO0OO:[C

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", continuationToken="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v2, ")"

    const/4 v5, 0x2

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
.end method
