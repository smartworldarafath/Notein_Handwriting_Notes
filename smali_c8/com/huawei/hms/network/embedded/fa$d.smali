.class public Lcom/huawei/hms/network/embedded/fa$d;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->a(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$d;->d:Lcom/huawei/hms/network/embedded/fa;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/network/embedded/fa$d;->b:I

    const/4 v2, 0x6

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$d;->c:Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$d;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->j:Lcom/huawei/hms/network/embedded/la;

    iget v1, v3, Lcom/huawei/hms/network/embedded/fa$d;->b:I

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$d;->c:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/la;->a(ILjava/util/List;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_40

    const/4 v5, 0x3

    :try_start_14
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$d;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v5, 0x4

    iget v1, v3, Lcom/huawei/hms/network/embedded/fa$d;->b:I

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/ja;->a(ILcom/huawei/hms/network/embedded/ba;)V

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$d;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x2

    monitor-enter v0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_28} :catch_40

    :try_start_28
    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/fa$d;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v5, 0x5

    iget v2, v3, Lcom/huawei/hms/network/embedded/fa$d;->b:I

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_3c
    move-exception v1

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_28 .. :try_end_3e} :catchall_3c

    :try_start_3e
    const/4 v5, 0x4

    throw v1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_40} :catch_40

    :catch_40
    :cond_40
    const/4 v6, 0x7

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
.end method
