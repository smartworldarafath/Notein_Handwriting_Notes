.class public abstract Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/IObjectWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/IObjectWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.huawei.hms.feature.dynamic.IObjectWrapper"


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v3, "com.huawei.hms.feature.dynamic.IObjectWrapper"

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_7
    const/4 v4, 0x5

    const-string v5, "com.huawei.hms.feature.dynamic.IObjectWrapper"

    move-object v0, v5

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x7

    instance-of v1, v0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    const/4 v4, 0x4

    if-eqz v1, :cond_1c

    const/4 v5, 0x7

    check-cast v0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    const/4 v4, 0x5

    return-object v0

    :cond_1c
    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
.end method

.method public static getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IObjectWrapper;
    .registers 5

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    const/4 v2, 0x7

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

.method public static setDefaultImpl(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Z
    .registers 4

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    const/4 v2, 0x2

    if-nez v0, :cond_e

    if-eqz p0, :cond_e

    const/4 v2, 0x3

    sput-object p0, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    const/4 v2, 0x2

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_e
    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x5

    if-eq p1, v0, :cond_d

    const/4 v1, 0x4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    move p1, v1

    return p1

    :cond_d
    const/4 v1, 0x4

    const-string v1, "com.huawei.hms.feature.dynamic.IObjectWrapper"

    move-object p1, v1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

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
