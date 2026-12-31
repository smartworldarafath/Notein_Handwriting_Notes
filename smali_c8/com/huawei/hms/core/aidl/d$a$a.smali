.class Lcom/huawei/hms/core/aidl/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/core/aidl/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/core/aidl/d;


# instance fields
.field private a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/core/aidl/d$a$a;->a:Landroid/os/IBinder;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/core/aidl/b;Lcom/huawei/hms/core/aidl/c;)V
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

    :try_start_6
    const/4 v7, 0x7

    const-string v1, "com.huawei.hms.core.aidl.IAIDLInvoke"

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz p1, :cond_20

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/core/aidl/b;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x5

    goto :goto_25

    :catchall_1e
    move-exception p1

    goto :goto_5e

    :cond_20
    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x3

    :goto_25
    const/4 v7, 0x0

    move v1, v7

    if-eqz p2, :cond_30

    const/4 v7, 0x6

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object v3, v7

    goto :goto_32

    :cond_30
    const/4 v7, 0x6

    move-object v3, v1

    :goto_32
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v7, 0x7

    iget-object v3, v5, Lcom/huawei/hms/core/aidl/d$a$a;->a:Landroid/os/IBinder;

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v4, v7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_58

    const/4 v7, 0x4

    invoke-static {}, Lcom/huawei/hms/core/aidl/d$a;->a()Lcom/huawei/hms/core/aidl/d;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_58

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/core/aidl/d$a;->a()Lcom/huawei/hms/core/aidl/d;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/core/aidl/d;->a(Lcom/huawei/hms/core/aidl/b;Lcom/huawei/hms/core/aidl/c;)V
    :try_end_53
    .catchall {:try_start_6 .. :try_end_53} :catchall_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

    return-void

    :cond_58
    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x1

    return-void

    :goto_5e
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

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/core/aidl/d$a$a;->a:Landroid/os/IBinder;

    const/4 v3, 0x2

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
.end method
