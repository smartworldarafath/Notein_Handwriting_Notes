.class public Lcom/huawei/hms/hatool/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, p0, Lcom/huawei/hms/hatool/u;->c:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p4, p0, Lcom/huawei/hms/hatool/u;->d:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p5, p0, Lcom/huawei/hms/hatool/u;->e:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v3, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    const-string v5, ""

    move-object v2, v5

    if-eqz v1, :cond_21

    const/4 v6, 0x6

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string p2, "hmsSdk"

    const/4 v5, 0x5

    const-string v6, "No report address,TAG : %s,TYPE: %s "

    move-object v0, v6

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/hatool/y;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v2

    :cond_21
    const/4 v6, 0x6

    const-string p1, "oper"

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    const-string v6, "{url}"

    move-object v1, v6

    if-eqz p1, :cond_38

    const-string v5, "{url}/common/hmshioperqrt"

    move-object p1, v5

    :goto_32
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_38
    const/4 v5, 0x7

    const-string v5, "maint"

    move-object p1, v5

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_47

    const/4 v6, 0x7

    const-string p1, "{url}/common/hmshimaintqrt"

    goto :goto_32

    :cond_47
    const/4 v6, 0x4

    const-string v6, "diffprivacy"

    move-object p1, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_57

    const/4 v5, 0x4

    const-string v6, "{url}/common/common2"

    move-object p1, v6

    goto :goto_32

    :cond_57
    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    return-object v2

    nop

    nop

    nop

    nop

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

.method public a()V
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v1, p0, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/hatool/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "hmsSdk"

    move-object v1, v9

    if-eqz v0, :cond_2a

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v11, 0x7

    const-string v2, "preins"

    const/4 v10, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v11, 0x6

    const-string v9, "collectUrl is empty"

    move-object v0, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_2a
    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const-string v9, "_hms_config_tag"

    move-object v2, v9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_4a

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v9, "_openness_config_tag"

    move-object v2, v9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_4a

    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/u;->b()V

    const/4 v11, 0x5

    :cond_4a
    invoke-virtual {p0}, Lcom/huawei/hms/hatool/u;->d()Lcom/huawei/hms/hatool/r;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_82

    const/4 v10, 0x7

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/u;->a(Lcom/huawei/hms/hatool/r;)[B

    move-result-object v9

    move-object v3, v9

    array-length v0, v3

    const/4 v11, 0x5

    if-nez v0, :cond_64

    const/4 v10, 0x5

    const-string v9, "request body is empty"

    move-object v0, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    return-void

    :cond_64
    const/4 v11, 0x6

    new-instance v2, Lcom/huawei/hms/hatool/i0;

    const/4 v11, 0x1

    iget-object v5, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v6, p0, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v7, p0, Lcom/huawei/hms/hatool/u;->e:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v8, p0, Lcom/huawei/hms/hatool/u;->d:Ljava/util/List;

    const/4 v10, 0x7

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/hatool/i0;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->b()Lcom/huawei/hms/hatool/o0;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v10, 0x6

    return-void

    :cond_82
    const/4 v11, 0x4

    new-instance v0, Lcom/huawei/hms/hatool/l0;

    const/4 v11, 0x5

    iget-object v1, p0, Lcom/huawei/hms/hatool/u;->d:Ljava/util/List;

    const/4 v10, 0x5

    iget-object v2, p0, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v3, p0, Lcom/huawei/hms/hatool/u;->e:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v4, p0, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hms/hatool/l0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->c()Lcom/huawei/hms/hatool/o0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1, v0}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v10, 0x1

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

.method public final a(Lcom/huawei/hms/hatool/r;)[B
    .registers 9

    move-object v3, p0

    const-string v5, "hmsSdk"

    move-object v0, v5

    const/4 v6, 0x0

    move v1, v6

    :try_start_6
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/r;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_1a

    const/4 v6, 0x3

    const-string p1, "uploadEvents is null"

    const/4 v5, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array p1, v1, [B

    const/4 v5, 0x5

    return-object p1

    :cond_1a
    const/4 v6, 0x5

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "UTF-8"

    move-object v2, v5

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/hatool/t0;->a([B)[B

    move-result-object v5

    move-object p1, v5
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_2d} :catch_36
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_2d} :catch_2e

    return-object p1

    :catch_2e
    const-string v6, "sendData(): getBytes - Unsupported coding format!!"

    move-object p1, v6

    :goto_31
    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_3a

    :catch_36
    const-string v6, "uploadEvents to json error"

    move-object p1, v6

    goto :goto_31

    :goto_3a
    new-array p1, v1, [B

    const/4 v6, 0x6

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

    nop
.end method

.method public final b()V
    .registers 11

    move-object v6, p0

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    const/high16 v8, 0x500000

    move v1, v8

    const-string v8, "backup_event"

    move-object v2, v8

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hatool/q0;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v8

    move v0, v8

    const-string v8, "hmsSdk"

    move-object v1, v8

    if-eqz v0, :cond_1e

    const/4 v8, 0x6

    const-string v0, "backup file reach max limited size, discard new event "

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    return-void

    :cond_1e
    const/4 v8, 0x5

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/u;->c()Lorg/json/JSONArray;

    move-result-object v9

    move-object v0, v9

    iget-object v3, v6, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v4, v6, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v5, v6, Lcom/huawei/hms/hatool/u;->e:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v3, v4, v5}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "Update data cached into backup,spKey: "

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v1, v4}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v1, v2, v3, v0}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method

.method public final c()Lorg/json/JSONArray;
    .registers 8

    move-object v4, p0

    new-instance v0, Lorg/json/JSONArray;

    const/4 v6, 0x3

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/hatool/u;->d:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_34

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/hatool/q;

    :try_start_1f
    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/hatool/q;->d()Lorg/json/JSONObject;

    move-result-object v6

    move-object v2, v6
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_25} :catch_29

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :catch_29
    const-string v6, "hmsSdk"

    move-object v2, v6

    const-string v6, "handleEvents: json error,Abandon this data"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_10

    :cond_34
    const/4 v6, 0x6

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

.method public final d()Lcom/huawei/hms/hatool/r;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/hatool/u;->d:Ljava/util/List;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/hatool/u;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, v5, Lcom/huawei/hms/hatool/u;->b:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, v5, Lcom/huawei/hms/hatool/u;->e:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v4, v5, Lcom/huawei/hms/hatool/u;->c:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/hatool/d1;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/r;

    move-result-object v8

    move-object v0, v8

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
.end method
