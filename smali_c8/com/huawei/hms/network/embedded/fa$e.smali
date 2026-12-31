.class public Lcom/huawei/hms/network/embedded/fa$e;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->a(ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$e;->e:Lcom/huawei/hms/network/embedded/fa;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/network/embedded/fa$e;->b:I

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$e;->c:Ljava/util/List;

    const/4 v2, 0x3

    iput-boolean p6, v0, Lcom/huawei/hms/network/embedded/fa$e;->d:Z

    const/4 v2, 0x6

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public b()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$e;->e:Lcom/huawei/hms/network/embedded/fa;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->j:Lcom/huawei/hms/network/embedded/la;

    iget v1, v4, Lcom/huawei/hms/network/embedded/fa$e;->b:I

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa$e;->c:Ljava/util/List;

    const/4 v6, 0x2

    iget-boolean v3, v4, Lcom/huawei/hms/network/embedded/fa$e;->d:Z

    const/4 v6, 0x6

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/la;->a(ILjava/util/List;Z)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_27

    const/4 v6, 0x6

    :try_start_16
    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$e;->e:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x5

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x5

    iget v2, v4, Lcom/huawei/hms/network/embedded/fa$e;->b:I

    const/4 v6, 0x4

    sget-object v3, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/ja;->a(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v6, 0x2

    :cond_27
    const/4 v6, 0x4

    if-nez v0, :cond_31

    const/4 v6, 0x5

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/fa$e;->d:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_4d

    const/4 v6, 0x6

    :cond_31
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$e;->e:Lcom/huawei/hms/network/embedded/fa;

    monitor-enter v0
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_34} :catch_4d

    :try_start_34
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$e;->e:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x1

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v6, 0x5

    iget v2, v4, Lcom/huawei/hms/network/embedded/fa$e;->b:I

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v6, 0x1

    return-void

    :catchall_49
    move-exception v1

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_49

    :try_start_4b
    const/4 v6, 0x5

    throw v1
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4d} :catch_4d

    :catch_4d
    :cond_4d
    const/4 v6, 0x5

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
.end method
