.class Lcom/huawei/hms/drive/cy$2;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic d:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/hms/drive/cy$2;->d:Lcom/huawei/hms/drive/cy;

    const-string v0, "Obfuscation by YRF"

    iput p4, p0, Lcom/huawei/hms/drive/cy$2;->a:I

    const/4 v0, 0x4

    iput-wide p5, p0, Lcom/huawei/hms/drive/cy$2;->b:J

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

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


# virtual methods
.method public f()V
    .registers 7

    :try_start_0
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/cy$2;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v5, 0x4

    iget v1, p0, Lcom/huawei/hms/drive/cy$2;->a:I

    const/4 v5, 0x5

    iget-wide v2, p0, Lcom/huawei/hms/drive/cy$2;->b:J

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/drive/db;->a(IJ)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_11

    return-void

    :catch_11
    iget-object v0, p0, Lcom/huawei/hms/drive/cy$2;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/cy;)V

    const/4 v5, 0x3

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
