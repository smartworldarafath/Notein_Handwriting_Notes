.class public abstract Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IAuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IAuthenticationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onFail:I = 0x2

.field static final TRANSACTION_onSuccess:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "com.oplus.ocs.base.IAuthenticationListener"

    move-object v0, v3

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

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
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IAuthenticationListener;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_7
    const/4 v4, 0x1

    const-string v5, "com.oplus.ocs.base.IAuthenticationListener"

    move-object v0, v5

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v5, 0x6

    instance-of v1, v0, Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v5, 0x7

    if-eqz v1, :cond_1d

    const/4 v5, 0x2

    check-cast v0, Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v4, 0x7

    return-object v0

    :cond_1d
    const/4 v5, 0x4

    new-instance v0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;

    const/4 v5, 0x5

    invoke-direct {v0, v2}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v5, 0x7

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
.end method

.method public static getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;
    .registers 2

    sget-object v0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v1, 0x7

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
.end method

.method public static setDefaultImpl(Lcom/oplus/ocs/base/IAuthenticationListener;)Z
    .registers 5

    sget-object v0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v3, 0x4

    if-nez v0, :cond_13

    const/4 v2, 0x5

    if-eqz p0, :cond_f

    const/4 v3, 0x3

    sput-object p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v3, 0x5

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_f
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_13
    const/4 v2, 0x5

    const-string v1, "setDefaultImpl() called twice"

    move-object p0, v1

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v4, 0x2

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "com.oplus.ocs.base.IAuthenticationListener"

    move-object v2, v3

    if-eq p1, v0, :cond_51

    const/4 v5, 0x4

    if-eq p1, v1, :cond_2d

    const/4 v6, 0x3

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_1a

    const/4 v4, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_1a
    const/4 v6, 0x1

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v5, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x7

    return v1

    :cond_2d
    const/4 v5, 0x2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    if-eqz p1, :cond_45

    sget-object p1, Lcom/oplus/ocs/base/common/CapabilityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x1

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x1

    goto :goto_48

    :cond_45
    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x1

    :goto_48
    invoke-interface {p0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v6, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v6, 0x2

    return v1

    :cond_51
    const/4 v4, 0x6

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method
