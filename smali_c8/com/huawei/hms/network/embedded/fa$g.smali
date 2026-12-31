.class public Lcom/huawei/hms/network/embedded/fa$g;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->a(ILcom/huawei/hms/network/embedded/ba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/ba;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/ba;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$g;->d:Lcom/huawei/hms/network/embedded/fa;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/network/embedded/fa$g;->b:I

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$g;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v2, 0x6

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$g;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->j:Lcom/huawei/hms/network/embedded/la;

    iget v1, v3, Lcom/huawei/hms/network/embedded/fa$g;->b:I

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$g;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x2

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/la;->a(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$g;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_14
    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/fa$g;->d:Lcom/huawei/hms/network/embedded/fa;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v6, 0x6

    iget v2, v3, Lcom/huawei/hms/network/embedded/fa$g;->b:I

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_27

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
.end method
