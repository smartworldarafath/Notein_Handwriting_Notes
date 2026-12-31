.class public Lcom/huawei/hms/drive/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:Ljava/util/concurrent/Future;

.field private d:Lcom/huawei/hms/drive/s;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/drive/r;->a:Z

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/drive/r;->b:J

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/drive/s;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/drive/s;-><init>()V

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/huawei/hms/drive/r;->d:Lcom/huawei/hms/drive/s;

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

    nop

    nop

    nop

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
.method public a(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/drive/r;->b:J

    const/4 v1, 0x6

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

.method public a(Lcom/huawei/hms/drive/s;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/r;->d:Lcom/huawei/hms/drive/s;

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

.method public a(Ljava/util/concurrent/Future;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/r;->c:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/r;->a:Z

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
.end method

.method public a()Z
    .registers 3

    iget-boolean v0, p0, Lcom/huawei/hms/drive/r;->a:Z

    const/4 v1, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/drive/r;->b:J

    const/4 v3, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Ljava/util/concurrent/Future;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/r;->c:Ljava/util/concurrent/Future;

    const/4 v3, 0x4

    return-object v0

    nop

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

.method public d()Lcom/huawei/hms/drive/s;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/r;->d:Lcom/huawei/hms/drive/s;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
