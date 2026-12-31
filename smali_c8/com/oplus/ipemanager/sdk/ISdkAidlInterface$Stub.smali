.class public abstract Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getPencilConnectState:I = 0x3

.field static final TRANSACTION_getSuportSdkVersion:I = 0x6

.field static final TRANSACTION_getSupportFeatures:I = 0x7

.field static final TRANSACTION_getVibrationSwitchState:I = 0x2

.field static final TRANSACTION_isDemoModeEnable:I = 0x8

.field static final TRANSACTION_isFunctionVibrationEnable:I = 0x9

.field static final TRANSACTION_isNewFeatureSupported:I = 0xd

.field static final TRANSACTION_setISdkAidlCallback:I = 0x1

.field static final TRANSACTION_setVibrationType:I = 0x4

.field static final TRANSACTION_setWriteSoundEffectEnable:I = 0xe

.field static final TRANSACTION_startFeedBackVibration:I = 0xb

.field static final TRANSACTION_startVibration:I = 0x5

.field static final TRANSACTION_stopFeedBackVibration:I = 0xc

.field static final TRANSACTION_unsetISdkAidlCallback:I = 0xa


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v0, "com.oplus.ipemanager.sdk.ISdkAidlInterface"

    const/4 v3, 0x6

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v3, 0x5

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

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;
    .registers 6

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_7
    const/4 v4, 0x4

    const-string v4, "com.oplus.ipemanager.sdk.ISdkAidlInterface"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v4, 0x6

    instance-of v1, v0, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v4, 0x2

    if-eqz v1, :cond_1d

    const/4 v4, 0x4

    check-cast v0, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v4, 0x3

    return-object v0

    :cond_1d
    const/4 v4, 0x5

    new-instance v0, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$Stub$Proxy;

    const/4 v4, 0x6

    invoke-direct {v0, v2}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v4, 0x3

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v3, "com.oplus.ipemanager.sdk.ISdkAidlInterface"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-lt p1, v1, :cond_12

    const v2, 0xffffff

    const/4 v4, 0x6

    if-gt p1, v2, :cond_12

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_12
    const/4 v4, 0x3

    const v2, 0x5f4e5446

    const/4 v4, 0x5

    if-eq p1, v2, :cond_dd

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_e2

    const/4 v4, 0x3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :pswitch_24
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setWriteSoundEffectEnable(I)V

    const/4 v4, 0x6

    goto/16 :goto_dc

    :pswitch_30
    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->isNewFeatureSupported(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    goto/16 :goto_dc

    :pswitch_44
    const/4 v4, 0x4

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->stopFeedBackVibration()V

    const/4 v4, 0x5

    goto/16 :goto_dc

    :pswitch_4b
    const/4 v4, 0x6

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->startFeedBackVibration()V

    const/4 v4, 0x7

    goto/16 :goto_dc

    :pswitch_52
    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->unsetISdkAidlCallback(Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;)V

    const/4 v4, 0x4

    goto :goto_dc

    :pswitch_62
    const/4 v4, 0x4

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->isFunctionVibrationEnable()Z

    move-result v3

    move p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    goto :goto_dc

    :pswitch_71
    const/4 v4, 0x7

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->isDemoModeEnable()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    goto :goto_dc

    :pswitch_7f
    const/4 v4, 0x6

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getSupportFeatures()Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x7

    const/4 v4, 0x5

    invoke-static {p3, p1, v1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$_Parcel;->access$000(Landroid/os/Parcel;Ljava/util/List;I)V

    goto :goto_dc

    :pswitch_8e
    const/4 v4, 0x1

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getSuportSdkVersion()I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    goto :goto_dc

    :pswitch_9c
    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->startVibration(I)V

    const/4 v4, 0x1

    goto :goto_dc

    :pswitch_a7
    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    const/4 v4, 0x6

    goto :goto_dc

    :pswitch_b2
    const/4 v4, 0x5

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getPencilConnectState()I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x6

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_dc

    :pswitch_bf
    const/4 v4, 0x4

    invoke-interface {p0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getVibrationSwitchState()Z

    move-result v3

    move p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x6

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    goto :goto_dc

    :pswitch_ce
    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setISdkAidlCallback(Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;)V

    :goto_dc
    return v1

    :cond_dd
    const/4 v4, 0x2

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_ce
        :pswitch_bf
        :pswitch_b2
        :pswitch_a7
        :pswitch_9c
        :pswitch_8e
        :pswitch_7f
        :pswitch_71
        :pswitch_62
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_30
        :pswitch_24
    .end packed-switch

    nop

    nop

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
