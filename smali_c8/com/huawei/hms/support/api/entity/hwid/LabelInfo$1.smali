.class final Lcom/huawei/hms/support/api/entity/hwid/LabelInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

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

    nop

    nop

    nop

    nop

    nop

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
.method public a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;-><init>(Landroid/os/Parcel;)V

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
.end method

.method public a(I)[Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;
    .registers 6

    new-array p1, p1, [Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

    const/4 v2, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo$1;->a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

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
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/hwid/LabelInfo$1;->a(I)[Lcom/huawei/hms/support/api/entity/hwid/LabelInfo;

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

    nop

    nop

    nop

    nop

    nop
.end method
