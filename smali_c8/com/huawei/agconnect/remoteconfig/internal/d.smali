.class Lcom/huawei/agconnect/remoteconfig/internal/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/huawei/agconnect/remoteconfig/internal/c;

.field private b:Lcom/huawei/agconnect/remoteconfig/internal/c;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/c;Lcom/huawei/agconnect/remoteconfig/internal/c;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x3

    iput-object p2, v0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x5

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
.method public a()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->c()Ljava/util/Map;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x5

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

.method public a(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    if-eqz v0, :cond_1b

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x5

    :goto_10
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->getValueAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move p1, v3

    return p1

    :cond_1b
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    if-eqz v0, :cond_2c

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x1

    goto :goto_10

    :cond_2c
    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)D
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x3

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1b

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x2

    :goto_11
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->getValueAsDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1b
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x4

    if-eqz v0, :cond_2d

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2d

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x4

    goto :goto_11

    :cond_2d
    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Ljava/lang/String;)J
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x2

    if-eqz v0, :cond_1a

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x1

    :goto_10
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->getValueAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1a
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x2

    if-eqz v0, :cond_2d

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2d

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x3

    goto :goto_10

    :cond_2d
    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x2

    if-eqz v0, :cond_17

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_17

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->getValueAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_17
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x7

    if-eqz v0, :cond_2a

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2a

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x1

    goto :goto_11

    :cond_2a
    const/4 v2, 0x3

    const-string v1, ""

    move-object p1, v1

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

    nop

    nop

    nop

    nop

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

.method public e(Ljava/lang/String;)[B
    .registers 7

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x2

    if-eqz v0, :cond_16

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->a:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x1

    :goto_10
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->getValueAsByteArray(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_16
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    if-eqz v0, :cond_26

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/d;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x2

    goto :goto_10

    :cond_26
    const/4 v2, 0x5

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$DEFAULT;->BYTE_ARRAY_VALUE:[B

    const/4 v2, 0x4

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
