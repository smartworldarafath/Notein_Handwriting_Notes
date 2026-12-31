.class public Lcom/huawei/hms/ui/SafeBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    new-instance v0, Landroid/os/Bundle;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/hms/ui/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const/4 v3, 0x2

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

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    if-eqz p1, :cond_9

    const/4 v2, 0x4

    goto :goto_11

    :cond_9
    const/4 v2, 0x5

    new-instance p1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x3

    :goto_11
    iput-object p1, v0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    move p1, v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return p1

    :catch_b
    const-string v3, "SafeBundle"

    move-object p1, v3

    const-string v3, "containsKey exception. key:"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "get exception: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "SafeBundle"

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    nop

    nop

    nop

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

.method public getBundle()Landroid/os/Bundle;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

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
.end method

.method public getInt(Ljava/lang/String;)I
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/ui/SafeBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getInt(Ljava/lang/String;I)I
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    move p1, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return p1

    :catch_b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "getInt exception: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "SafeBundle"

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x7

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "getString exception: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "SafeBundle"

    move-object v0, v5

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string p1, ""

    return-object p1

    nop

    nop

    nop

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

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "getString exception: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "SafeBundle"

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isEmpty()Z
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    move v0, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return v0

    :catch_b
    const-string v0, "SafeBundle"

    const/4 v4, 0x7

    const-string v4, "isEmpty exception"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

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

    nop
.end method

.method public size()I
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    return v0

    :catch_a
    const-string v4, "SafeBundle"

    move-object v0, v4

    const-string v1, "size exception"

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
