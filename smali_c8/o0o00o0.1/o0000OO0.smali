.class public abstract Lo0o00o0/o0000OO0;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/lang/String;


# virtual methods
.method public final OooO0O0(Ljava/lang/String;)Lo0o00o0/o0000OO0;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_e

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o00o0/o0000OO0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lo0o00o0/o0000OO0;->OooO0OO()Lo0o00o0/o0000OO0;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_e
    const-string v2, "continuationToken is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x3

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
.end method

.method public abstract OooO0OO()Lo0o00o0/o0000OO0;
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "SignUpContinueCommandParameters.SignUpContinueCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-super {v3}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", continuationToken="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/o0000OO0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method
