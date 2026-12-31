.class public Lcom/hihonor/cloudservice/support/account/request/SignInOptions;
.super Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/support/account/request/SignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AUTH_REQUEST_PARAM:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x2

    sget-object v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OPENID:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->PROFILE:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v7, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x6

    const-string v1, ""

    const/4 v6, 0x6

    invoke-direct {v2, v3, v0, v1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v7, 0x4

    sput-object v2, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v7, 0x2

    new-instance v0, Lo0O0oo0O/oO0OoOO0;

    const/4 v5, 0x5

    const/16 v1, 0x1c

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Lo0O0oo0O/oO0OoOO0;-><init>(I)V

    const/4 v6, 0x7

    sput-object v0, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x6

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

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x6

    goto :goto_2a

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x5

    goto :goto_2e

    :cond_c
    const/4 v3, 0x4

    check-cast p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2d

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v0, p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2d

    const/4 v3, 0x6

    :goto_2a
    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_2d
    const/4 v3, 0x6

    :goto_2e
    const/4 v2, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x1

    return v1

    nop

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
