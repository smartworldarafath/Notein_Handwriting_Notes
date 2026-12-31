.class Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/IMicrosoftAuthService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/microsoft/identity/client/IMicrosoftAuthService;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
.end method


# virtual methods
.method public acquireTokenSilently(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 10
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
    const/4 v7, 0x3

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-eqz p1, :cond_25

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x5

    goto :goto_2a

    :catchall_23
    move-exception p1

    goto :goto_6b

    :cond_25
    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x7

    :goto_2a
    iget-object v3, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x7

    const/4 v7, 0x3

    move v4, v7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_50

    const/4 v7, 0x5

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_50

    const/4 v7, 0x3

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->acquireTokenSilently(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_48
    .catchall {:try_start_b .. :try_end_48} :catchall_23

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x1

    return-object p1

    :cond_50
    const/4 v7, 0x3

    :try_start_51
    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_67

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/os/Bundle;
    :try_end_66
    .catchall {:try_start_51 .. :try_end_66} :catchall_23

    goto :goto_48

    :cond_67
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    goto :goto_48

    :goto_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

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

    nop

    nop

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

.method public asBinder()Landroid/os/IBinder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
.end method

.method public generateSignedHttpRequest(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 10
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
    const/4 v7, 0x1

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-eqz p1, :cond_25

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x6

    goto :goto_2a

    :catchall_23
    move-exception p1

    goto :goto_6f

    :cond_25
    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x6

    :goto_2a
    iget-object v3, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x2

    const/16 v7, 0x9

    move v4, v7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_52

    const/4 v7, 0x6

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_52

    const/4 v7, 0x2

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->generateSignedHttpRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7
    :try_end_4a
    .catchall {:try_start_b .. :try_end_4a} :catchall_23

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :cond_52
    const/4 v7, 0x5

    :try_start_53
    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_6b

    const/4 v7, 0x3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/os/Bundle;
    :try_end_6a
    .catchall {:try_start_53 .. :try_end_6a} :catchall_23

    goto :goto_4a

    :cond_6b
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    goto :goto_4a

    :goto_6f
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAccounts(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8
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
    const/4 v5, 0x2

    const-string v5, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    if-eqz p1, :cond_24

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v3, v5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x3

    goto :goto_29

    :catchall_22
    move-exception p1

    goto :goto_6b

    :cond_24
    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    :goto_29
    iget-object v3, p0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_4f

    const/4 v5, 0x5

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_4f

    const/4 v5, 0x4

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getAccounts(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object p1, v5
    :try_end_47
    .catchall {:try_start_a .. :try_end_47} :catchall_22

    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x3

    return-object p1

    :cond_4f
    const/4 v5, 0x2

    :try_start_50
    const/4 v5, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move p1, v5

    if-eqz p1, :cond_68

    const/4 v5, 0x3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/os/Bundle;
    :try_end_67
    .catchall {:try_start_50 .. :try_end_67} :catchall_22

    goto :goto_47

    :cond_68
    const/4 v5, 0x0

    move p1, v5

    goto :goto_47

    :goto_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x5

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

    nop

    nop
.end method

.method public getCurrentAccount(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 11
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
    const/4 v8, 0x6

    const-string v8, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    if-eqz p1, :cond_24

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x7

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x3

    goto :goto_29

    :catchall_22
    move-exception p1

    goto :goto_6b

    :cond_24
    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    :goto_29
    iget-object v3, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v8, 0x1

    const/4 v7, 0x7

    move v4, v7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_50

    const/4 v8, 0x5

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_50

    const/4 v7, 0x2

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getCurrentAccount(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7
    :try_end_48
    .catchall {:try_start_b .. :try_end_48} :catchall_22

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x5

    return-object p1

    :cond_50
    :try_start_50
    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move p1, v8

    if-eqz p1, :cond_67

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/os/Bundle;
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_22

    goto :goto_48

    :cond_67
    const/4 v7, 0x4

    const/4 v8, 0x0

    move p1, v8

    goto :goto_48

    :goto_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x6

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
.end method

.method public getDeviceMode()Landroid/os/Bundle;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v0, v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    move-object v1, v7

    :try_start_b
    const/4 v8, 0x1

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x4

    const/4 v7, 0x6

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_3f

    const/4 v7, 0x3

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_3f

    const/4 v7, 0x7

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getDeviceMode()Landroid/os/Bundle;

    move-result-object v8

    move-object v2, v8
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_3d

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

    return-object v2

    :catchall_3d
    move-exception v2

    goto :goto_5c

    :cond_3f
    const/4 v7, 0x3

    :try_start_40
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_58

    const/4 v7, 0x2

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x5

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/os/Bundle;
    :try_end_57
    .catchall {:try_start_40 .. :try_end_57} :catchall_3d

    goto :goto_34

    :cond_58
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    goto :goto_34

    :goto_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x2

    throw v2

    nop

    nop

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

.method public getIntentForInteractiveRequest()Landroid/content/Intent;
    .registers 10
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
    const/4 v7, 0x2

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x7

    const/4 v7, 0x4

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_3e

    const/4 v8, 0x1

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_3e

    const/4 v8, 0x6

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getIntentForInteractiveRequest()Landroid/content/Intent;

    move-result-object v8

    move-object v2, v8
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_3c

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_3c
    move-exception v2

    goto :goto_5b

    :cond_3e
    const/4 v7, 0x3

    :try_start_3f
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_57

    const/4 v8, 0x2

    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x1

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/content/Intent;
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_3c

    goto :goto_34

    :cond_57
    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    goto :goto_34

    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x6

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v3, "com.microsoft.identity.client.IMicrosoftAuthService"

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

    nop

    nop

    nop

    nop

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

.method public hello(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 11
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
    const/4 v7, 0x2

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x1

    move v2, v7

    const/4 v8, 0x0

    move v3, v8

    if-eqz p1, :cond_24

    const/4 v8, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x2

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v8, 0x1

    goto :goto_29

    :catchall_22
    move-exception p1

    goto :goto_6a

    :cond_24
    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x3

    :goto_29
    iget-object v4, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_4d

    const/4 v8, 0x6

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_4d

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->hello(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object p1, v8
    :try_end_44
    .catchall {:try_start_b .. :try_end_44} :catchall_22

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

    return-object p1

    :cond_4d
    const/4 v8, 0x3

    :try_start_4e
    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move p1, v8

    if-eqz p1, :cond_66

    const/4 v7, 0x7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Landroid/os/Bundle;
    :try_end_65
    .catchall {:try_start_4e .. :try_end_65} :catchall_22

    goto :goto_44

    :cond_66
    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    goto :goto_44

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x1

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
.end method

.method public removeAccount(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 10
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
    const/4 v7, 0x2

    const-string v7, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz p1, :cond_25

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x3

    goto :goto_2a

    :catchall_23
    move-exception p1

    goto :goto_6c

    :cond_25
    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    :goto_2a
    iget-object v3, v5, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v7, 0x5

    const/4 v4, 0x5

    const/4 v7, 0x4

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_50

    const/4 v7, 0x4

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v2

    if-eqz v2, :cond_50

    const/4 v7, 0x3

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->removeAccount(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7
    :try_end_48
    .catchall {:try_start_b .. :try_end_48} :catchall_23

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :cond_50
    const/4 v7, 0x1

    :try_start_51
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_68

    const/4 v7, 0x5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_67
    .catchall {:try_start_51 .. :try_end_67} :catchall_23

    goto :goto_48

    :cond_68
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    goto :goto_48

    :goto_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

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

    nop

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

.method public removeAccountFromSharedDevice(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_9
    const/4 v5, 0x7

    const-string v5, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x6

    if-eqz p1, :cond_22

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v3, v5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x4

    goto :goto_27

    :catchall_20
    move-exception p1

    goto :goto_6a

    :cond_22
    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x6

    :goto_27
    iget-object v3, p0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v4, v5

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_4e

    const/4 v5, 0x3

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_4e

    invoke-static {}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;->getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->removeAccountFromSharedDevice(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object p1, v5
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_20

    :goto_45
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x6

    return-object p1

    :cond_4e
    const/4 v5, 0x5

    :try_start_4f
    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move p1, v5

    if-eqz p1, :cond_66

    const/4 v5, 0x5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/os/Bundle;
    :try_end_65
    .catchall {:try_start_4f .. :try_end_65} :catchall_20

    goto :goto_45

    :cond_66
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    goto :goto_45

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
