.class Lcom/huawei/hms/drive/cy$4;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->a(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic d:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$4;->d:Lcom/huawei/hms/drive/cy;

    const-string v3, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/drive/cy$4;->a:I

    const/4 v3, 0x1

    iput-object p5, v0, Lcom/huawei/hms/drive/cy$4;->b:Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x6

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

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$4;->d:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->g:Lcom/huawei/hms/drive/dd;

    const/4 v5, 0x1

    iget v1, v3, Lcom/huawei/hms/drive/cy$4;->a:I

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$4;->b:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/drive/dd;->a(ILjava/util/List;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_43

    const/4 v5, 0x1

    :try_start_15
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$4;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v5, 0x7

    iget v1, v3, Lcom/huawei/hms/drive/cy$4;->a:I

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/db;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$4;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x5

    monitor-enter v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2a} :catch_43

    :try_start_2a
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/cy$4;->d:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x7

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v5, 0x4

    iget v2, v3, Lcom/huawei/hms/drive/cy$4;->a:I

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :catchall_3f
    move-exception v1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_2a .. :try_end_41} :catchall_3f

    :try_start_41
    const/4 v6, 0x7

    throw v1
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_43} :catch_43

    :catch_43
    :cond_43
    const/4 v6, 0x3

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
