.class public Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ShippingAddressInfo"


# instance fields
.field private addressId:Ljava/lang/Integer;

.field private addressType:Ljava/lang/Integer;

.field private city:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private defaultAddress:Ljava/lang/Integer;

.field private detailAddress:Ljava/lang/String;

.field private district:Ljava/lang/String;

.field private firstName:Ljava/lang/String;

.field private lastName:Ljava/lang/String;

.field private lastUpdateTime:Ljava/lang/String;

.field private phoneNumber:Ljava/lang/String;

.field private postalCode:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

.field private street:Ljava/lang/String;

.field private userId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo$1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo$1;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v4, 0x7

    const/4 v4, -0x1

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v4, 0x7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    const/4 v4, 0x7

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v4, 0x4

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

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v4, -0x1

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    const/4 v4, 0x5

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;-><init>()V

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;

    const/4 v4, 0x7

    const-class v0, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v4, 0x1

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
.end method

.method public getAddressId()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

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
.end method

.method public getAddressType()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v4, 0x1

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
.end method

.method public getCity()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public getCountryName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getDefaultAddress()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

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

.method public getDetailAddress()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getDistrict()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getFirstName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public getLastName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public getLastUpdateTime()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public getPhoneNumber()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public getPostalCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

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
.end method

.method public getProvince()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getSelectedLabelInfo()Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getStreet()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getUserId()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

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
.end method

.method public parseJson(Lorg/json/JSONObject;)V
    .registers 15

    const-string v12, "lastUpdateTime"

    move-object v0, v12

    const-string v12, "labelType"

    move-object v1, v12

    const-string v12, "label"

    move-object v2, v12

    const-string v12, "postalCode"

    move-object v3, v12

    const-string v12, "detailAddress"

    move-object v4, v12

    const-string v12, "street"

    move-object v5, v12

    const-string v12, "district"

    move-object v6, v12

    const-string v12, "phoneNumber"

    move-object v7, v12

    const-string v12, "lastName"

    move-object v8, v12

    const-string v12, "addressID"

    move-object v9, v12

    :try_start_1e
    const/4 v12, 0x5

    const-string v12, "userID"

    move-object v10, v12

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v10, v12

    iput-object v10, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v12, 0x5

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_42

    const/4 v12, 0x5

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v12

    iput-object v9, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v12, 0x6

    :cond_42
    const/4 v12, 0x4

    const-string v12, "addressType"

    move-object v9, v12

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    move v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v12

    iput-object v9, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v12, 0x6

    const-string v12, "defaultAddress"

    move-object v9, v12

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    move v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v12

    iput-object v9, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    const/4 v12, 0x6

    const-string v12, "firstName"

    move-object v9, v12

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    iput-object v9, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_7d

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    iput-object v8, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

    const/4 v12, 0x6

    :cond_7d
    const/4 v12, 0x5

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_8e

    const/4 v12, 0x4

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iput-object v7, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

    const/4 v12, 0x1

    :cond_8e
    const/4 v12, 0x2

    const-string v7, "country"

    const/4 v12, 0x4

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iput-object v7, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    const/4 v12, 0x3

    const-string v12, "province"

    move-object v7, v12

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iput-object v7, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v12, 0x6

    const-string v12, "city"

    move-object v7, v12

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iput-object v7, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_bf

    const/4 v12, 0x4

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    iput-object v6, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    :cond_bf
    const/4 v12, 0x5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_d0

    const/4 v12, 0x3

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    iput-object v5, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v12, 0x4

    :cond_d0
    const/4 v12, 0x3

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_e1

    const/4 v12, 0x2

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    iput-object v4, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    const/4 v12, 0x5

    :cond_e1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_f1

    const/4 v12, 0x1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    iput-object v3, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

    const/4 v12, 0x6

    :cond_f1
    const/4 v12, 0x6

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_116

    const/4 v12, 0x4

    iget-object v3, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x1

    if-nez v3, :cond_10a

    const/4 v12, 0x2

    new-instance v3, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;-><init>()V

    const/4 v12, 0x4

    iput-object v3, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x2

    :cond_10a
    const/4 v12, 0x4

    iget-object v3, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x5

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v3, v2}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->setLabelName(Ljava/lang/String;)V

    :cond_116
    const/4 v12, 0x2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_13c

    const/4 v12, 0x4

    iget-object v2, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x2

    if-nez v2, :cond_12f

    const/4 v12, 0x7

    new-instance v2, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x1

    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;-><init>()V

    const/4 v12, 0x7

    iput-object v2, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x4

    :cond_12f
    const/4 v12, 0x2

    iget-object v2, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v12, 0x7

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    move v1, v12

    invoke-virtual {v2, v1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->setLabelType(I)V

    const/4 v12, 0x7

    :cond_13c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_14b

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;
    :try_end_14b
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_14b} :catch_14c

    :cond_14b
    return-void

    :catch_14c
    const-string v12, "parseJson failed"

    move-object p1, v12

    const/4 v12, 0x1

    move v0, v12

    const-string v12, "ShippingAddressInfo"

    move-object v1, v12

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v12, 0x1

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
.end method

.method public setAddressId(Ljava/lang/Integer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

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
.end method

.method public setAddressType(Ljava/lang/Integer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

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
.end method

.method public setCity(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public setCountryName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDefaultAddress(Ljava/lang/Integer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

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
.end method

.method public setDetailAddress(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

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

.method public setDistrict(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v1, 0x3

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

.method public setFirstName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public setLastName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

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
.end method

.method public setLastUpdateTime(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public setPhoneNumber(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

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

.method public setPostalCode(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public setProvince(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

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
.end method

.method public setSelectedLabelInfo(Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v2, 0x1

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

.method public setStreet(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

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
.end method

.method public setUserId(Ljava/lang/Long;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v3, 0x4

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
.end method

.method public toJson()Lorg/json/JSONObject;
    .registers 8

    move-object v4, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    :try_start_8
    const/4 v6, 0x2

    const-string v6, "userID"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "addressID"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "addressType"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "defaultAddress"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "firstName"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "lastName"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "phoneNumber"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "country"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "province"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "city"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "district"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "street"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "detailAddress"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "postalCode"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v6, 0x2

    if-eqz v1, :cond_c3

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->getLabelType()I

    move-result v6

    move v1, v6

    const/4 v6, -0x1

    move v2, v6

    if-eq v2, v1, :cond_c3

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->getLabelName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_c3

    const/4 v6, 0x3

    const-string v6, "label"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->getLabelName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "labelType"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;->getLabelType()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c3
    const/4 v6, 0x3

    const-string v6, "lastUpdateTime"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_cc} :catch_cd

    return-object v0

    :catch_cd
    const-string v6, "toJson failed"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const-string v6, "ShippingAddressInfo"

    move-object v3, v6

    invoke-static {v3, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->userId:Ljava/lang/Long;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressId:Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->addressType:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->defaultAddress:Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->firstName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastName:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->phoneNumber:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->countryName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->province:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->city:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->district:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->street:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->detailAddress:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->postalCode:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->lastUpdateTime:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressInfo;->selectedLabelInfo:Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v4, 0x7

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
.end method
