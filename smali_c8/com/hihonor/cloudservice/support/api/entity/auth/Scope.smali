.class public Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Oooo0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v3, "Obfuscation by YRF"

    const/4 v1, 0x2

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v3, 0x1

    sput-object v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v0, 0x1

    return-void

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
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    if-ne p0, p1, :cond_5

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_5
    if-eqz p1, :cond_1f

    const/4 v4, 0x5

    instance-of v0, p1, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const/4 v2, 0x3

    goto :goto_20

    :cond_f
    const/4 v2, 0x4

    check-cast p1, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_1f
    const/4 v3, 0x3

    :goto_20
    const/4 p1, 0x0

    const/4 v3, 0x6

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
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x3

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v0, v1

    return v0

    :cond_c
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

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
    .registers 6

    move-object v0, p0

    iget-object p2, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method
