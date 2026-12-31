.class public abstract Lcom/huawei/hms/hatool/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 v2, 0x7

    const-string v0, ""

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_13

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->e()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_13

    const/4 v3, 0x2

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_13
    const/4 v3, 0x4

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;
    .registers 6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/i;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1b

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1b

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_1b
    const/4 v3, 0x6

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->b()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v0, 0x4

    const-string v0, ""

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_13

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->f()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_13

    const/4 v2, 0x1

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_13
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/i;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1a

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1a

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->c()Z

    move-result p0

    return p0

    :cond_1a
    const/4 v3, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->d()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v1, 0x7

    const-string v0, ""

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_13

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->g()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_13

    const/4 v2, 0x3

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_13
    const/4 v1, 0x4

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/i;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1b

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1b

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->e()Z

    move-result v1

    move p0, v1

    return p0

    :cond_1b
    const/4 v3, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->c()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v0, 0x5

    const-string v0, ""

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/j;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/j;->h()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_12

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_12
    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
