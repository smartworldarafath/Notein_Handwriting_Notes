.class Lcom/huawei/hms/drive/cy$1;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->a(ILcom/huawei/hms/drive/ct;)V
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
    .registers 10

    iput-object p1, p0, Lcom/huawei/hms/drive/cy$1;->d:Lcom/huawei/hms/drive/cy;

    const-string v3, "Obfuscation by YRF"

    iput p4, p0, Lcom/huawei/hms/drive/cy$1;->a:I

    const/4 v1, 0x3

    iput-object p5, p0, Lcom/huawei/hms/drive/cy$1;->b:Lcom/huawei/hms/drive/ct;

    const/4 v1, 0x3

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public f()V
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$1;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x7

    iget v1, v3, Lcom/huawei/hms/drive/cy$1;->a:I

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$1;->b:Lcom/huawei/hms/drive/ct;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/cy;->b(ILcom/huawei/hms/drive/ct;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_d} :catch_e

    return-void

    :catch_e
    iget-object v0, v3, Lcom/huawei/hms/drive/cy$1;->d:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/cy;)V

    const/4 v5, 0x6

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
.end method
