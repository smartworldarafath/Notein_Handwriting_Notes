.class public Lcom/oplus/ocs/base/common/AuthResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mErrorCode:I

.field private mPackageName:Ljava/lang/String;

.field private mPermitBits:[B

.field private mPid:I

.field private mUid:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/oplus/ocs/base/common/AuthResult$1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/AuthResult$1;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/oplus/ocs/base/common/AuthResult;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x2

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

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    iput v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    iput v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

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

.method public constructor <init>(Ljava/lang/String;III[B)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    const/4 v2, 0x3

    iput p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    const/4 v2, 0x5

    iput p3, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    const/4 v2, 0x7

    iput p4, v0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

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
.end method

.method public getErrrorCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    const/4 v3, 0x4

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
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method public getPermitBits()[B
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    const/4 v3, 0x7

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
.end method

.method public getPid()I
    .registers 5

    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    const/4 v2, 0x2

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
.end method

.method public getUid()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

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
.end method

.method public setErrrorCode(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setPackageName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public setPermitBits([B)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    const/4 v2, 0x6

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
.end method

.method public setPid(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    const/4 v2, 0x5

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
.end method

.method public setUid(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    move-object v0, p0

    iget-object p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPackageName:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mUid:I

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPid:I

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mErrorCode:I

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, v0, Lcom/oplus/ocs/base/common/AuthResult;->mPermitBits:[B

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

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
.end method
