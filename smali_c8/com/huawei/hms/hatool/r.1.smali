.class public Lcom/huawei/hms/hatool/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/s;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/hatool/o;

.field public c:Lcom/huawei/hms/hatool/p;

.field public d:Lcom/huawei/hms/hatool/s;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v3, ""

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/hatool/r;->e:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/hatool/r;->f:Ljava/lang/String;

    const/4 v3, 0x1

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


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 12

    move-object v8, p0

    const-string v10, "events_global_properties"

    move-object v0, v10

    iget-object v1, v8, Lcom/huawei/hms/hatool/r;->a:Ljava/util/List;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v2, v10

    const-string v10, "hmsSdk"

    move-object v3, v10

    if-eqz v1, :cond_f3

    const/4 v10, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    if-nez v1, :cond_19

    const/4 v10, 0x1

    goto/16 :goto_f4

    :cond_19
    const/4 v10, 0x4

    iget-object v1, v8, Lcom/huawei/hms/hatool/r;->b:Lcom/huawei/hms/hatool/o;

    const/4 v10, 0x2

    if-eqz v1, :cond_ee

    const/4 v10, 0x1

    iget-object v1, v8, Lcom/huawei/hms/hatool/r;->c:Lcom/huawei/hms/hatool/p;

    const/4 v10, 0x5

    if-eqz v1, :cond_ee

    const/4 v10, 0x1

    iget-object v1, v8, Lcom/huawei/hms/hatool/r;->d:Lcom/huawei/hms/hatool/s;

    const/4 v10, 0x7

    if-nez v1, :cond_2e

    const/4 v10, 0x2

    goto/16 :goto_ef

    :cond_2e
    new-instance v1, Lorg/json/JSONObject;

    const/4 v10, 0x4

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x4

    iget-object v4, v8, Lcom/huawei/hms/hatool/r;->b:Lcom/huawei/hms/hatool/o;

    const/4 v10, 0x6

    invoke-interface {v4}, Lcom/huawei/hms/hatool/s;->a()Lorg/json/JSONObject;

    move-result-object v10

    move-object v4, v10

    const-string v10, "header"

    move-object v5, v10

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    const/4 v10, 0x4

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v8, Lcom/huawei/hms/hatool/r;->d:Lcom/huawei/hms/hatool/s;

    const/4 v10, 0x5

    invoke-interface {v5}, Lcom/huawei/hms/hatool/s;->a()Lorg/json/JSONObject;

    move-result-object v10

    move-object v5, v10

    iget-object v6, v8, Lcom/huawei/hms/hatool/r;->c:Lcom/huawei/hms/hatool/p;

    const/4 v10, 0x1

    invoke-interface {v6}, Lcom/huawei/hms/hatool/s;->a()Lorg/json/JSONObject;

    move-result-object v10

    move-object v6, v10

    const-string v10, "properties"

    move-object v7, v10

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_5f
    const/4 v10, 0x1

    new-instance v6, Lorg/json/JSONObject;

    const/4 v10, 0x3

    iget-object v7, v8, Lcom/huawei/hms/hatool/r;->e:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_5f .. :try_end_6d} :catch_6e

    goto :goto_74

    :catch_6e
    iget-object v6, v8, Lcom/huawei/hms/hatool/r;->e:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_74
    const-string v10, "events_common"

    move-object v0, v10

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    const/4 v10, 0x1

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x2

    iget-object v5, v8, Lcom/huawei/hms/hatool/r;->a:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v10

    :goto_89
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_ad

    const/4 v10, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/huawei/hms/hatool/q;

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/q;->a()Lorg/json/JSONObject;

    move-result-object v10

    move-object v6, v10

    if-eqz v6, :cond_a4

    const/4 v10, 0x1

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_89

    :cond_a4
    const/4 v10, 0x7

    const-string v10, "custom event is empty,delete this event"

    move-object v6, v10

    invoke-static {v3, v6}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    goto :goto_89

    :cond_ad
    const/4 v10, 0x5

    const-string v10, "events"

    move-object v5, v10

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    :try_start_b9
    const/4 v10, 0x5

    const-string v10, "UTF-8"

    move-object v4, v10

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/hatool/t0;->a([B)[B

    move-result-object v10

    move-object v0, v10

    iget-object v4, v8, Lcom/huawei/hms/hatool/r;->f:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v4}, Lcom/huawei/hms/hatool/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_df

    const/4 v10, 0x5

    const-string v10, "eventInfo encrypt failed,report over!"

    move-object v0, v10

    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    return-object v2

    :cond_df
    const-string v10, "event"

    move-object v4, v10

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b9 .. :try_end_e5} :catch_e6

    return-object v1

    :catch_e6
    const-string v10, "getBitZip(): Unsupported coding : utf-8"

    move-object v0, v10

    :goto_e9
    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    return-object v2

    :cond_ee
    const/4 v10, 0x6

    :goto_ef
    const-string v10, "model in wrong format"

    move-object v0, v10

    goto :goto_e9

    :cond_f3
    const/4 v10, 0x2

    :goto_f4
    const-string v10, "Not have actionEvent to send"

    move-object v0, v10

    goto :goto_e9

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

.method public a(Lcom/huawei/hms/hatool/e1;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/r;->d:Lcom/huawei/hms/hatool/s;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/hatool/o;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/r;->b:Lcom/huawei/hms/hatool/o;

    const/4 v2, 0x2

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

.method public a(Lcom/huawei/hms/hatool/p;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/r;->c:Lcom/huawei/hms/hatool/p;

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

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_7

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/huawei/hms/hatool/r;->e:Ljava/lang/String;

    const/4 v2, 0x4

    :cond_7
    const/4 v2, 0x5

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
.end method

.method public a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/r;->a:Ljava/util/List;

    const/4 v2, 0x5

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
