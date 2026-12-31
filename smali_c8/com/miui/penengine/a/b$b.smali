.class public Lcom/miui/penengine/a/b$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:Ljava/lang/String; = "color"

.field public static final f:Ljava/lang/String; = "color_space"


# instance fields
.field public final synthetic a:Lcom/miui/penengine/a/b;


# direct methods
.method public constructor <init>(Lcom/miui/penengine/a/b;Landroid/os/Looper;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x7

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


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    move-object v5, p0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    const-string v8, "MI-PencilManager"

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_6d

    const/4 v8, 0x6

    if-eq v0, v2, :cond_55

    const/4 v7, 0x1

    const/4 v8, 0x2

    move p1, v8

    if-eq v0, p1, :cond_16

    const/4 v7, 0x6

    goto/16 :goto_d4

    :cond_16
    const/4 v7, 0x1

    new-instance p1, Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v8, 0x4

    new-instance v0, Landroid/content/ComponentName;

    const/4 v8, 0x1

    const-string v7, "com.xiaomi.touchservice"

    move-object v3, v7

    const-string v7, "com.xiaomi.touchservice.pencilengine.PencilEngineManagerService"

    move-object v4, v7

    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/miui/penengine/a/b;->i(Lcom/miui/penengine/a/b;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x7

    iget-object v3, v3, Lcom/miui/penengine/a/b;->k:Landroid/content/ServiceConnection;

    const/4 v8, 0x7

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v8

    move p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "Reconnect service, is bound service = "

    move-object v2, v7

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_55
    iget-object v0, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    invoke-static {v0}, Lcom/miui/penengine/a/b;->g(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/e/a;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_d3

    iget-object v0, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x4

    iget-object v0, v0, Lcom/miui/penengine/a/b;->i:Lcom/miui/penengine/e/a;

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/penengine/e/a;->a(Landroid/os/Bundle;)V

    const/4 v8, 0x4

    return-void

    :cond_6d
    const/4 v7, 0x3

    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/miui/penengine/a/b;->a(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/g/a;

    move-result-object v8

    move-object p1, v8

    if-nez p1, :cond_7a

    const/4 v8, 0x1

    goto :goto_d4

    :cond_7a
    const/4 v8, 0x5

    :try_start_7b
    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/miui/penengine/a/b;->c:Ljava/lang/String;
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_7b .. :try_end_80} :catch_8e

    iget-object v3, p1, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v8, 0x1

    if-eqz v0, :cond_90

    const/4 v8, 0x1

    :try_start_86
    const/4 v8, 0x2

    iget-object p1, p1, Lcom/miui/penengine/a/b;->l:Lcom/miui/penengine/a/b$c;

    invoke-interface {v3, p1, v0}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_ac

    :catch_8e
    move-exception p1

    goto :goto_97

    :cond_90
    const/4 v8, 0x1

    iget-object p1, p1, Lcom/miui/penengine/a/b;->l:Lcom/miui/penengine/a/b$c;

    invoke-interface {v3, p1}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;)V
    :try_end_96
    .catch Landroid/os/RemoteException; {:try_start_86 .. :try_end_96} :catch_8e

    goto :goto_ac

    :goto_97
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v3, "Fail to register listener, "

    const/4 v7, 0x5

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_ac
    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v8, 0x4

    iget-boolean v0, p1, Lcom/miui/penengine/a/b;->e:Z

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_c0

    const/4 v8, 0x3

    invoke-static {p1, v1}, Lcom/miui/penengine/a/b;->a(Lcom/miui/penengine/a/b;Z)Z

    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/miui/penengine/a/b;->a(Z)I

    :cond_c0
    const/4 v7, 0x6

    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v8, 0x2

    iget-boolean v0, p1, Lcom/miui/penengine/a/b;->f:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_d3

    const/4 v8, 0x4

    invoke-static {p1, v1}, Lcom/miui/penengine/a/b;->b(Lcom/miui/penengine/a/b;Z)Z

    iget-object p1, v5, Lcom/miui/penengine/a/b$b;->a:Lcom/miui/penengine/a/b;

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/miui/penengine/a/b;->b(Z)I

    :cond_d3
    const/4 v8, 0x3

    :goto_d4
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
.end method
