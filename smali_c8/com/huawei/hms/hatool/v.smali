.class public Lcom/huawei/hms/hatool/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/e1;
    .registers 8

    new-instance v0, Lcom/huawei/hms/hatool/e1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hatool/e1;-><init>()V

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, p0, p1}, Lcom/huawei/hms/hatool/z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/n;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/f1;
    .registers 8

    new-instance v0, Lcom/huawei/hms/hatool/f1;

    invoke-direct {v0}, Lcom/huawei/hms/hatool/f1;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/o;->a(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/b;->f()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/o;->b(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/o;->e(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v0, p3}, Lcom/huawei/hms/hatool/o;->c(Ljava/lang/String;)V

    const/4 v3, 0x4

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "hmshi"

    move-object p1, v1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "qrt"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/o;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/hatool/g1;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/hatool/g1;-><init>()V

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->j()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/p;->c(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/p;->e(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hatool/p;->a(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2, p1, v2}, Lcom/huawei/hms/hatool/z0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hatool/p;->b(Ljava/lang/String;)V

    const/4 v4, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/r;
    .registers 5

    const-string v2, "generate UploadData EventModelHandlerBase"

    move-object v0, v2

    const-string v2, "hmsSdk"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/hatool/x;->d()Lcom/huawei/hms/hatool/x;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/hatool/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/x;->d()Lcom/huawei/hms/hatool/x;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/x;->a()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_2c

    const/4 v2, 0x5

    const-string v2, "event chifer is empty"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    new-instance p0, Lcom/huawei/hms/hatool/r;

    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/x;->d()Lcom/huawei/hms/hatool/x;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/x;->c()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/hatool/r;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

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

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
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

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->f()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v2, "App-Id"

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/hatool/b;->g()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "App-Ver"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Sdk-Name"

    move-object v1, v3

    const-string v3, "hianalytics"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Sdk-Ver"

    const/4 v5, 0x6

    const-string v3, "2.2.0.313"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v2, "Device-Type"

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "servicetag"

    move-object v1, v3

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    const-string v3, "hmsSdk"

    move-object v1, v3

    const-string v3, "sendData RequestId : %s"

    move-object v2, v3

    invoke-static {v1, v2, p0}, Lcom/huawei/hms/hatool/y;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    const-string v3, "Request-Id"

    move-object p0, v3

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
