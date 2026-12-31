.class public abstract Lo0o00o0/Oooo0;
.super Lo0o00o0/OooOo;
.source "SourceFile"


# instance fields
.field public OooO0OO:Ljava/util/List;

.field public OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;


# virtual methods
.method public final OooO0O0(Lo0o00o0/o000oOoO;)V
    .registers 4

    invoke-virtual {p0, p1}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const-string v1, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o000oOoO;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x3

    iput-object v0, p0, Lo0o00o0/Oooo0;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {p1}, Lo0o00o0/o000oOoO;->OooO00o(Lo0o00o0/o000oOoO;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lo0o00o0/Oooo0;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v1, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "BaseSignInTokenCommandParameters.BaseSignInTokenCommandParametersBuilder(super="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-super {v2}, Lo0o00o0/OooOo;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", scopes="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/Oooo0;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticationScheme="

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o00o0/Oooo0;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
