.class public Lcom/miui/penengine/g/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/g/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lcom/miui/penengine/g/a;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public a(II)I
    .registers 12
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
    const/4 v7, 0x6

    const-string v7, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x3

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x6

    iget-object v2, v5, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

    const/4 v7, 0x7

    const/4 v7, 0x3

    move v3, v7

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_45

    const/4 v7, 0x4

    invoke-static {}, Lcom/miui/penengine/g/a$b;->b()Lcom/miui/penengine/g/a;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_45

    const/4 v7, 0x4

    sget-object v2, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v7, 0x3

    invoke-interface {v2, p1, p2}, Lcom/miui/penengine/g/a;->a(II)I

    move-result v7

    move p1, v7
    :try_end_3a
    .catchall {:try_start_b .. :try_end_3a} :catchall_43

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    return p1

    :catchall_43
    move-exception p1

    goto :goto_50

    :cond_45
    :try_start_45
    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move p1, v7
    :try_end_4f
    .catchall {:try_start_45 .. :try_end_4f} :catchall_43

    goto :goto_3a

    :goto_50
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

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

    nop

    nop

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

.method public a()V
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
    const/4 v7, 0x6

    const-string v7, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v2, v5, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

    const/4 v7, 0x6

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_3a

    const/4 v8, 0x4

    invoke-static {}, Lcom/miui/penengine/g/a$b;->b()Lcom/miui/penengine/g/a;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_3a

    sget-object v2, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v7, 0x7

    invoke-interface {v2}, Lcom/miui/penengine/g/a;->a()V
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_38

    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x3

    return-void

    :catchall_38
    move-exception v2

    goto :goto_40

    :cond_3a
    const/4 v8, 0x5

    :try_start_3b
    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_38

    goto :goto_2f

    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/miui/penengine/g/b;)V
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

    const-string v2, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v7, 0x3

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    move-object v2, v7

    goto :goto_20

    :catchall_1b
    move-exception p1

    goto :goto_4d

    :cond_1d
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    :goto_20
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v7, 0x1

    iget-object v2, v5, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {}, Lcom/miui/penengine/g/a$b;->b()Lcom/miui/penengine/g/a;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_47

    const/4 v7, 0x5

    sget-object v2, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v7, 0x6

    invoke-interface {v2, p1}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;)V
    :try_end_3e
    .catchall {:try_start_b .. :try_end_3e} :catchall_1b

    :goto_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

    return-void

    :cond_47
    const/4 v7, 0x5

    :try_start_48
    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_1b

    goto :goto_3e

    :goto_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x7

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
.end method

.method public a(Lcom/miui/penengine/g/b;Ljava/lang/String;)V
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
    const/4 v7, 0x4

    const-string v7, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const/4 v7, 0x3

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_1f

    :catchall_1a
    move-exception p1

    goto :goto_53

    :cond_1c
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_1f
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v7, 0x4

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

    const/4 v7, 0x1

    const/4 v7, 0x4

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_4d

    const/4 v7, 0x4

    invoke-static {}, Lcom/miui/penengine/g/a$b;->b()Lcom/miui/penengine/g/a;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_4d

    const/4 v7, 0x5

    sget-object v2, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v7, 0x2

    invoke-interface {v2, p1, p2}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_b .. :try_end_44} :catchall_1a

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x1

    return-void

    :cond_4d
    const/4 v7, 0x3

    :try_start_4e
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_1a

    goto :goto_44

    :goto_53
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/g/a$b$a;->a:Landroid/os/IBinder;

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

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v0, v4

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
.end method
