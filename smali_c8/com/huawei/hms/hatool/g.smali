.class public abstract Lcom/huawei/hms/hatool/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_14

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_14
    const-string v2, "hmsSdk"

    move-object v0, v2

    const-string v2, "getAndroidId(): to getConfigByType()"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v1, "oper"

    move-object v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    const/4 v2, 0x7

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_11
    const/4 v2, 0x6

    const-string v1, "maint"

    move-object v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_22
    const/4 v2, 0x5

    const-string v1, "diffprivacy"

    move-object v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_34

    const/4 v2, 0x5

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_34
    const/4 v2, 0x6

    const-string v0, "preins"

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_44
    const/4 v2, 0x6

    const-string v1, "getChannel(): Invalid type: "

    move-object p0, v1

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "hmsSdk"

    invoke-static {p1, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, ""

    move-object p0, v1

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
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_30

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/b;->d()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_29

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/huawei/hms/hatool/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hatool/l;->b(Ljava/lang/String;)V

    const/4 v2, 0x6

    :cond_29
    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->d()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    return-object v0

    :cond_30
    const/4 v2, 0x1

    const-string v3, ""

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_14

    const/4 v4, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_14
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/l;->h()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_46

    const/4 v4, 0x2

    invoke-static {v1}, Lcom/huawei/hms/hatool/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "channel"

    move-object p2, v3

    const/16 v3, 0x100

    move v0, v3

    invoke-static {p2, v1, v0}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_41

    const/4 v3, 0x2

    const-string v4, ""

    move-object v1, v4

    :cond_41
    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Lcom/huawei/hms/hatool/l;->f(Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_46
    invoke-virtual {p1}, Lcom/huawei/hms/hatool/l;->h()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
