.class public final Lcom/huawei/hms/network/embedded/fa$i;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/fa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/fa;)V
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    const-string v3, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v3, 0x4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "OkHttp %s ping"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public b()V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;)J

    move-result-wide v1

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/fa;->c(Lcom/huawei/hms/network/embedded/fa;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-gez v1, :cond_1f

    const/4 v8, 0x2

    move v1, v2

    goto :goto_27

    :cond_1f
    const/4 v8, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/fa;->d(Lcom/huawei/hms/network/embedded/fa;)J

    move v1, v3

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_3a

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$i;->b:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x6

    if-eqz v1, :cond_34

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;Ljava/io/IOException;)V

    return-void

    :cond_34
    const/4 v8, 0x1

    invoke-virtual {v0, v3, v2, v3}, Lcom/huawei/hms/network/embedded/fa;->a(ZII)V

    const/4 v7, 0x3

    return-void

    :catchall_3a
    move-exception v1

    :try_start_3b
    const/4 v8, 0x4

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_3a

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
.end method
