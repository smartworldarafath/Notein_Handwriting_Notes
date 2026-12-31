.class Lcom/huawei/hms/drive/cy$5;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->a(ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic d:Z

.field final synthetic e:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$5;->e:Lcom/huawei/hms/drive/cy;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/drive/cy$5;->a:I

    const/4 v2, 0x3

    iput-object p5, v0, Lcom/huawei/hms/drive/cy$5;->b:Ljava/util/List;

    const/4 v2, 0x2

    iput-boolean p6, v0, Lcom/huawei/hms/drive/cy$5;->d:Z

    const/4 v2, 0x5

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public f()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/cy$5;->e:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->g:Lcom/huawei/hms/drive/dd;

    const/4 v6, 0x3

    iget v1, v4, Lcom/huawei/hms/drive/cy$5;->a:I

    iget-object v2, v4, Lcom/huawei/hms/drive/cy$5;->b:Ljava/util/List;

    const/4 v6, 0x6

    iget-boolean v3, v4, Lcom/huawei/hms/drive/cy$5;->d:Z

    const/4 v6, 0x4

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/drive/dd;->a(ILjava/util/List;Z)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_28

    const/4 v6, 0x1

    :try_start_17
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$5;->e:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x1

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v6, 0x7

    iget v2, v4, Lcom/huawei/hms/drive/cy$5;->a:I

    const/4 v6, 0x3

    sget-object v3, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/db;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v6, 0x6

    :cond_28
    const/4 v6, 0x1

    if-nez v0, :cond_32

    const/4 v6, 0x5

    iget-boolean v0, v4, Lcom/huawei/hms/drive/cy$5;->d:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_4e

    const/4 v6, 0x4

    :cond_32
    iget-object v0, v4, Lcom/huawei/hms/drive/cy$5;->e:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    monitor-enter v0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_36} :catch_4e

    :try_start_36
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$5;->e:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v6, 0x5

    iget v2, v4, Lcom/huawei/hms/drive/cy$5;->a:I

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v6, 0x6

    return-void

    :catchall_4b
    move-exception v1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_36 .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw v1
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4e} :catch_4e

    :catch_4e
    :cond_4e
    const/4 v6, 0x1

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
.end method
