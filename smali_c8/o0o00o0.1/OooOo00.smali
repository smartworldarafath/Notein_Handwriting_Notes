.class public final Lo0o00o0/OooOo00;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field private final OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final OooO0o0:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0o00o0/OooOOOO;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v2, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/OooOOO;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v2, 0x5

    iput-object v0, p0, Lo0o00o0/OooOo00;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v3, 0x3

    iget-object v0, p1, Lo0o00o0/OooOOO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iput-object v0, p0, Lo0o00o0/OooOo00;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v3, 0x4

    if-eqz v0, :cond_1a

    const/4 v3, 0x7

    iget-boolean p1, p1, Lo0o00o0/OooOOO;->OooO0o0:Z

    const/4 v2, 0x1

    iput-boolean p1, p0, Lo0o00o0/OooOo00;->OooO0o0:Z

    const/4 v2, 0x2

    return-void

    :cond_1a
    const/4 v2, 0x4

    const-string v1, "authenticationScheme is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO00o(Lo0o00o0/OooOo00;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lo0o00o0/OooOo00;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v3, 0x3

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

.method public static synthetic OooO0O0(Lo0o00o0/OooOo00;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lo0o00o0/OooOo00;->OooO0o0:Z

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/OooOo00;

    const/4 v2, 0x2

    return p1

    nop

    nop

    nop

    nop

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, p0, :cond_6

    const/4 v3, 0x6

    return v0

    :cond_6
    const/4 v3, 0x7

    instance-of v1, p1, Lo0o00o0/OooOo00;

    const/4 v3, 0x2

    if-nez v1, :cond_e

    const/4 v3, 0x7

    goto :goto_55

    :cond_e
    const/4 v3, 0x1

    move-object v1, p1

    check-cast v1, Lo0o00o0/OooOo00;

    const/4 v3, 0x4

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_1c

    const/4 v3, 0x6

    goto :goto_55

    :cond_1c
    const/4 v3, 0x5

    iget-boolean p1, p0, Lo0o00o0/OooOo00;->OooO0o0:Z

    const/4 v3, 0x3

    iget-boolean v2, v1, Lo0o00o0/OooOo00;->OooO0o0:Z

    const/4 v3, 0x1

    if-eq p1, v2, :cond_27

    const/4 v3, 0x3

    goto :goto_55

    :cond_27
    const/4 v3, 0x5

    iget-object p1, v1, Lo0o00o0/OooOo00;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v3, 0x5

    iget-object v2, p0, Lo0o00o0/OooOo00;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v3, 0x7

    if-nez v2, :cond_35

    const/4 v3, 0x1

    if-eqz p1, :cond_3e

    const/4 v3, 0x4

    goto :goto_55

    :cond_35
    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_3e

    const/4 v3, 0x3

    goto :goto_55

    :cond_3e
    const/4 v3, 0x7

    iget-object p1, p0, Lo0o00o0/OooOo00;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v3, 0x5

    iget-object v1, v1, Lo0o00o0/OooOo00;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v3, 0x5

    if-nez p1, :cond_4c

    const/4 v3, 0x4

    if-eqz v1, :cond_58

    const/4 v3, 0x1

    goto :goto_55

    :cond_4c
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_58

    const/4 v3, 0x3

    :goto_55
    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_58
    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x1

    iget-boolean v1, v3, Lo0o00o0/OooOo00;->OooO0o0:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_13

    const/4 v5, 0x1

    const/16 v5, 0x4f

    move v1, v5

    goto :goto_17

    :cond_13
    const/4 v6, 0x7

    const/16 v6, 0x61

    move v1, v6

    :goto_17
    add-int/2addr v0, v1

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/16 v6, 0x2b

    move v1, v6

    iget-object v2, v3, Lo0o00o0/OooOo00;->OooO0OO:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v6, 0x7

    if-nez v2, :cond_26

    const/4 v5, 0x1

    move v2, v1

    goto :goto_2c

    :cond_26
    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2c
    add-int/2addr v0, v2

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o00o0/OooOo00;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_37

    move v2, v1

    goto :goto_3c

    :cond_37
    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->hashCode()I

    move-result v2

    :goto_3c
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v0, v1

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x1

    add-int/2addr v0, v1

    const/4 v5, 0x5

    return v0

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v1, p0

    new-instance v0, Lo0o00o0/OooOOOO;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lo0o00o0/OooOOO;->OooO0O0(Lo0o00o0/OooOo00;)Lo0o00o0/OooOOOO;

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
.end method
