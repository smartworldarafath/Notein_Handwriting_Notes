.class final Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;
    .registers 7

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;

    const/4 v2, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;-><init>(Landroid/os/Parcel;)V

    const/4 v2, 0x7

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

.method public a(I)[Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;
    .registers 5

    move-object v0, p0

    new-array p1, p1, [Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;

    const/4 v2, 0x6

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
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable$1;->a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;

    move-result-object p1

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
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable$1;->a(I)[Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;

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
.end method
