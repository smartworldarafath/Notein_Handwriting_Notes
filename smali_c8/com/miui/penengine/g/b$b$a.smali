.class public Lcom/miui/penengine/g/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/g/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/g/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lcom/miui/penengine/g/b;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/miui/penengine/g/b$b$a;->a:Landroid/os/IBinder;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public a(III)V
    .registers 13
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

    move-result-object v8

    move-object v1, v8

    :try_start_b
    const-string v2, "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x3

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x1

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x2

    iget-object v2, v5, Lcom/miui/penengine/g/b$b$a;->a:Landroid/os/IBinder;

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_45

    const/4 v8, 0x5

    invoke-static {}, Lcom/miui/penengine/g/b$b;->b()Lcom/miui/penengine/g/b;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_45

    const/4 v8, 0x2

    sget-object v2, Lcom/miui/penengine/g/b$b$a;->b:Lcom/miui/penengine/g/b;

    invoke-interface {v2, p1, p2, p3}, Lcom/miui/penengine/g/b;->a(III)V
    :try_end_3a
    .catchall {:try_start_b .. :try_end_3a} :catchall_43

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x6

    return-void

    :catchall_43
    move-exception p1

    goto :goto_4b

    :cond_45
    const/4 v7, 0x6

    :try_start_46
    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_43

    goto :goto_3a

    :goto_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v8, 0x3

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
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/g/b$b$a;->a:Landroid/os/IBinder;

    const/4 v4, 0x7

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

.method public b()Ljava/lang/String;
    .registers 3

    const-string v1, "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

    move-object v0, v1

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
