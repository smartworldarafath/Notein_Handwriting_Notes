.class Lcom/huawei/hms/drive/cy$6;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->a(ILoOo0O00O/oo0o0Oo;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:LoOo0O00O/o0Oo0oo;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILoOo0O00O/o0Oo0oo;IZ)V
    .registers 11

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$6;->f:Lcom/huawei/hms/drive/cy;

    const-string v2, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/drive/cy$6;->a:I

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/huawei/hms/drive/cy$6;->b:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x1

    iput p6, v0, Lcom/huawei/hms/drive/cy$6;->d:I

    const/4 v2, 0x6

    iput-boolean p7, v0, Lcom/huawei/hms/drive/cy$6;->e:Z

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public f()V
    .registers 10

    move-object v5, p0

    :try_start_1
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/huawei/hms/drive/cy$6;->f:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x4

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->g:Lcom/huawei/hms/drive/dd;

    const/4 v8, 0x1

    iget v1, v5, Lcom/huawei/hms/drive/cy$6;->a:I

    const/4 v7, 0x4

    iget-object v2, v5, Lcom/huawei/hms/drive/cy$6;->b:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x2

    iget v3, v5, Lcom/huawei/hms/drive/cy$6;->d:I

    const/4 v8, 0x3

    iget-boolean v4, v5, Lcom/huawei/hms/drive/cy$6;->e:Z

    const/4 v7, 0x2

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/hms/drive/dd;->a(ILoOo0O00O/oo0o0Oo;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/huawei/hms/drive/cy$6;->f:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x5

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v8, 0x4

    iget v2, v5, Lcom/huawei/hms/drive/cy$6;->a:I

    const/4 v8, 0x7

    sget-object v3, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/db;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v8, 0x3

    :cond_2b
    const/4 v8, 0x6

    if-nez v0, :cond_34

    iget-boolean v0, v5, Lcom/huawei/hms/drive/cy$6;->e:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_52

    const/4 v8, 0x1

    :cond_34
    const/4 v7, 0x3

    iget-object v0, v5, Lcom/huawei/hms/drive/cy$6;->f:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x3

    monitor-enter v0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_39} :catch_52

    :try_start_39
    const/4 v8, 0x5

    iget-object v1, v5, Lcom/huawei/hms/drive/cy$6;->f:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x5

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v8, 0x4

    iget v2, v5, Lcom/huawei/hms/drive/cy$6;->a:I

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v8, 0x7

    return-void

    :catchall_4e
    move-exception v1

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_39 .. :try_end_50} :catchall_4e

    :try_start_50
    const/4 v8, 0x3

    throw v1
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    const/4 v8, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
