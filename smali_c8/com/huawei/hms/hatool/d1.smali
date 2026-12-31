.class public Lcom/huawei/hms/hatool/d1;
.super Lcom/huawei/hms/hatool/v;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/e1;
    .registers 9

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/e1;

    move-result-object v4

    move-object v0, v4

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, p0, p1}, Lcom/huawei/hms/hatool/z0;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/x0;

    move-result-object v4

    move-object v1, v4

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v4

    move-object v2, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hatool/z0;->a(Z)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hatool/e1;->g(Ljava/lang/String;)V

    const-string v6, "Obfuscation by YRF"

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hatool/e1;->f(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2, p0, p1}, Lcom/huawei/hms/hatool/z0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/e1;->c(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/x0;->a()Lcom/huawei/hms/hatool/y0;

    move-result-object v4

    move-object p0, v4

    sget-object p1, Lcom/huawei/hms/hatool/d1$a;->a:[I

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move p0, v4

    aget p0, p1, p0

    const/4 v6, 0x7

    const/4 v4, 0x1

    move p1, v4

    if-eq p0, p1, :cond_6e

    const/4 v4, 0x2

    move p1, v4

    if-eq p0, p1, :cond_63

    const/4 v4, 0x3

    move p1, v4

    if-eq p0, p1, :cond_58

    const/4 v6, 0x6

    return-object v0

    :cond_58
    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/x0;->b()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/e1;->e(Ljava/lang/String;)V

    const/4 v6, 0x2

    return-object v0

    :cond_63
    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/x0;->b()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/e1;->b(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v0

    :cond_6e
    invoke-virtual {v1}, Lcom/huawei/hms/hatool/x0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/e1;->d(Ljava/lang/String;)V

    const/4 v6, 0x3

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/f1;
    .registers 7

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hms/hatool/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/f1;

    move-result-object v2

    move-object p0, v2

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v2

    move-object p3, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/hatool/z0;->a(Z)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/b;->f()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0o000Oo/OooOO0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/hatool/o;->f(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/f1;->g(Ljava/lang/String;)V

    const/4 v2, 0x6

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/g1;
    .registers 8

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/g1;

    move-result-object p2

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/hatool/z0;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, v1}, Lcom/huawei/hms/hatool/g1;->f(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/hatool/g1;->g(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/f;->b()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/hatool/g1;->h(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/hatool/z0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p2, p0}, Lcom/huawei/hms/hatool/p;->d(Ljava/lang/String;)V

    const/4 v3, 0x5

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

    nop

    nop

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

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/r;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hms/hatool/r;"
        }
    .end annotation

    move-object v2, p0

    const-string v5, "hmsSdk"

    move-object v0, v5

    const-string v1, "generate UploadData"

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/r;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_16

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_16
    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/x;->d()Lcom/huawei/hms/hatool/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/x;->a()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, p1, p2, p3}, Lcom/huawei/hms/hatool/d1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/f1;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {v0, p3}, Lcom/huawei/hms/hatool/r;->a(Lcom/huawei/hms/hatool/o;)V

    const/4 v4, 0x6

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/d1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/e1;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/huawei/hms/hatool/r;->a(Lcom/huawei/hms/hatool/e1;)V

    const/4 v4, 0x5

    invoke-static {p2, p1, p4}, Lcom/huawei/hms/hatool/d1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/g1;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/huawei/hms/hatool/r;->a(Lcom/huawei/hms/hatool/p;)V

    const/4 v5, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/r;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hatool/r;->a(Ljava/util/List;)V

    const/4 v4, 0x6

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
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p2}, Lcom/huawei/hms/hatool/v;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object p2, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object p0, v0

    if-nez p0, :cond_e

    const/4 v2, 0x4

    return-object p2

    :cond_e
    const/4 v1, 0x2

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x6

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
.end method
