.class final Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;",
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
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, p1, v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;-><init>(Landroid/os/Parcel;Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;)V

    const/4 v4, 0x6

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
.end method

.method public a(I)[Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;
    .registers 5

    move-object v0, p0

    new-array p1, p1, [Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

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
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;->a(Landroid/os/Parcel;)Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;->a(I)[Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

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
.end method
