.class public abstract Lo0o00o0/o000O00;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/util/Map;

.field public OooO0o0:[C


# virtual methods
.method public final $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    check-cast p1, Lo0o00o0/o000O0;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v3, 0x7

    iget-object v0, p1, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    if-eqz v0, :cond_21

    const/4 v4, 0x5

    iput-object v0, p0, Lo0o00o0/o000O00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    move-object v0, p0

    check-cast v0, Lo0o00o0/o000O00O;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0o00o0/o000O0;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x3

    iput-object v1, p0, Lo0o00o0/o000O00;->OooO0Oo:Ljava/util/Map;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0o00o0/o000O0;->OooO0o0:[C

    const/4 v4, 0x2

    iput-object p1, p0, Lo0o00o0/o000O00;->OooO0o0:[C

    const/4 v3, 0x5

    return-object v0

    :cond_21
    const/4 v3, 0x5

    const-string p1, "username is marked non-null but is null"

    const/4 v4, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "SignUpStartCommandParameters.SignUpStartCommandParametersBuilder(super="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-super {v2}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", username="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o000O00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", userAttributes="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o000O00;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", password="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/o000O00;->OooO0o0:[C

    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v4, 0x3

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
.end method
