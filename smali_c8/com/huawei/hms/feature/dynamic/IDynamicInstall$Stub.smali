.class public abstract Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/IDynamicInstall;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.huawei.hms.feature.dynamic.IDynamicInstall"

.field public static final b:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-string v1, "com.huawei.hms.feature.dynamic.IDynamicInstall"

    move-object v0, v1

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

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
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_7
    const/4 v5, 0x3

    const-string v4, "com.huawei.hms.feature.dynamic.IDynamicInstall"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v4, 0x4

    instance-of v1, v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    const/4 v5, 0x3

    if-eqz v1, :cond_1d

    const/4 v4, 0x5

    check-cast v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    const/4 v4, 0x7

    return-object v0

    :cond_1d
    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;

    const/4 v5, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v4, 0x2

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

.method public static getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    .registers 3

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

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
.end method

.method public static setDefaultImpl(Lcom/huawei/hms/feature/dynamic/IDynamicInstall;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    const/4 v3, 0x6

    if-nez v0, :cond_10

    const/4 v3, 0x5

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    sput-object v1, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_10
    const/4 v4, 0x3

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v3, "com.huawei.hms.feature.dynamic.IDynamicInstall"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-eq p1, v1, :cond_1a

    const/4 v3, 0x4

    const v2, 0x5f4e5446

    const/4 v3, 0x7

    if-eq p1, v2, :cond_15

    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_15
    const/4 v3, 0x7

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1a
    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p4, v3

    if-eqz p4, :cond_3c

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x1

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Landroid/os/Bundle;

    const/4 v3, 0x1

    goto :goto_3f

    :cond_3c
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p2, v3

    :goto_3f
    invoke-interface {p0, p1, p2}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;->install(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v3, 0x4

    if-eqz p1, :cond_54

    const/4 v3, 0x2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x1

    goto :goto_5b

    :cond_54
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    :goto_5b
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
