.class final Lcom/huawei/hms/drive/cy$b;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/cy;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cy;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const-string v3, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v3, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    const-string v1, "OkHttp %s ping"

    move-object v0, v1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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


# virtual methods
.method public f()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x7

    invoke-static {v1}, Lcom/huawei/hms/drive/cy;->b(Lcom/huawei/hms/drive/cy;)J

    move-result-wide v1

    iget-object v3, v5, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/huawei/hms/drive/cy;->c(Lcom/huawei/hms/drive/cy;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-gez v1, :cond_20

    const/4 v7, 0x5

    move v1, v2

    goto :goto_28

    :cond_20
    const/4 v7, 0x2

    iget-object v1, v5, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/huawei/hms/drive/cy;->d(Lcom/huawei/hms/drive/cy;)J

    move v1, v3

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_39

    iget-object v0, v5, Lcom/huawei/hms/drive/cy$b;->a:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x1

    if-eqz v1, :cond_33

    invoke-static {v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/cy;)V

    const/4 v7, 0x1

    return-void

    :cond_33
    const/4 v7, 0x6

    invoke-virtual {v0, v3, v2, v3}, Lcom/huawei/hms/drive/cy;->a(ZII)V

    const/4 v7, 0x6

    return-void

    :catchall_39
    move-exception v1

    :try_start_3a
    const/4 v7, 0x7

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_39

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
