.class public abstract Lcom/huawei/hms/hatool/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_d

    const-string v0, "Obfuscation by YRF"

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/hatool/k;->a(J)V

    const/4 v0, 0x6

    :cond_d
    const/4 v0, 0x2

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->a()Z

    move-result v0

    move p0, v0

    return p0

    :cond_e
    const/4 v1, 0x4

    const/4 v0, 0x1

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
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->d()I

    move-result v0

    move p0, v0

    return p0

    :cond_e
    const/4 v0, 0x2

    const/4 v0, 0x7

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
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->g()Z

    move-result v0

    move p0, v0

    return p0

    :cond_d
    const/4 v2, 0x6

    const/4 v0, 0x1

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
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->f()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v1, 0x6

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

    nop

    nop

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

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->i()Z

    move-result v0

    move p0, v0

    return p0

    :cond_e
    const/4 v2, 0x5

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
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->h()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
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
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->n()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v3, 0x4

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
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;
    .registers 6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/i;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_33

    const/4 v3, 0x4

    const-string v1, "alltype"

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2c

    const/4 v2, 0x3

    const-string v1, "oper"

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_2a

    const-string v1, "maint"

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_2a
    const/4 v3, 0x5

    return-object p1

    :cond_2c
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/m;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_33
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
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->k()Ljava/util/Map;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_d
    const/4 v1, 0x1

    const/4 v0, 0x0

    move p0, v0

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
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)J
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_d

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->l()J

    move-result-wide p0

    return-wide p0

    :cond_d
    const/4 v1, 0x4

    const-wide/16 p0, 0x0

    const/4 v1, 0x2

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static k(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->b()I

    move-result v0

    move p0, v0

    return p0

    :cond_e
    const/4 v2, 0x5

    const/16 v0, 0xa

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
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_d

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v0, 0x7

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
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->q()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v1, 0x3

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
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->m()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v1, 0x3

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
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/k;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_e

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/k;->p()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_e
    const/4 v3, 0x4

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
.end method
