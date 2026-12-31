.class public abstract Lo0o00o0/o00000;
.super Lo0o00o0/Oooo0;
.source "SourceFile"


# instance fields
.field public OooO0o:[C

.field public OooO0o0:Ljava/lang/String;


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 5

    check-cast p1, Lo0o00o0/o00000O;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v2, 0x1

    iget-object v0, p1, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_1d

    const-string v2, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iput-object v0, p0, Lo0o00o0/o00000;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x3

    move-object v0, p0

    check-cast v0, Lo0o00o0/o00000O0;

    const/4 v2, 0x5

    iget-object p1, p1, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v2, 0x4

    iput-object p1, p0, Lo0o00o0/o00000;->OooO0o:[C

    const/4 v2, 0x3

    return-object v0

    :cond_1d
    const/4 v2, 0x5

    const-string v1, "username is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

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

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "SignInStartCommandParameters.SignInStartCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-super {v2}, Lo0o00o0/Oooo0;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", username="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o00000;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", password="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o00000;->OooO0o:[C

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop
.end method
