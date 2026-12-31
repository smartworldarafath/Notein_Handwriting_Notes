.class Lcom/huawei/hms/drive/cy$e$1;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy$e;->a(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/da;

.field final synthetic b:Lcom/huawei/hms/drive/cy$e;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy$e;Ljava/lang/String;[Ljava/lang/Object;Lcom/huawei/hms/drive/da;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$e$1;->b:Lcom/huawei/hms/drive/cy$e;

    const-string v2, "Obfuscation by YRF"

    iput-object p4, v0, Lcom/huawei/hms/drive/cy$e$1;->a:Lcom/huawei/hms/drive/da;

    const/4 v2, 0x7

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public f()V
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/drive/cy$e$1;->b:Lcom/huawei/hms/drive/cy$e;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->b:Lcom/huawei/hms/drive/cy$c;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e$1;->a:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cy$c;->a(Lcom/huawei/hms/drive/da;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Http2Connection.Listener failure for "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/drive/cy$e$1;->b:Lcom/huawei/hms/drive/cy$e;

    iget-object v3, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x2

    iget-object v3, v3, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-virtual {v1, v3, v2, v0}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    :try_start_38
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/cy$e$1;->a:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/ct;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_42} :catch_42

    :catch_42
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
.end method
