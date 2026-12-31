.class public abstract Lo0o00o0/OooOOO;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field public OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

.field public OooO0o0:Z


# virtual methods
.method public final bridge synthetic $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 5

    check-cast p1, Lo0o00o0/OooOo00;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lo0o00o0/OooOOO;->OooO0O0(Lo0o00o0/OooOo00;)Lo0o00o0/OooOOOO;

    move-result-object v0

    move-object p1, v0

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

.method public final OooO0O0(Lo0o00o0/OooOo00;)Lo0o00o0/OooOOOO;
    .registers 4

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v1, 0x7

    iget-object v0, p1, Lo0o00o0/OooOo00;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v1, 0x2

    iput-object v0, p0, Lo0o00o0/OooOOO;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    invoke-static {p1}, Lo0o00o0/OooOo00;->OooO00o(Lo0o00o0/OooOo00;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_21

    const/4 v1, 0x2

    iput-object v0, p0, Lo0o00o0/OooOOO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v1, 0x7

    move-object v0, p0

    check-cast v0, Lo0o00o0/OooOOOO;

    const/4 v1, 0x7

    invoke-static {p1}, Lo0o00o0/OooOo00;->OooO0O0(Lo0o00o0/OooOo00;)Z

    move-result v1

    move p1, v1

    iput-boolean p1, p0, Lo0o00o0/OooOOO;->OooO0o0:Z

    const/4 v1, 0x3

    return-object v0

    :cond_21
    const-string v1, "authenticationScheme is marked non-null but is null"

    move-object p1, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "AcquireTokenNoFixedScopesCommandParameters.AcquireTokenNoFixedScopesCommandParametersBuilder(super="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-super {v3}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", account="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/OooOOO;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticationScheme="

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o00o0/OooOOO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", forceRefresh="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lo0o00o0/OooOOO;->OooO0o0:Z

    const/4 v6, 0x5

    const-string v6, ", loginHint=null, extraOptions=null)"

    move-object v2, v6

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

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
.end method
