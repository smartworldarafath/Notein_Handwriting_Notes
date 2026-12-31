.class public abstract Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onConnectionChanged:I = 0x1

.field static final TRANSACTION_onDemoModeEnableChange:I = 0x4

.field static final TRANSACTION_onFunctionFeedbackStateChange:I = 0x3

.field static final TRANSACTION_onVibrationSwitchStateChange:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "com.oplus.ipemanager.sdk.ISDKAidlCallback"

    move-object v0, v3

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v3, 0x1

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

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_6
    const/4 v4, 0x4

    const-string v5, "com.oplus.ipemanager.sdk.ISDKAidlCallback"

    move-object v0, v5

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    instance-of v1, v0, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    const/4 v4, 0x3

    if-eqz v1, :cond_1c

    const/4 v5, 0x6

    check-cast v0, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    const/4 v5, 0x5

    return-object v0

    :cond_1c
    const/4 v5, 0x7

    new-instance v0, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub$Proxy;

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v5, 0x6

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


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 4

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v3, "com.oplus.ipemanager.sdk.ISDKAidlCallback"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-lt p1, v1, :cond_13

    const/4 v5, 0x4

    const v2, 0xffffff

    const/4 v5, 0x7

    if-gt p1, v2, :cond_13

    const/4 v4, 0x6

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_13
    const v2, 0x5f4e5446

    const/4 v4, 0x2

    if-eq p1, v2, :cond_6d

    const/4 v5, 0x3

    if-eq p1, v1, :cond_62

    const/4 v5, 0x4

    const/4 v3, 0x2

    move v0, v3

    const/4 v3, 0x0

    move v2, v3

    if-eq p1, v0, :cond_52

    const/4 v4, 0x4

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_43

    const/4 v5, 0x5

    const/4 v0, 0x4

    const/4 v4, 0x5

    if-eq p1, v0, :cond_34

    const/4 v4, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_34
    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v5, 0x2

    move v2, v1

    :cond_3d
    const/4 v4, 0x7

    invoke-interface {p0, v2}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;->onDemoModeEnableChange(Z)V

    const/4 v5, 0x3

    goto :goto_6c

    :cond_43
    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    if-eqz p1, :cond_4d

    const/4 v4, 0x6

    move v2, v1

    :cond_4d
    const/4 v4, 0x3

    invoke-interface {p0, v2}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;->onFunctionFeedbackStateChange(Z)V

    goto :goto_6c

    :cond_52
    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    if-eqz p1, :cond_5c

    const/4 v4, 0x3

    move v2, v1

    :cond_5c
    const/4 v5, 0x5

    invoke-interface {p0, v2}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;->onVibrationSwitchStateChange(Z)V

    const/4 v5, 0x6

    goto :goto_6c

    :cond_62
    const/4 v5, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;->onConnectionChanged(I)V

    const/4 v5, 0x2

    :goto_6c
    return v1

    :cond_6d
    const/4 v4, 0x1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
