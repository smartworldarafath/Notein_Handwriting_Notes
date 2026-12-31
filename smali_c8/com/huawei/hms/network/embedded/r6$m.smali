.class public final Lcom/huawei/hms/network/embedded/r6$m;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/embedded/r6<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/restclient/Converter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r6;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/r6$m;->b:Lcom/huawei/hms/network/restclient/Converter;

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
.end method


# virtual methods
.method public bridge synthetic a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/Map;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r6$m;->a(Lcom/huawei/hms/network/embedded/u6;Ljava/util/Map;)V

    const/4 v1, 0x2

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/u6;Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    if-nez p2, :cond_b

    const/4 v10, 0x6

    const-string v11, "Record map was null."

    move-object v0, v11

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v11, 0x7

    :cond_b
    const/4 v10, 0x3

    :try_start_c
    const/4 v11, 0x5

    new-instance v0, Lorg/json/JSONObject;

    const/4 v10, 0x3

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x1

    new-instance v1, Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_bf

    const/4 v11, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x2

    if-nez v3, :cond_47

    const/4 v10, 0x3

    const-string v11, "Record map contained null key."

    move-object v4, v11

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_47
    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_4d} :catch_cf

    const-string v10, "\'."

    move-object v4, v10

    if-nez v2, :cond_6f

    const/4 v11, 0x4

    :try_start_53
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string v11, "Record map contained null value for key \'"

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v11, 0x3

    :cond_6f
    const/4 v11, 0x1

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/r6$m;->b:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v10, 0x7

    invoke-virtual {v5, v2}, Lcom/huawei/hms/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x3

    if-nez v5, :cond_b9

    const/4 v11, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    const-string v11, "Record map value \'"

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\' converted to null by "

    move-object v2, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/r6$m;->b:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " for key \'"

    move-object v2, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v11, 0x4

    :cond_b9
    const/4 v10, 0x3

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_25

    :cond_bf
    const/4 v10, 0x2

    const-string v10, "core_metrics_data"

    move-object p2, v10

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u6;->setMetricsData(Ljava/lang/String;)V
    :try_end_ce
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_ce} :catch_cf

    return-void

    :catch_cf
    const-string v11, "ParameterBuilder"

    move-object p1, v11

    const-string v11, "parse MetricsData has occurred a JSONException"

    move-object p2, v11

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
