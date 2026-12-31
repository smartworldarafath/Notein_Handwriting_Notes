.class Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IServiceBroker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IServiceBroker$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
.end method

.method public getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .registers 12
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

    move-result-object v8

    move-object v1, v8

    :try_start_b
    const-string v8, "com.oplus.ocs.base.IServiceBroker"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v2, v5, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x1

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_46

    const/4 v8, 0x4

    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_46

    const/4 v7, 0x2

    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2, p1, p2}, Lcom/oplus/ocs/base/IServiceBroker;->getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v8

    move-object p1, v8
    :try_end_3b
    .catchall {:try_start_b .. :try_end_3b} :catchall_44

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    return-object p1

    :catchall_44
    move-exception p1

    goto :goto_59

    :cond_46
    const/4 v7, 0x2

    :try_start_47
    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object p1, v7
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_44

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x5

    return-object p1

    :goto_59
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x5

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
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 4

    const-string v1, "com.oplus.ocs.base.IServiceBroker"

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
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

    move-result-object v8

    move-object v1, v8

    :try_start_b
    const/4 v8, 0x7

    const-string v8, "com.oplus.ocs.base.IServiceBroker"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v8, 0x2

    if-eqz p3, :cond_25

    const/4 v8, 0x2

    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object v2, v7

    goto :goto_28

    :catchall_23
    move-exception p1

    goto :goto_62

    :cond_25
    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    :goto_28
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v8, 0x2

    iget-object v2, v5, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_54

    const/4 v8, 0x7

    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_54

    const/4 v7, 0x6

    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, p1, p2, p3}, Lcom/oplus/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    :try_end_4b
    .catchall {:try_start_b .. :try_end_4b} :catchall_23

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x2

    return-void

    :cond_54
    const/4 v7, 0x4

    :try_start_55
    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_23

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

    return-void

    :goto_62
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x3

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
.end method
