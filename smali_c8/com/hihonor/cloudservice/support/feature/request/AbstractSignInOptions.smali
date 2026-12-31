.class public abstract Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final EMAIL:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

.field public static final OPENID:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

.field public static final PROFILE:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

.field public static final UID_DYNAMIC_PERMISSION:Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;


# instance fields
.field public final Oooo0O0:Ljava/util/ArrayList;

.field public final Oooo0OO:Ljava/util/ArrayList;

.field public final Oooo0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    const-string v2, "com.hihonor.account.getUID"

    move-object v1, v2

    iput-object v1, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x2

    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->UID_DYNAMIC_PERMISSION:Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    const/4 v3, 0x4

    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v4, 0x7

    const-string v2, "profile"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->PROFILE:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v3, 0x4

    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v3, 0x1

    const-string v2, "email"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->EMAIL:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v3, 0x1

    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const-string v2, "openid"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OPENID:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public static OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 5

    if-ne p0, p1, :cond_6

    const/4 v2, 0x1

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_6
    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_16
    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final describeContents()I
    .registers 4

    const/4 v1, 0x0

    move v0, v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x5

    goto :goto_2c

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;

    const/4 v4, 0x3

    if-nez v0, :cond_c

    const/4 v4, 0x4

    goto :goto_30

    :cond_c
    const/4 v4, 0x5

    check-cast p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iget-object v1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2f

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_2f

    const/4 v3, 0x6

    :goto_2c
    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_2f
    const/4 v5, 0x5

    :goto_30
    const/4 p1, 0x0

    const/4 v4, 0x7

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    move-object v0, p0

    iget-object p2, v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const/4 v3, 0x5

    iget-object p2, v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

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
.end method
