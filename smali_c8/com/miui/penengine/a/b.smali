.class public Lcom/miui/penengine/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/a/b$c;,
        Lcom/miui/penengine/a/b$b;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "stylus_pencil_engine_version"

.field public static final B:Ljava/lang/String; = "com.xiaomi.touchservice"

.field public static final C:Ljava/lang/String; = "/system_ext/framework/xiaomi-pencilengine-pad.jar"

.field public static final D:Ljava/lang/String; = "com.xiaomi.touchservice.pencilengine.PencilEngineManagerService"

.field public static volatile m:Lcom/miui/penengine/a/b; = null

.field public static final n:Z

.field public static o:Z = false

.field public static p:Lcom/miui/penengine/e/e; = null

.field public static q:Lcom/miui/penengine/e/f; = null

.field public static r:Lcom/miui/penengine/e/j; = null

.field public static s:Lcom/miui/penengine/e/c; = null

.field public static t:Lcom/miui/penengine/e/i; = null

.field public static u:Ldalvik/system/PathClassLoader; = null

.field public static final v:I = 0x1

.field public static final w:I = 0x2

.field public static final x:I = 0x4

.field public static final y:Ljava/lang/String; = "MI-PencilManager"

.field public static final z:Ljava/lang/String; = "0.3.2"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lcom/miui/penengine/g/a;

.field public i:Lcom/miui/penengine/e/a;

.field public j:Lcom/miui/penengine/e/h;

.field public final k:Landroid/content/ServiceConnection;

.field public final l:Lcom/miui/penengine/a/b$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v6, "/system_ext/framework/xiaomi-pencilengine-pad.jar"

    move-object v0, v6

    invoke-static {v0}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v6, "MI-PencilManager"

    move-object v3, v6

    if-eqz v1, :cond_cd

    const-string v9, "Obfuscation by YRF"

    const/4 v6, 0x1

    move v1, v6

    sput-boolean v1, Lcom/miui/penengine/a/b;->n:Z

    const/4 v7, 0x1

    new-instance v4, Ldalvik/system/PathClassLoader;

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    move-object v5, v6

    invoke-direct {v4, v0, v5}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v7, 0x3

    sput-object v4, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v9, 0x5

    invoke-static {v4}, Lcom/miui/penengine/d/e;->a(Ldalvik/system/PathClassLoader;)I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_35

    const/4 v8, 0x4

    const-string v6, "LoadSysMotionEventInfo fail"

    move-object v2, v6

    invoke-static {v3, v2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    move v2, v0

    :cond_35
    const/4 v8, 0x1

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/miui/penengine/e/g;->a(Ldalvik/system/PathClassLoader;)I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_4a

    const/4 v9, 0x3

    or-int/2addr v2, v0

    const/4 v8, 0x4

    const-string v6, "LoadSysStrokeEstimate fail"

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_4a
    const/4 v8, 0x1

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v8, 0x7

    invoke-static {v0}, Lcom/miui/penengine/e/e;->a(Ldalvik/system/PathClassLoader;)I

    move-result v0

    if-eqz v0, :cond_5d

    or-int/2addr v2, v0

    const/4 v7, 0x7

    const-string v6, "LoadSysOneStroke fail"

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    :cond_5d
    const/4 v9, 0x3

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/miui/penengine/e/f;->a(Ldalvik/system/PathClassLoader;)I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_72

    const/4 v8, 0x1

    or-int/2addr v2, v0

    const/4 v9, 0x7

    const-string v6, "LoadSysRecognize fail"

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    :cond_72
    const/4 v9, 0x4

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/miui/penengine/e/i;->a(Ldalvik/system/PathClassLoader;)I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_87

    const/4 v9, 0x6

    or-int/2addr v2, v0

    const/4 v7, 0x3

    const-string v6, "LoadPencilEngineManager fail"

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    :cond_87
    const/4 v7, 0x5

    if-nez v2, :cond_c5

    const/4 v8, 0x1

    new-instance v0, Lcom/miui/penengine/e/e;

    const/4 v9, 0x7

    invoke-direct {v0}, Lcom/miui/penengine/e/e;-><init>()V

    sput-object v0, Lcom/miui/penengine/a/b;->p:Lcom/miui/penengine/e/e;

    const/4 v7, 0x3

    new-instance v0, Lcom/miui/penengine/e/f;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/miui/penengine/e/f;-><init>()V

    const/4 v8, 0x7

    sput-object v0, Lcom/miui/penengine/a/b;->q:Lcom/miui/penengine/e/f;

    const/4 v7, 0x7

    new-instance v0, Lcom/miui/penengine/e/j;

    const/4 v9, 0x1

    invoke-direct {v0}, Lcom/miui/penengine/e/j;-><init>()V

    sput-object v0, Lcom/miui/penengine/a/b;->r:Lcom/miui/penengine/e/j;

    const/4 v8, 0x4

    new-instance v0, Lcom/miui/penengine/e/g;

    const/4 v8, 0x2

    invoke-direct {v0}, Lcom/miui/penengine/e/g;-><init>()V

    const/4 v8, 0x6

    sput-object v0, Lcom/miui/penengine/a/b;->s:Lcom/miui/penengine/e/c;

    const/4 v9, 0x4

    new-instance v0, Lcom/miui/penengine/e/i;

    const/4 v8, 0x7

    invoke-direct {v0}, Lcom/miui/penengine/e/i;-><init>()V

    const/4 v9, 0x5

    sput-object v0, Lcom/miui/penengine/a/b;->t:Lcom/miui/penengine/e/i;

    const/4 v8, 0x6

    sput-boolean v1, Lcom/miui/penengine/a/b;->o:Z

    const/4 v9, 0x6

    const-string v6, "System initialization successful"

    move-object v0, v6

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c5
    const/4 v7, 0x3

    const-string v6, "System initialization failed"

    move-object v0, v6

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_cd
    sput-boolean v2, Lcom/miui/penengine/a/b;->n:Z

    const/4 v9, 0x7

    invoke-static {}, Lcom/miui/penengine/e/b;->c()Lcom/miui/penengine/e/b;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/miui/penengine/a/b;->s:Lcom/miui/penengine/e/c;

    const/4 v8, 0x3

    const-string v6, "Estimate initialization successful"

    move-object v0, v6

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, Lcom/miui/penengine/a/b;->d:Z

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v2, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v4, 0x3

    iput v0, v2, Lcom/miui/penengine/a/b;->g:I

    const/4 v4, 0x7

    iput-boolean v0, v2, Lcom/miui/penengine/a/b;->e:Z

    const/4 v5, 0x7

    iput-boolean v0, v2, Lcom/miui/penengine/a/b;->f:Z

    const/4 v4, 0x7

    new-instance v0, Lcom/miui/penengine/a/b$b;

    const/4 v5, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v2, v1}, Lcom/miui/penengine/a/b$b;-><init>(Lcom/miui/penengine/a/b;Landroid/os/Looper;)V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/miui/penengine/a/b;->b:Landroid/os/Handler;

    const/4 v4, 0x3

    new-instance v0, Lcom/miui/penengine/e/a;

    const/4 v5, 0x1

    invoke-direct {v0}, Lcom/miui/penengine/e/a;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/miui/penengine/a/b;->i:Lcom/miui/penengine/e/a;

    new-instance v0, Lcom/miui/penengine/e/h;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/miui/penengine/e/h;-><init>()V

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/miui/penengine/a/b;->j:Lcom/miui/penengine/e/h;

    const/4 v5, 0x1

    new-instance v0, Lcom/miui/penengine/a/b$c;

    const/4 v5, 0x6

    invoke-direct {v0, v2}, Lcom/miui/penengine/a/b$c;-><init>(Lcom/miui/penengine/a/b;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/miui/penengine/a/b;->l:Lcom/miui/penengine/a/b$c;

    const/4 v4, 0x6

    new-instance v0, Lcom/miui/penengine/a/b$a;

    invoke-direct {v0, v2}, Lcom/miui/penengine/a/b$a;-><init>(Lcom/miui/penengine/a/b;)V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/miui/penengine/a/b;->k:Landroid/content/ServiceConnection;

    const/4 v5, 0x6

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
.end method

.method public static synthetic a(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/g/a;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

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

.method public static synthetic a(Lcom/miui/penengine/a/b;Lcom/miui/penengine/g/a;)Lcom/miui/penengine/g/a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v2, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public static a()Ldalvik/system/PathClassLoader;
    .registers 4

    sget-boolean v0, Lcom/miui/penengine/a/b;->n:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

    const/4 v3, 0x5

    if-nez v0, :cond_16

    :cond_b
    const/4 v3, 0x7

    const-string v2, "MI-PencilManager"

    move-object v0, v2

    const-string v1, "Failed to getClassLoader"

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    :cond_16
    const/4 v3, 0x7

    sget-object v0, Lcom/miui/penengine/a/b;->u:Ldalvik/system/PathClassLoader;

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
.end method

.method public static synthetic a(Lcom/miui/penengine/a/b;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/miui/penengine/a/b;->e:Z

    const/4 v3, 0x5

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

.method public static synthetic b(Lcom/miui/penengine/a/b;)Landroid/os/Handler;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->b:Landroid/os/Handler;

    const/4 v2, 0x6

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
.end method

.method public static synthetic b(Lcom/miui/penengine/a/b;Z)Z
    .registers 4

    iput-boolean p1, p0, Lcom/miui/penengine/a/b;->f:Z

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c()Lcom/miui/penengine/a/b;
    .registers 6

    sget-object v0, Lcom/miui/penengine/a/b;->m:Lcom/miui/penengine/a/b;

    if-nez v0, :cond_22

    const-class v0, Lcom/miui/penengine/a/b;

    monitor-enter v0

    :try_start_7
    const/4 v4, 0x5

    sget-object v1, Lcom/miui/penengine/a/b;->m:Lcom/miui/penengine/a/b;

    const/4 v3, 0x2

    if-nez v1, :cond_1b

    const/4 v4, 0x7

    new-instance v1, Lcom/miui/penengine/a/b;

    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/miui/penengine/a/b;-><init>()V

    const/4 v5, 0x4

    sput-object v1, Lcom/miui/penengine/a/b;->m:Lcom/miui/penengine/a/b;

    const/4 v5, 0x1

    goto :goto_1c

    :catchall_19
    move-exception v1

    goto :goto_1f

    :cond_1b
    const/4 v3, 0x4

    :goto_1c
    monitor-exit v0

    const/4 v5, 0x6

    goto :goto_23

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_19

    throw v1

    nop

    :cond_22
    const/4 v4, 0x2

    :goto_23
    sget-object v0, Lcom/miui/penengine/a/b;->m:Lcom/miui/penengine/a/b;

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

    nop

    nop

    nop
.end method

.method public static synthetic c(Lcom/miui/penengine/a/b;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->c:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public static synthetic d(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/a/b$c;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->l:Lcom/miui/penengine/a/b$c;

    const/4 v2, 0x1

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

.method public static d()Lcom/miui/penengine/e/e;
    .registers 4

    sget-object v0, Lcom/miui/penengine/a/b;->p:Lcom/miui/penengine/e/e;

    const/4 v2, 0x1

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

.method public static e()Lcom/miui/penengine/e/f;
    .registers 6

    sget-object v0, Lcom/miui/penengine/a/b;->q:Lcom/miui/penengine/e/f;

    const/4 v3, 0x6

    if-nez v0, :cond_10

    const/4 v4, 0x7

    const-string v2, "MI-PencilManager"

    move-object v0, v2

    const-string v2, "Failed to getRecognizeInstance"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_10
    const/4 v4, 0x7

    sget-object v0, Lcom/miui/penengine/a/b;->q:Lcom/miui/penengine/e/f;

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
.end method

.method public static synthetic e(Lcom/miui/penengine/a/b;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/miui/penengine/a/b;->e:Z

    const/4 v2, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static f()Lcom/miui/penengine/e/c;
    .registers 4

    sget-object v0, Lcom/miui/penengine/a/b;->s:Lcom/miui/penengine/e/c;

    const/4 v3, 0x5

    if-nez v0, :cond_10

    const/4 v3, 0x4

    const-string v2, "MI-PencilManager"

    move-object v0, v2

    const-string v2, "Failed to getStrokeEstimateInstance"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    :cond_10
    const/4 v3, 0x2

    sget-object v0, Lcom/miui/penengine/a/b;->s:Lcom/miui/penengine/e/c;

    const/4 v3, 0x1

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
.end method

.method public static synthetic f(Lcom/miui/penengine/a/b;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/miui/penengine/a/b;->f:Z

    const/4 v2, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic g(Lcom/miui/penengine/a/b;)Lcom/miui/penengine/e/a;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->i:Lcom/miui/penengine/e/a;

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

    nop

    nop

    nop
.end method

.method public static synthetic h(Lcom/miui/penengine/a/b;)Landroid/content/ServiceConnection;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/a/b;->k:Landroid/content/ServiceConnection;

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

.method public static h()Z
    .registers 4

    sget-boolean v0, Lcom/miui/penengine/a/b;->o:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    sget-boolean v0, Lcom/miui/penengine/a/b;->n:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_f

    const/4 v2, 0x3

    const/4 v1, 0x1

    move v0, v1

    return v0

    :cond_f
    const/4 v3, 0x5

    const/4 v1, 0x0

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic i(Lcom/miui/penengine/a/b;)Landroid/content/Context;
    .registers 5

    iget-object p0, p0, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v2, 0x7

    return-object p0

    nop

    nop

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

.method public static i()Lcom/miui/penengine/e/i;
    .registers 4

    sget-object v0, Lcom/miui/penengine/a/b;->t:Lcom/miui/penengine/e/i;

    const/4 v3, 0x3

    if-nez v0, :cond_10

    const/4 v3, 0x6

    const-string v2, "MI-PencilManager"

    move-object v0, v2

    const-string v1, "Failed to getSysPencilEngineManager"

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    :cond_10
    const/4 v3, 0x4

    sget-object v0, Lcom/miui/penengine/a/b;->t:Lcom/miui/penengine/e/i;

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
.end method

.method public static j()Lcom/miui/penengine/e/j;
    .registers 6

    sget-object v0, Lcom/miui/penengine/a/b;->r:Lcom/miui/penengine/e/j;

    const/4 v4, 0x6

    if-nez v0, :cond_f

    const-string v2, "MI-PencilManager"

    move-object v0, v2

    const-string v2, "Failed to getTouchFilmInstance"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    :cond_f
    const/4 v4, 0x6

    sget-object v0, Lcom/miui/penengine/a/b;->r:Lcom/miui/penengine/e/j;

    const/4 v5, 0x6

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


# virtual methods
.method public a(Z)I
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_13

    const/4 v4, 0x2

    if-eqz p1, :cond_f

    const/4 v5, 0x4

    iput-boolean v1, v2, Lcom/miui/penengine/a/b;->e:Z

    const/4 v4, 0x7

    :cond_f
    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_13
    const/4 v4, 0x6

    :try_start_14
    const/4 v4, 0x5

    invoke-interface {v0, v1, p1}, Lcom/miui/penengine/g/a;->a(II)I

    move-result v4

    move p1, v4
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1a} :catch_1b

    return p1

    :catch_1b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "Fail to enable or disable stylus posture, "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v4, "MI-PencilManager"

    move-object v0, v4

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, -0x1

    move p1, v5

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

.method public a(I)V
    .registers 12

    move-object v6, p0

    const-string v9, "Fail to unregister listener, "

    move-object v0, v9

    const-class v1, Lcom/miui/penengine/a/b;

    const/4 v9, 0x5

    monitor-enter v1

    :try_start_8
    const/4 v8, 0x4

    iget v2, v6, Lcom/miui/penengine/a/b;->g:I

    const/4 v9, 0x6

    not-int p1, p1

    const/4 v9, 0x4

    and-int/2addr p1, v2

    iput p1, v6, Lcom/miui/penengine/a/b;->g:I

    const/4 v8, 0x2

    if-nez p1, :cond_6c

    const/4 v8, 0x1

    iget-boolean p1, v6, Lcom/miui/penengine/a/b;->d:Z

    const/4 v9, 0x1

    if-nez p1, :cond_1c

    const/4 v9, 0x3

    goto :goto_6d

    :cond_1c
    const/4 v9, 0x6

    iget-object p1, v6, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_39

    const/4 v9, 0x0

    move v2, v9

    const/4 v8, 0x0

    move v3, v8

    if-eqz p1, :cond_52

    const/4 v8, 0x5

    :try_start_26
    const/4 v9, 0x3

    invoke-interface {p1}, Lcom/miui/penengine/g/a;->a()V

    const/4 v9, 0x5

    iget-object p1, v6, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v8, 0x2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v6, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v2, v6, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_38} :catch_3b
    .catchall {:try_start_26 .. :try_end_38} :catchall_39

    goto :goto_52

    :catchall_39
    move-exception p1

    goto :goto_70

    :catch_3b
    move-exception p1

    :try_start_3c
    const/4 v9, 0x3

    const-string v8, "MI-PencilManager"

    move-object v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    :goto_52
    iget-object p1, v6, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v8, 0x3

    iget-object v0, v6, Lcom/miui/penengine/a/b;->k:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v9, 0x7

    iput-boolean v3, v6, Lcom/miui/penengine/a/b;->d:Z

    const/4 v9, 0x4

    iput-object v2, v6, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v9, 0x6

    const-string v8, "MI-PencilManager"

    move-object p1, v8

    const-string v8, "Unbound service"

    move-object v0, v8

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_6c
    const/4 v9, 0x4

    :goto_6d
    monitor-exit v1

    const/4 v8, 0x7

    return-void

    :goto_70
    monitor-exit v1
    :try_end_71
    .catchall {:try_start_3c .. :try_end_71} :catchall_39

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
.end method

.method public a(Landroid/content/Context;I)Z
    .registers 11

    move-object v5, p0

    const-string v7, "Is bound service = "

    move-object v0, v7

    const-class v1, Lcom/miui/penengine/a/b;

    monitor-enter v1

    :try_start_7
    const/4 v7, 0x2

    iget v2, v5, Lcom/miui/penengine/a/b;->g:I

    const/4 v7, 0x4

    or-int/2addr p2, v2

    const/4 v7, 0x6

    iput p2, v5, Lcom/miui/penengine/a/b;->g:I

    const/4 v7, 0x5

    iget-boolean p2, v5, Lcom/miui/penengine/a/b;->d:Z

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    if-eqz p2, :cond_1d

    const/4 v7, 0x2

    monitor-exit v1

    const/4 v7, 0x7

    return v2

    :catchall_1b
    move-exception p1

    goto :goto_9a

    :cond_1d
    const/4 v7, 0x5

    iput-object p1, v5, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v7, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v7, 0x7

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v7, 0x4

    new-instance p2, Landroid/content/ComponentName;

    const/4 v7, 0x5

    const-string v7, "com.xiaomi.touchservice"

    move-object v3, v7

    const-string v7, "com.xiaomi.touchservice.pencilengine.PencilEngineManagerService"

    move-object v4, v7

    invoke-direct {p2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p2, v5, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v7, 0x5

    iget-object v3, v5, Lcom/miui/penengine/a/b;->k:Landroid/content/ServiceConnection;

    const/4 v7, 0x2

    invoke-virtual {p2, p1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v7

    move p1, v7

    iget-object p2, v5, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object p2, v7

    const-string v7, "stylus_pencil_engine_version"

    move-object v3, v7

    invoke-static {p2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    if-eqz p2, :cond_6b

    const/4 v7, 0x3

    const-string v3, "0.3.2"

    const/4 v7, 0x5

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_6b

    const/4 v7, 0x5

    iget-object p2, v5, Lcom/miui/penengine/a/b;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    iput-object p2, v5, Lcom/miui/penengine/a/b;->c:Ljava/lang/String;

    const/4 v7, 0x2

    :cond_6b
    const/4 v7, 0x6

    iput-boolean p1, v5, Lcom/miui/penengine/a/b;->d:Z

    const/4 v7, 0x7

    const-string v7, "MI-PencilManager"

    move-object p2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", is support notify system = "

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/miui/penengine/a/b;->c:Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v0, :cond_89

    const/4 v7, 0x2

    goto :goto_8c

    :cond_89
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_8c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    const/4 v7, 0x5

    return p1

    :goto_9a
    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_7 .. :try_end_9b} :catchall_1b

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
.end method

.method public b(Z)I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v4, 0x5

    if-nez v0, :cond_13

    const/4 v4, 0x6

    if-eqz p1, :cond_f

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    iput-boolean p1, v2, Lcom/miui/penengine/a/b;->f:Z

    const/4 v4, 0x3

    :cond_f
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_13
    const/4 v4, 0x3

    const/4 v4, 0x2

    move v1, v4

    :try_start_16
    const/4 v4, 0x6

    invoke-interface {v0, v1, p1}, Lcom/miui/penengine/g/a;->a(II)I

    move-result v4

    move p1, v4
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_1c} :catch_1d

    return p1

    :catch_1d
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "Fail to enable or disable touch film, "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "MI-PencilManager"

    move-object v0, v4

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, -0x1

    move p1, v4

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

    nop

    nop
.end method

.method public b()Lcom/miui/penengine/e/a;
    .registers 4

    iget-boolean v0, p0, Lcom/miui/penengine/a/b;->d:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/miui/penengine/a/b;->i:Lcom/miui/penengine/e/a;

    const/4 v2, 0x7

    return-object v0

    :cond_a
    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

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

.method public binderDied()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/miui/penengine/a/b;->b:Landroid/os/Handler;

    const/4 v6, 0x2

    move v1, v6

    const-wide/16 v2, 0x1f4

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string v6, "MI-PencilManager"

    move-object v0, v6

    const-string v6, "Service died, try to reconnect"

    move-object v1, v6

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method public g()Lcom/miui/penengine/e/h;
    .registers 4

    iget-boolean v0, p0, Lcom/miui/penengine/a/b;->d:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_a

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/miui/penengine/a/b;->j:Lcom/miui/penengine/e/h;

    const/4 v2, 0x3

    return-object v0

    :cond_a
    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public k()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/miui/penengine/a/b;->h:Lcom/miui/penengine/g/a;

    const/4 v7, 0x1

    const/4 v6, -0x1

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x6

    return v1

    :cond_a
    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, v7

    :try_start_d
    const/4 v6, 0x7

    invoke-interface {v0, v2, v2}, Lcom/miui/penengine/g/a;->a(II)I

    move-result v7

    move v0, v7
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_13} :catch_14

    return v0

    :catch_14
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "Fail to trigger color picking, "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MI-PencilManager"

    const/4 v7, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    nop

    nop

    nop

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
