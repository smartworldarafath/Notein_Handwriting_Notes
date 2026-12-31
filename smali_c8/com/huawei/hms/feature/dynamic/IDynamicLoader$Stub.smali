.class public abstract Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/IDynamicLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/IDynamicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.huawei.hms.feature.dynamic.IDynamicLoader"

.field public static final b:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "com.huawei.hms.feature.dynamic.IDynamicLoader"

    move-object v0, v4

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IDynamicLoader;
    .registers 6

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_7
    const/4 v4, 0x4

    const-string v4, "com.huawei.hms.feature.dynamic.IDynamicLoader"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v4, 0x2

    instance-of v1, v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v4, 0x2

    if-eqz v1, :cond_1d

    const/4 v4, 0x4

    check-cast v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v4, 0x6

    return-object v0

    :cond_1d
    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;

    const/4 v4, 0x7

    invoke-direct {v0, v2}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    const/4 v4, 0x1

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

.method public static getDefaultImpl()Lcom/huawei/hms/feature/dynamic/IDynamicLoader;
    .registers 2

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v1, 0x3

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
.end method

.method public static setDefaultImpl(Lcom/huawei/hms/feature/dynamic/IDynamicLoader;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v3, 0x3

    if-nez v0, :cond_10

    const/4 v3, 0x6

    if-eqz v1, :cond_10

    const/4 v3, 0x4

    sput-object v1, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub$Proxy;->sDefaultImpl:Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_10
    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x4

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v3, "com.huawei.hms.feature.dynamic.IDynamicLoader"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-eq p1, v1, :cond_1b

    const/4 v5, 0x2

    const v2, 0x5f4e5446

    const/4 v5, 0x5

    if-eq p1, v2, :cond_15

    const/4 v5, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_15
    const/4 v4, 0x1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x3

    return v1

    :cond_1b
    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v0, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p0, p1, p4, v0, p2}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;->load(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Ljava/lang/String;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x5

    if-eqz p1, :cond_4f

    const/4 v4, 0x5

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    goto :goto_52

    :cond_4f
    const/4 v5, 0x6

    const/4 v3, 0x0

    move p1, v3

    :goto_52
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x2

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
.end method
