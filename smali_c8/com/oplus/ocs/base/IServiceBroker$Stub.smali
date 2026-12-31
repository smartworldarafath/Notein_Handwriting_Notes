.class public abstract Lcom/oplus/ocs/base/IServiceBroker$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IServiceBroker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IServiceBroker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getBinder:I = 0x2

.field static final TRANSACTION_handleAuthentication:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-string v1, "com.oplus.ocs.base.IServiceBroker"

    move-object v0, v1

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v3, 0x3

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

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IServiceBroker;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x4

    return-object v2

    :cond_7
    const/4 v5, 0x6

    const-string v4, "com.oplus.ocs.base.IServiceBroker"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v5, 0x2

    instance-of v1, v0, Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v4, 0x5

    if-eqz v1, :cond_1d

    const/4 v4, 0x5

    check-cast v0, Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v5, 0x3

    return-object v0

    :cond_1d
    const/4 v5, 0x7

    new-instance v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;

    const/4 v4, 0x1

    invoke-direct {v0, v2}, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v4, 0x5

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
.end method

.method public static getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;
    .registers 5

    sget-object v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v2, 0x3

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
.end method

.method public static setDefaultImpl(Lcom/oplus/ocs/base/IServiceBroker;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    if-nez v0, :cond_13

    const/4 v3, 0x7

    if-eqz v1, :cond_f

    const/4 v3, 0x4

    sput-object v1, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_f
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_13
    const/4 v3, 0x2

    const-string v4, "setDefaultImpl() called twice"

    move-object v1, v4

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v0, p0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "com.oplus.ocs.base.IServiceBroker"

    move-object v2, v3

    if-eq p1, v0, :cond_55

    const/4 v4, 0x4

    if-eq p1, v1, :cond_34

    const/4 v4, 0x7

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_19

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/base/IServiceBroker;->getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :cond_34
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IAuthenticationListener;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p0, p1, p4, p2}, Lcom/oplus/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    const/4 v4, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x5

    return v1

    :cond_55
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
