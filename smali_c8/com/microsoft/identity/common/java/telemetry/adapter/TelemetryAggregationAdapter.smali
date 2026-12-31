.class public Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/telemetry/adapter/ITelemetryAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/telemetry/adapter/ITelemetryAdapter<",
        "Ljava/util/List<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final END:Ljava/lang/String; = "end"

.field private static final START:Ljava/lang/String; = "start"


# instance fields
.field private mObserver:Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_d

    const/4 v3, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->mObserver:Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;

    const/4 v2, 0x6

    return-void

    :cond_d
    const/4 v3, 0x2

    const-string v3, "observer is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private calculateEventResponseTime(Ljava/util/Map;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    if-eqz p1, :cond_76

    const/4 v9, 0x7

    if-eqz p2, :cond_6d

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :cond_11
    const/4 v10, 0x3

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_6b

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v9, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x5

    const-string v3, "start"

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_11

    const/4 v10, 0x7

    const-string v9, "end"

    move-object v4, v9

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x6

    if-eqz v4, :cond_11

    const/4 v9, 0x3

    const-string v5, "response"

    const/4 v9, 0x7

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const/4 v10, 0x6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_6b
    const/4 v9, 0x2

    return-void

    :cond_6d
    const/4 v9, 0x2

    const-string p1, "aggregatedData is marked non-null but is null"

    const/4 v9, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x6

    return-void

    :cond_76
    const/4 v10, 0x6

    const-string v10, "responseTimeMap is marked non-null but is null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x3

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
.end method

.method private trackEventResponseTime(Ljava/util/Map;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_6c

    const/4 v7, 0x1

    if-eqz p2, :cond_63

    const/4 v7, 0x4

    const-string v7, "Microsoft.MSAL.event_name"

    move-object v0, v7

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, "Microsoft.MSAL.event_type"

    move-object v1, v8

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x4

    const-string v8, "Microsoft.MSAL.occur_time"

    move-object v2, v8

    if-eqz v0, :cond_41

    const/4 v7, 0x2

    const-string v7, "start"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_41

    const/4 v7, 0x4

    const-string v7, "_start_time"

    move-object v3, v7

    invoke-static {v1, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/4 v8, 0x2

    if-eqz v0, :cond_62

    const/4 v8, 0x6

    const-string v8, "end"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v7, 0x6

    const-string v7, "_end_time"

    move-object v0, v7

    invoke-static {v1, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    return-void

    :cond_63
    const/4 v7, 0x7

    const-string v7, "event is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x5

    return-void

    :cond_6c
    const/4 v7, 0x6

    const-string v7, "responseTimeMap is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x1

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
.end method


# virtual methods
.method public aggregateEvent(Ljava/util/List;)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    if-eqz p1, :cond_c0

    const/4 v9, 0x5

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_ba

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/Map;

    const/4 v9, 0x4

    const-string v9, "Microsoft.MSAL.event_name"

    move-object v3, v9

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x4

    const-string v4, "Microsoft.MSAL.event_type"

    const/4 v9, 0x3

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_4d

    const/4 v9, 0x2

    invoke-virtual {v7, v2}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->applyAggregationRule(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x6

    goto :goto_15

    :cond_4d
    const/4 v9, 0x2

    const-string v9, "start"

    move-object v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_7e

    const/4 v9, 0x3

    const-string v9, "_count"

    move-object v3, v9

    invoke-static {v4, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x7

    if-nez v5, :cond_6e

    const/4 v9, 0x6

    const-string v9, "0"

    move-object v5, v9

    :cond_6e
    const/4 v9, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    const/4 v9, 0x3

    const-string v9, "_is_successful"

    move-object v3, v9

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    const-string v9, "false"

    move-object v6, v9

    if-eqz v5, :cond_96

    const/4 v9, 0x1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_98

    :cond_96
    const/4 v9, 0x4

    move-object v5, v6

    :goto_98
    invoke-static {v4, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v5}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_a6

    const/4 v9, 0x6

    goto :goto_a8

    :cond_a6
    const/4 v9, 0x5

    move-object v6, v5

    :goto_a8
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v1, v2}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->trackEventResponseTime(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v2}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->applyAggregationRule(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x3

    goto/16 :goto_15

    :cond_ba
    const/4 v9, 0x2

    invoke-direct {v7, v1, v0}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->calculateEventResponseTime(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v9, 0x1

    return-object v0

    :cond_c0
    const/4 v9, 0x6

    const-string v9, "rawData is marked non-null but is null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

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

    nop
.end method

.method public applyAggregationRule(Ljava/util/Map;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_5e

    const/4 v6, 0x4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_14
    const/4 v6, 0x2

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5d

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_14

    const/4 v7, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryAggregationRules;->getInstance()Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryAggregationRules;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryAggregationRules;->isRedundant(Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_14

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_5d
    return-object v0

    :cond_5e
    const/4 v7, 0x7

    const-string v7, "properties is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 p1, 0x0

    const/4 v7, 0x2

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
.end method

.method public getObserver()Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->mObserver:Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;

    const/4 v3, 0x7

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
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->process(Ljava/util/List;)V

    const/4 v1, 0x7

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

.method public process(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_10

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->mObserver:Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->aggregateEvent(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    move-object p1, v1

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;->onReceived(Ljava/util/Map;)V

    const/4 v1, 0x2

    return-void

    :cond_10
    const/4 v1, 0x4

    const-string v1, "rawData is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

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
