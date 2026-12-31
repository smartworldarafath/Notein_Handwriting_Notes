.class final Lcom/huawei/hms/drive/cy$d;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field final a:Z

.field final b:I

.field final d:I

.field final synthetic e:Lcom/huawei/hms/drive/cy;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cy;ZII)V
    .registers 11

    move-object v2, p0

    iput-object p1, v2, Lcom/huawei/hms/drive/cy$d;->e:Lcom/huawei/hms/drive/cy;

    const-string v5, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "OkHttp %s ping %08x%08x"

    move-object v0, v5

    invoke-direct {v2, v0, p1}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    iput-boolean p2, v2, Lcom/huawei/hms/drive/cy$d;->a:Z

    const/4 v5, 0x1

    iput p3, v2, Lcom/huawei/hms/drive/cy$d;->b:I

    const/4 v5, 0x4

    iput p4, v2, Lcom/huawei/hms/drive/cy$d;->d:I

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public f()V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/drive/cy$d;->e:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    iget-boolean v1, p0, Lcom/huawei/hms/drive/cy$d;->a:Z

    const/4 v4, 0x7

    iget v2, p0, Lcom/huawei/hms/drive/cy$d;->b:I

    const/4 v4, 0x4

    iget v3, p0, Lcom/huawei/hms/drive/cy$d;->d:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/drive/cy;->a(ZII)V

    const/4 v4, 0x4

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
.end method
