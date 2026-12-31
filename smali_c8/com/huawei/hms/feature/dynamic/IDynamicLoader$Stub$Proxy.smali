.class public Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/IDynamicLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicLoader;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->a:Landroid/os/IBinder;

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
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->a:Landroid/os/IBinder;

    const/4 v3, 0x6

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
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "com.huawei.hms.feature.dynamic.IDynamicLoader"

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
.end method

.method public load(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Ljava/lang/String;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    move-object v1, v7

    :try_start_b
    const/4 v7, 0x4

    const-string v7, "com.huawei.hms.feature.dynamic.IDynamicLoader"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-eqz p1, :cond_20

    const/4 v7, 0x7

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object v3, v7

    goto :goto_22

    :catchall_1e
    move-exception p1

    goto :goto_75

    :cond_20
    const/4 v7, 0x5

    move-object v3, v2

    :goto_22
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v7, 0x7

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x2

    if-eqz p4, :cond_36

    const/4 v7, 0x4

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object v2, v7

    :cond_36
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->a:Landroid/os/IBinder;

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_64

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub;->getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_64

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub;->getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;->load(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Ljava/lang/String;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v7

    move-object p1, v7
    :try_end_5b
    .catchall {:try_start_b .. :try_end_5b} :catchall_1e

    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x4

    return-object p1

    :cond_64
    const/4 v7, 0x2

    :try_start_65
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v7

    move-object p1, v7
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_1e

    goto :goto_5b

    :goto_75
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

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
.end method
