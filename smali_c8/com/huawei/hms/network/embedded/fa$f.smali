.class public Lcom/huawei/hms/network/embedded/fa$f;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->a(ILcom/huawei/hms/network/embedded/nb;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/lb;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/lb;IZ)V
    .registers 12

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$f;->f:Lcom/huawei/hms/network/embedded/fa;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/network/embedded/fa$f;->b:I

    const/4 v2, 0x1

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$f;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x5

    iput p6, v0, Lcom/huawei/hms/network/embedded/fa$f;->d:I

    const/4 v2, 0x3

    iput-boolean p7, v0, Lcom/huawei/hms/network/embedded/fa$f;->e:Z

    const/4 v2, 0x2

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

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
.method public b()V
    .registers 10

    move-object v5, p0

    :try_start_1
    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$f;->f:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->j:Lcom/huawei/hms/network/embedded/la;

    iget v1, v5, Lcom/huawei/hms/network/embedded/fa$f;->b:I

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/fa$f;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x7

    iget v3, v5, Lcom/huawei/hms/network/embedded/fa$f;->d:I

    const/4 v7, 0x3

    iget-boolean v4, v5, Lcom/huawei/hms/network/embedded/fa$f;->e:Z

    const/4 v7, 0x4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/la;->a(ILcom/huawei/hms/network/embedded/nb;IZ)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_2a

    const/4 v8, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/fa$f;->f:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x5

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v8, 0x1

    iget v2, v5, Lcom/huawei/hms/network/embedded/fa$f;->b:I

    const/4 v7, 0x7

    sget-object v3, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v7, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/ja;->a(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v8, 0x5

    :cond_2a
    const/4 v7, 0x2

    if-nez v0, :cond_34

    const/4 v7, 0x5

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/fa$f;->e:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_52

    const/4 v8, 0x7

    :cond_34
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$f;->f:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x7

    monitor-enter v0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_39} :catch_52

    :try_start_39
    const/4 v8, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/fa$f;->f:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v8, 0x3

    iget v2, v5, Lcom/huawei/hms/network/embedded/fa$f;->b:I

    const/4 v7, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :catchall_4e
    move-exception v1

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_39 .. :try_end_50} :catchall_4e

    :try_start_50
    const/4 v8, 0x5

    throw v1
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    const/4 v7, 0x1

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
.end method
