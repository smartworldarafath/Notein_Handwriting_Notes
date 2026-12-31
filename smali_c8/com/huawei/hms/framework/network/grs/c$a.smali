.class Lcom/huawei/hms/framework/network/grs/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/grs/c;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field final synthetic c:Lcom/huawei/hms/framework/network/grs/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/c;Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public call()Ljava/lang/Boolean;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x7

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v8, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/grs/g/h;-><init>()V

    const/4 v9, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/g/h;)Lcom/huawei/hms/framework/network/grs/g/h;

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x4

    new-instance v1, Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x5

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v9, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v9

    move-object v4, v9

    const-string v9, "_"

    move-object v5, v9

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "share_pre_grs_conf_"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/e/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x7

    new-instance v1, Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v8, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "share_pre_grs_services_"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/e/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->b(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x1

    new-instance v1, Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->b(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v9

    move-object v2, v9

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x4

    invoke-static {v3}, Lcom/huawei/hms/framework/network/grs/c;->c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x5

    invoke-static {v4}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v8

    move-object v4, v8

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hms/framework/network/grs/e/a;-><init>(Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/g/h;)V

    const/4 v8, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/a;)Lcom/huawei/hms/framework/network/grs/e/a;

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x1

    new-instance v1, Lcom/huawei/hms/framework/network/grs/a;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->e(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x5

    invoke-static {v3}, Lcom/huawei/hms/framework/network/grs/c;->d(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/a;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x4

    invoke-static {v4}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v8

    move-object v4, v8

    iget-object v5, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x7

    invoke-static {v5}, Lcom/huawei/hms/framework/network/grs/c;->c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hms/framework/network/grs/a;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/a;Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v9, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/a;)Lcom/huawei/hms/framework/network/grs/a;

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/c;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    move v0, v8

    const/4 v8, 0x2

    move v1, v8

    const/4 v9, 0x1

    move v2, v9

    if-le v0, v1, :cond_e1

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x4

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/c;->e(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/f/b;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)Lcom/huawei/hms/framework/network/grs/f/b;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_f4

    const/4 v8, 0x4

    :cond_e1
    const/4 v9, 0x3

    new-instance v0, Lcom/huawei/hms/framework/network/grs/f/b;

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hms/framework/network/grs/f/b;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Z)V

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/f/b;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v9, 0x7

    :cond_f4
    const/4 v8, 0x7

    new-instance v0, Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v8, 0x4

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x1

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-direct {v0, v1, v3}, Lcom/huawei/hms/framework/network/grs/g/k/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/k/c;->c()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/c;->d()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v9, "scan serviceSet is:"

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/c;->c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v8

    move-object v1, v8

    const-string v8, ""

    move-object v3, v8

    const-string v9, "services"

    move-object v4, v9

    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/network/grs/g/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_1ce

    const/4 v9, 0x4

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x6

    invoke-static {v3}, Lcom/huawei/hms/framework/network/grs/c;->c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3, v4, v0}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/c;->d()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v9, "postList is:"

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/c;->d()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v5, "currentServices:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_1ce

    const/4 v9, 0x5

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->e(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v9, 0x6

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x2

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v9, 0x1

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v8, 0x7

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/k/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v9, 0x6

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x5

    invoke-static {v2}, Lcom/huawei/hms/framework/network/grs/c;->c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    :cond_1ce
    const/4 v8, 0x5

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x7

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->b(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/e/c;->a()Ljava/util/Map;

    move-result-object v9

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/c;Ljava/util/Map;)V

    const/4 v8, 0x2

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c$a;->c:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/c;->d(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/a;

    move-result-object v0

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c$a;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/c$a;->a:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/e/a;->b(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x5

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
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/c$a;->call()Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v1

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
.end method
