.class Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IAuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/oplus/ocs/base/IAuthenticationListener;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 3

    iget-object v0, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x2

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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "com.oplus.ocs.base.IAuthenticationListener"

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
.end method

.method public onFail(I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v1, v8

    :try_start_a
    const/4 v7, 0x2

    const-string v8, "com.oplus.ocs.base.IAuthenticationListener"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v3, v7

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_40

    const/4 v8, 0x3

    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_40

    const/4 v7, 0x4

    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_35
    .catchall {:try_start_a .. :try_end_35} :catchall_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x2

    return-void

    :catchall_3e
    move-exception p1

    goto :goto_4e

    :cond_40
    const/4 v7, 0x7

    :try_start_41
    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    return-void

    :goto_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x5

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
.end method

.method public onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    move-object v1, v5

    :try_start_a
    const/4 v6, 0x3

    const-string v5, "com.oplus.ocs.base.IAuthenticationListener"

    move-object v2, v5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-eqz p1, :cond_23

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v3}, Lcom/oplus/ocs/base/common/CapabilityInfo;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x7

    goto :goto_28

    :catchall_21
    move-exception p1

    goto :goto_59

    :cond_23
    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x4

    :goto_28
    iget-object v4, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v6, 0x2

    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_4c

    const/4 v6, 0x6

    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_4c

    const/4 v6, 0x7

    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    :try_end_43
    .catchall {:try_start_a .. :try_end_43} :catchall_21

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x2

    return-void

    :cond_4c
    const/4 v6, 0x7

    :try_start_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_21

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x3

    return-void

    :goto_59
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x7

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
.end method
