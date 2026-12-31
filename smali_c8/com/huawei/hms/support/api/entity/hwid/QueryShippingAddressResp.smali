.class public Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressResp;
.super Lcom/huawei/hms/support/api/entity/hwid/IHwIDRespEntity;
.source "SourceFile"


# instance fields
.field private shippingAddressParcelable:Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;
    .annotation runtime Lcom/huawei/hms/support/api/entity/hwid/Checked;
        permission = "com.huawei.android.hms.account.getShippingAddress"
        scope = "https://www.huawei.com/auth/account/shipping.address"
        value = "SHIPPING_ADDRESS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/IHwIDRespEntity;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public getShippingAddressParcelable()Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressResp;->shippingAddressParcelable:Lcom/huawei/hms/support/api/entity/hwid/ShippingAddressParcelable;

    const/4 v2, 0x6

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
