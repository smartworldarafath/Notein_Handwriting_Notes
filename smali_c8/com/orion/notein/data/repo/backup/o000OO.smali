.class public final synthetic Lcom/orion/notein/data/repo/backup/o000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/backup/o000;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/backup/o0000OO0;

.field public final synthetic Oooo0o0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/orion/notein/data/repo/backup/o000;Landroid/net/Uri;Lcom/orion/notein/data/repo/backup/o0000OO0;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o000;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0o0:Landroid/net/Uri;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/backup/o0000OO0;

    const/4 v2, 0x2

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
.method public final close()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x7

    iget-object v1, v6, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o000;

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0o0:Landroid/net/Uri;

    iget-object v3, v6, Lcom/orion/notein/data/repo/backup/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/backup/o0000OO0;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_19

    const/4 v8, 0x7

    goto :goto_4c

    :cond_19
    const/4 v8, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_1e
    iget-object v4, v1, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3f

    const/4 v8, 0x4

    iget v4, v3, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v8, 0x4

    add-int/lit8 v4, v4, -0x1

    const/4 v8, 0x7

    iput v4, v3, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v8, 0x2

    if-gtz v4, :cond_3f

    const/4 v8, 0x3

    iget-object v1, v1, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x5

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO00o:Lcom/orion/notein/data/repo/backup/o0O0ooO;
    :try_end_3c
    .catchall {:try_start_1e .. :try_end_3c} :catchall_3d

    goto :goto_42

    :catchall_3d
    move-exception v1

    goto :goto_4d

    :cond_3f
    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    :goto_42
    monitor-exit v0

    const/4 v8, 0x1

    if-eqz v1, :cond_4b

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->close()V

    const/4 v8, 0x6

    :cond_4b
    const/4 v8, 0x3

    :goto_4c
    return-void

    :goto_4d
    monitor-exit v0

    const/4 v8, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
