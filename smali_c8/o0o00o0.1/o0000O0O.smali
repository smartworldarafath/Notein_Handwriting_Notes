.class public abstract Lo0o00o0/o0000O0O;
.super Lo0o00o0/Oooo0;
.source "SourceFile"


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 4

    check-cast p1, Lo0o00o0/o0000O;

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v1, 0x1

    iget-object v0, p1, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_2a

    const/4 v1, 0x5

    iput-object v0, p0, Lo0o00o0/o0000O0O;->OooO0o0:Ljava/lang/String;

    const/4 v1, 0x1

    move-object v0, p0

    check-cast v0, Lo0o00o0/o000OO;

    const/4 v1, 0x2

    iget-object p1, p1, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz p1, :cond_1f

    const/4 v1, 0x5

    iput-object p1, p0, Lo0o00o0/o0000O0O;->OooO0o:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0

    :cond_1f
    const/4 v1, 0x4

    const-string p1, "username is marked non-null but is null"

    const/4 v1, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_27
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_2a
    const/4 v1, 0x1

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_27

    nop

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

    const/4 v5, 0x3

    const-string v5, "SignInWithContinuationTokenCommandParameters.SignInWithContinuationTokenCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {v3}, Lo0o00o0/Oooo0;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", continuationToken="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0000O0O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", username="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0000O0O;->OooO0o:Ljava/lang/String;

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
