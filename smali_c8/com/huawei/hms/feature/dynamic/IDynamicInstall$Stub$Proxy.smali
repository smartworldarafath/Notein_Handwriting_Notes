.class public Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/IDynamicInstall;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicInstall;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->a:Landroid/os/IBinder;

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


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->a:Landroid/os/IBinder;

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
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "com.huawei.hms.feature.dynamic.IDynamicInstall"

    move-object v0, v3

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

.method public install(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v6, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v0, v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v1, v8

    :try_start_b
    const/4 v8, 0x6

    const-string v8, "com.huawei.hms.feature.dynamic.IDynamicInstall"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    if-eqz p1, :cond_20

    const/4 v8, 0x3

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    move-object v3, v8

    goto :goto_22

    :catchall_1e
    move-exception p1

    goto :goto_83

    :cond_20
    const/4 v8, 0x1

    move-object v3, v2

    :goto_22
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    if-eqz p2, :cond_35

    const/4 v8, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x2

    invoke-virtual {p2, v0, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3a

    :cond_35
    const/4 v8, 0x1

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x5

    :goto_3a
    iget-object v5, v6, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->a:Landroid/os/IBinder;

    const/4 v8, 0x1

    invoke-interface {v5, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_60

    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub;->getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_60

    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub;->getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2, p1, p2}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;->install(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object p1, v8
    :try_end_57
    .catchall {:try_start_b .. :try_end_57} :catchall_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x4

    return-object p1

    :cond_60
    const/4 v8, 0x4

    :try_start_61
    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move p1, v8

    if-eqz p1, :cond_79

    const/4 v8, 0x6

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x7

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;
    :try_end_79
    .catchall {:try_start_61 .. :try_end_79} :catchall_1e

    :cond_79
    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    return-object v2

    :goto_83
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
