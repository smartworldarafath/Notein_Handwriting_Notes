.class public final Lcom/huawei/hms/drive/bu$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/bu$b;

.field final b:[Z

.field final synthetic c:Lcom/huawei/hms/drive/bu;

.field private d:Z


# virtual methods
.method public a()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bu$a;->a:Lcom/huawei/hms/drive/bu$b;

    const-string v5, "Obfuscation by YRF"

    iget-object v0, v0, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v5, 0x2

    if-ne v0, v3, :cond_32

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    :goto_d
    iget-object v1, v3, Lcom/huawei/hms/drive/bu$a;->c:Lcom/huawei/hms/drive/bu;

    const/4 v5, 0x7

    iget v2, v1, Lcom/huawei/hms/drive/bu;->c:I

    const/4 v5, 0x7

    if-ge v0, v2, :cond_29

    const/4 v5, 0x7

    :try_start_16
    iget-object v1, v1, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/drive/bu$a;->a:Lcom/huawei/hms/drive/bu$b;

    const/4 v5, 0x5

    iget-object v2, v2, Lcom/huawei/hms/drive/bu$b;->d:[Ljava/io/File;

    const/4 v5, 0x1

    aget-object v2, v2, v0

    const/4 v5, 0x3

    invoke-interface {v1, v2}, Lcom/huawei/hms/drive/dg;->a(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_25} :catch_25

    :catch_25
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    goto :goto_d

    :cond_29
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/drive/bu$a;->a:Lcom/huawei/hms/drive/bu$b;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v0, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v5, 0x3

    :cond_32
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

    nop

    nop

    nop

    nop
.end method

.method public b()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bu$a;->c:Lcom/huawei/hms/drive/bu;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x5

    iget-boolean v1, v3, Lcom/huawei/hms/drive/bu$a;->d:Z

    const/4 v6, 0x7

    if-nez v1, :cond_28

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/bu$a;->a:Lcom/huawei/hms/drive/bu$b;

    iget-object v1, v1, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v6, 0x3

    if-ne v1, v3, :cond_1f

    iget-object v1, v3, Lcom/huawei/hms/drive/bu$a;->c:Lcom/huawei/hms/drive/bu;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/drive/bu;->a(Lcom/huawei/hms/drive/bu$a;Z)V

    const/4 v5, 0x7

    goto :goto_20

    :catchall_1d
    move-exception v1

    goto :goto_32

    :cond_1f
    const/4 v5, 0x1

    :goto_20
    const/4 v6, 0x1

    move v1, v6

    iput-boolean v1, v3, Lcom/huawei/hms/drive/bu$a;->d:Z

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x6

    return-void

    :cond_28
    const/4 v5, 0x5

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x6

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v6, 0x5

    throw v1

    nop

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_1d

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
.end method
