.class public abstract Lo0o00o0/o000oOoO;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;

.field private final OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0o00o0/Oooo0;)V
    .registers 7

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v4, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/Oooo0;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x5

    iput-object v0, p0, Lo0o00o0/o000oOoO;->OooO0OO:Ljava/util/List;

    iget-object p1, p1, Lo0o00o0/Oooo0;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iput-object p1, p0, Lo0o00o0/o000oOoO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO00o(Lo0o00o0/o000oOoO;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .registers 5

    iget-object p0, p0, Lo0o00o0/o000oOoO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v3, 0x4

    return-object p0

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p1, p0, :cond_4

    const/4 v3, 0x1

    goto :goto_54

    :cond_4
    const/4 v5, 0x5

    instance-of v0, p1, Lo0o00o0/o000oOoO;

    const/4 v4, 0x1

    if-nez v0, :cond_b

    goto :goto_50

    :cond_b
    const/4 v4, 0x3

    move-object v0, p1

    check-cast v0, Lo0o00o0/o000oOoO;

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Lo0o00o0/Oooo000;->canEqual(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_19

    const/4 v4, 0x4

    goto :goto_50

    :cond_19
    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_21

    goto :goto_50

    :cond_21
    const/4 v5, 0x5

    iget-object p1, v0, Lo0o00o0/o000oOoO;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0o00o0/o000oOoO;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x2

    if-nez v1, :cond_2f

    const/4 v3, 0x2

    if-eqz p1, :cond_39

    const/4 v3, 0x7

    goto :goto_50

    :cond_2f
    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_39

    const/4 v5, 0x4

    goto :goto_50

    :cond_39
    const/4 v4, 0x2

    iget-object p1, p0, Lo0o00o0/o000oOoO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0o00o0/o000oOoO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v4, 0x7

    if-nez p1, :cond_47

    const/4 v5, 0x1

    if-eqz v0, :cond_53

    const/4 v5, 0x6

    goto :goto_50

    :cond_47
    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_53

    const/4 v4, 0x7

    :goto_50
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_53
    const/4 v3, 0x5

    :goto_54
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x4

    const/16 v5, 0x2b

    move v1, v5

    iget-object v2, v3, Lo0o00o0/o000oOoO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x6

    if-nez v2, :cond_14

    const/4 v6, 0x7

    move v2, v1

    goto :goto_19

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_19
    add-int/2addr v0, v2

    const/4 v6, 0x5

    iget-object v2, v3, Lo0o00o0/o000oOoO;->OooO0Oo:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x3b

    if-nez v2, :cond_23

    goto :goto_29

    :cond_23
    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->hashCode()I

    move-result v6

    move v1, v6

    :goto_29
    add-int/2addr v0, v1

    const/4 v6, 0x2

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
.end method
