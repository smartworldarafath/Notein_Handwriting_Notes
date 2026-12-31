.class Lcom/huawei/hms/drive/cy$7;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->c(ILcom/huawei/hms/drive/ct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hms/drive/ct;

.field final synthetic d:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/drive/ct;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$7;->d:Lcom/huawei/hms/drive/cy;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/drive/cy$7;->a:I

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/huawei/hms/drive/cy$7;->b:Lcom/huawei/hms/drive/ct;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public f()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$7;->d:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->g:Lcom/huawei/hms/drive/dd;

    const/4 v5, 0x7

    iget v1, v3, Lcom/huawei/hms/drive/cy$7;->a:I

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$7;->b:Lcom/huawei/hms/drive/ct;

    const/4 v6, 0x3

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/drive/dd;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$7;->d:Lcom/huawei/hms/drive/cy;

    monitor-enter v0

    :try_start_14
    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/drive/cy$7;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v6, 0x7

    iget v2, v3, Lcom/huawei/hms/drive/cy$7;->a:I

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :catchall_29
    move-exception v1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_29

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
