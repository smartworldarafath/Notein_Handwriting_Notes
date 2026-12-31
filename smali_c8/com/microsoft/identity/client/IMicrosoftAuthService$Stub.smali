.class public abstract Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/IMicrosoftAuthService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/IMicrosoftAuthService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.microsoft.identity.client.IMicrosoftAuthService"

.field static final TRANSACTION_acquireTokenSilently:I = 0x3

.field static final TRANSACTION_generateSignedHttpRequest:I = 0x9

.field static final TRANSACTION_getAccounts:I = 0x2

.field static final TRANSACTION_getCurrentAccount:I = 0x7

.field static final TRANSACTION_getDeviceMode:I = 0x6

.field static final TRANSACTION_getIntentForInteractiveRequest:I = 0x4

.field static final TRANSACTION_hello:I = 0x1

.field static final TRANSACTION_removeAccount:I = 0x5

.field static final TRANSACTION_removeAccountFromSharedDevice:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "com.microsoft.identity.client.IMicrosoftAuthService"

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
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/microsoft/identity/client/IMicrosoftAuthService;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_6
    const-string v4, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1a

    instance-of v1, v0, Lcom/microsoft/identity/client/IMicrosoftAuthService;

    const/4 v4, 0x7

    if-eqz v1, :cond_1a

    const/4 v5, 0x7

    check-cast v0, Lcom/microsoft/identity/client/IMicrosoftAuthService;

    const/4 v5, 0x2

    return-object v0

    :cond_1a
    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;

    const/4 v4, 0x7

    invoke-direct {v0, v2}, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
.end method

.method public static getDefaultImpl()Lcom/microsoft/identity/client/IMicrosoftAuthService;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->sDefaultImpl:Lcom/microsoft/identity/client/IMicrosoftAuthService;

    const/4 v1, 0x1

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
.end method

.method public static setDefaultImpl(Lcom/microsoft/identity/client/IMicrosoftAuthService;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->sDefaultImpl:Lcom/microsoft/identity/client/IMicrosoftAuthService;

    const/4 v3, 0x3

    if-nez v0, :cond_13

    if-eqz v1, :cond_f

    const/4 v3, 0x2

    sput-object v1, Lcom/microsoft/identity/client/IMicrosoftAuthService$Stub$Proxy;->sDefaultImpl:Lcom/microsoft/identity/client/IMicrosoftAuthService;

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_f
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_13
    const/4 v3, 0x3

    const-string v3, "setDefaultImpl() called twice"

    move-object v1, v3

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v7, 0x7

    const/4 v4, 0x1

    move v1, v4

    const-string v4, "com.microsoft.identity.client.IMicrosoftAuthService"

    move-object v2, v4

    if-eq p1, v0, :cond_1c6

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x0

    move v3, v4

    packed-switch p1, :pswitch_data_1cc

    const/4 v6, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    move p1, v4

    return p1

    :pswitch_1a
    const/4 v5, 0x6

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_32

    const/4 v5, 0x4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x2

    :cond_32
    const/4 v5, 0x5

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->generateSignedHttpRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x7

    if-eqz p1, :cond_47

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x7

    goto :goto_4c

    :cond_47
    const/4 v5, 0x5

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x2

    :goto_4c
    return v1

    :pswitch_4d
    const/4 v7, 0x4

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_66

    const/4 v5, 0x4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x4

    :cond_66
    const/4 v6, 0x3

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->removeAccountFromSharedDevice(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v6, 0x5

    if-eqz p1, :cond_7c

    const/4 v6, 0x7

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x2

    goto :goto_81

    :cond_7c
    const/4 v6, 0x1

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x4

    :goto_81
    return v1

    :pswitch_82
    const/4 v6, 0x1

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_9a

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v5, 0x7

    :cond_9a
    const/4 v7, 0x4

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getCurrentAccount(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x2

    if-eqz p1, :cond_b0

    const/4 v7, 0x5

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x3

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x7

    goto :goto_b5

    :cond_b0
    const/4 v7, 0x7

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x6

    :goto_b5
    return v1

    :pswitch_b6
    const/4 v6, 0x2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {p0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getDeviceMode()Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v7, 0x4

    if-eqz p1, :cond_d0

    const/4 v5, 0x2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x3

    goto :goto_d5

    :cond_d0
    const/4 v6, 0x6

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x5

    :goto_d5
    return v1

    :pswitch_d6
    const/4 v6, 0x4

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_ef

    const/4 v7, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v6, 0x4

    :cond_ef
    const/4 v5, 0x7

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->removeAccount(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x5

    if-eqz p1, :cond_105

    const/4 v5, 0x1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x6

    goto :goto_109

    :cond_105
    const/4 v7, 0x6

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_109
    return v1

    :pswitch_10a
    const/4 v7, 0x3

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getIntentForInteractiveRequest()Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x3

    if-eqz p1, :cond_122

    const/4 v7, 0x4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x3

    goto :goto_127

    :cond_122
    const/4 v6, 0x4

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    :goto_127
    return v1

    :pswitch_128
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_140

    const/4 v5, 0x4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x5

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x3

    :cond_140
    const/4 v5, 0x6

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->acquireTokenSilently(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x4

    if-eqz p1, :cond_156

    const/4 v7, 0x6

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x4

    goto :goto_15b

    :cond_156
    const/4 v5, 0x7

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    :goto_15b
    return v1

    :pswitch_15c
    const/4 v7, 0x6

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_175

    const/4 v5, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x5

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x4

    :cond_175
    const/4 v5, 0x6

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->getAccounts(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v6, 0x6

    if-eqz p1, :cond_18b

    const/4 v5, 0x4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x3

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x4

    goto :goto_190

    :cond_18b
    const/4 v7, 0x2

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x6

    :goto_190
    return v1

    :pswitch_191
    const/4 v6, 0x2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1aa

    const/4 v5, 0x7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x6

    :cond_1aa
    const/4 v6, 0x6

    invoke-interface {p0, v0}, Lcom/microsoft/identity/client/IMicrosoftAuthService;->hello(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v6, 0x2

    if-eqz p1, :cond_1c0

    const/4 v5, 0x2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x6

    goto :goto_1c5

    :cond_1c0
    const/4 v7, 0x1

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    :goto_1c5
    return v1

    :cond_1c6
    const/4 v5, 0x1

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x5

    return v1

    :pswitch_data_1cc
    .packed-switch 0x1
        :pswitch_191
        :pswitch_15c
        :pswitch_128
        :pswitch_10a
        :pswitch_d6
        :pswitch_b6
        :pswitch_82
        :pswitch_4d
        :pswitch_1a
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

    nop

    nop
.end method
