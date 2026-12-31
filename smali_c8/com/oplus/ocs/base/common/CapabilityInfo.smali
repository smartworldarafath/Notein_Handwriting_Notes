.class public Lcom/oplus/ocs/base/common/CapabilityInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/CapabilityInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAuthResult:Lcom/oplus/ocs/base/common/AuthResult;

.field private mBinder:Landroid/os/IBinder;

.field public mClassName:Ljava/lang/String;

.field private mFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field private mVersion:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/oplus/ocs/base/common/CapabilityInfo$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo$1;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    const-class v0, Lcom/oplus/ocs/base/common/Feature;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mFeatures:Ljava/util/List;

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mVersion:I

    const/4 v5, 0x5

    const-class v0, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_38

    :cond_34
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_38
    invoke-static {p1, v1, v0}, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->readParcelable(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mAuthResult:Lcom/oplus/ocs/base/common/AuthResult;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, v3, Lcom/oplus/ocs/base/common/CapabilityInfo;->mBinder:Landroid/os/IBinder;

    const/4 v5, 0x6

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
.end method

.method public constructor <init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;I",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;Landroid/os/IBinder;)V

    const/4 v4, 0x6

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
.end method

.method public constructor <init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;Landroid/os/IBinder;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;I",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mFeatures:Ljava/util/List;

    const/4 v2, 0x3

    iput p2, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mVersion:I

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mAuthResult:Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mBinder:Landroid/os/IBinder;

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
.end method


# virtual methods
.method public describeContents()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/CapabilityInfo;->mAuthResult:Lcom/oplus/ocs/base/common/AuthResult;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getBinder()Landroid/os/IBinder;
    .registers 6

    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mBinder:Landroid/os/IBinder;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getClassName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public getFeatures()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mFeatures:Ljava/util/List;

    const/4 v4, 0x5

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
.end method

.method public getVersion()I
    .registers 6

    iget v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mVersion:I

    const/4 v4, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setBinder(Landroid/os/IBinder;)V
    .registers 4

    iput-object p1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mBinder:Landroid/os/IBinder;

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

    nop

    nop
.end method

.method public setClassName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    move-object v2, p0

    iget-object p2, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mFeatures:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const/4 v5, 0x4

    iget p2, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mVersion:I

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x1

    iget-object p2, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mAuthResult:Lcom/oplus/ocs/base/common/AuthResult;

    iget-object v0, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v4, 0x1

    const-class v0, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_29

    :cond_25
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    const/4 v4, 0x3

    :goto_29
    const/4 v4, 0x0

    move v1, v4

    invoke-static {p1, p2, v0, v1}, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->writeParcelable(Landroid/os/Parcel;Landroid/os/Parcelable;Ljava/lang/String;I)V

    iget-object p2, v2, Lcom/oplus/ocs/base/common/CapabilityInfo;->mBinder:Landroid/os/IBinder;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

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
.end method
