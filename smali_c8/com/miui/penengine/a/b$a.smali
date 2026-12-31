.class public Lcom/miui/penengine/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/penengine/a/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/penengine/a/b;


# direct methods
.method public constructor <init>(Lcom/miui/penengine/a/b;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v3, 0x6

    invoke-static {p2}, Lcom/miui/penengine/g/a$b;->a(Landroid/os/IBinder;)Lcom/miui/penengine/g/a;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/miui/penengine/a/b;->a(Lcom/miui/penengine/a/b;Lcom/miui/penengine/g/a;)Lcom/miui/penengine/g/a;

    :try_start_c
    const/4 v4, 0x6

    iget-object p1, v1, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_15} :catch_3d

    iget-object p1, v1, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v4, 0x3

    iget-object p1, p1, Lcom/miui/penengine/a/b;->b:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v4, "Service connected: "

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object p2, v1, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v3, 0x5

    iget-object p2, p2, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v3, "MI-PencilManager"

    move-object p2, v3

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_3d
    move-exception p1

    invoke-static {p1}, Lcom/aspose/slides/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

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
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    move-object v2, p0

    iget-object p1, v2, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    invoke-static {p1}, Lcom/miui/penengine/a/b;->a(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/g/a;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v0, v2, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p1, v2, Lcom/miui/penengine/a/b$a;->a:Lcom/miui/penengine/a/b;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, p1, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v4, 0x1

    const-string v4, "MI-PencilManager"

    move-object p1, v4

    const-string v4, "Service disconnected"

    move-object v0, v4

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
.end method
