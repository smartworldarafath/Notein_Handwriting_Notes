.class public final Lcom/huawei/agconnect/config/impl/Utils;
.super Ljava/lang/Object;


# static fields
.field private static final BUFF_SIZE:I = 0x1000

.field public static final DEFAULT_NAME:Ljava/lang/String; = "DEFAULT_INSTANCE"

.field private static final TAG:Ljava/lang/String; = "Utils"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static closeQuietly(Ljava/io/Closeable;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_12

    const/4 v3, 0x2

    :try_start_4
    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const-string v3, "Utils"

    move-object v1, v3

    const-string v3, "Exception when closing the \'Closeable\'."

    move-object v0, v3

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    const/4 v3, 0x4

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

.method public static copy(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v1, 0x1000

    move v0, v1

    new-array v0, v0, [C

    const/4 v1, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/Utils;->copy(Ljava/io/Reader;Ljava/io/Writer;[C)V

    const/4 v1, 0x3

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
.end method

.method public static copy(Ljava/io/Reader;Ljava/io/Writer;[C)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :goto_1
    invoke-virtual {v2, p2}, Ljava/io/Reader;->read([C)I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-eq v1, v0, :cond_12

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, p2, v1, v0}, Ljava/io/Writer;->write([CII)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_12
    const/4 v4, 0x5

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
.end method

.method public static fixKeyPathMap(Ljava/util/Map;)Ljava/util/Map;
    .registers 8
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

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object p0, v3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p0, v3

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_35

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/agconnect/config/impl/Utils;->fixPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_35
    const/4 v6, 0x7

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

.method public static fixPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-lez v0, :cond_19

    const/4 v5, 0x3

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v0, v6

    const/16 v5, 0x2f

    move v2, v5

    if-ne v0, v2, :cond_19

    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_a

    :cond_19
    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const-string v5, "/"

    move-object v0, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getRoutePolicyFromJson(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/AGCRoutePolicy;
    .registers 5

    if-eqz p0, :cond_68

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move p1, v1

    const/4 v0, -0x1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_ac

    const/4 v2, 0x1

    goto :goto_4e

    :sswitch_f
    const/4 v2, 0x3

    const-string v1, "SG"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_1c

    const/4 v2, 0x3

    goto :goto_4e

    :cond_1c
    const/4 v1, 0x3

    move v0, v1

    goto :goto_4e

    :sswitch_1f
    const/4 v2, 0x1

    const-string p1, "RU"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_2a

    goto :goto_4e

    :cond_2a
    const/4 v2, 0x5

    const/4 v1, 0x2

    move v0, v1

    goto :goto_4e

    :sswitch_2e
    const/4 v2, 0x5

    const-string v1, "DE"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_3b

    const/4 v2, 0x2

    goto :goto_4e

    :cond_3b
    const/4 v2, 0x7

    const/4 v1, 0x1

    move v0, v1

    goto :goto_4e

    :sswitch_3f
    const/4 v2, 0x3

    const-string v1, "CN"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_4b

    goto :goto_4e

    :cond_4b
    const/4 v2, 0x4

    const/4 v1, 0x0

    move v0, v1

    :goto_4e
    packed-switch v0, :pswitch_data_be

    const/4 v2, 0x3

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x1

    return-object p0

    :pswitch_56
    const/4 v2, 0x2

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->SINGAPORE:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x3

    return-object p0

    :pswitch_5b
    const/4 v2, 0x6

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->RUSSIA:Lcom/huawei/agconnect/AGCRoutePolicy;

    return-object p0

    :pswitch_5f
    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->GERMANY:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x7

    return-object p0

    :pswitch_63
    const/4 v2, 0x4

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->CHINA:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x3

    return-object p0

    :cond_68
    const/4 v2, 0x4

    if-eqz p1, :cond_a7

    const/4 v2, 0x7

    const-string v1, "connect-drcn"

    move-object p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_7a

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->CHINA:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x7

    return-object p0

    :cond_7a
    const/4 v2, 0x7

    const-string v1, "connect-dre"

    move-object p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_89

    const/4 v2, 0x2

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->GERMANY:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x7

    return-object p0

    :cond_89
    const/4 v2, 0x7

    const-string v1, "connect-drru"

    move-object p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_99

    const/4 v2, 0x7

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->RUSSIA:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x1

    return-object p0

    :cond_99
    const-string v1, "connect-dra"

    move-object p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_a7

    const/4 v2, 0x3

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->SINGAPORE:Lcom/huawei/agconnect/AGCRoutePolicy;

    return-object p0

    :cond_a7
    const/4 v2, 0x3

    sget-object p0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x6

    return-object p0

    :sswitch_data_ac
    .sparse-switch
        0x86b -> :sswitch_3f
        0x881 -> :sswitch_2e
        0xa43 -> :sswitch_1f
        0xa54 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_63
        :pswitch_5f
        :pswitch_5b
        :pswitch_56
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static toString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/StringWriter;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/4 v3, 0x4

    new-instance v1, Ljava/io/InputStreamReader;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/huawei/agconnect/config/impl/Utils;->copy(Ljava/io/Reader;Ljava/io/Writer;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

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
.end method
