.class public Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Ljava/util/Date;",
        ">;",
        "Lcom/google/gson/JsonSerializer<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DateTimeAdapter"


# instance fields
.field private final mEnUs24HourFormat:Ljava/text/DateFormat;

.field private final mEnUsFormat:Ljava/text/DateFormat;

.field private final mISO8601Format:Ljava/text/DateFormat;

.field private final mLocal24HourFormat:Ljava/text/DateFormat;

.field private final mLocalFormat:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    const/4 v5, 0x2

    move v1, v5

    invoke-static {v1, v1, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mEnUsFormat:Ljava/text/DateFormat;

    const/4 v4, 0x5

    invoke-static {v1, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mLocalFormat:Ljava/text/DateFormat;

    const/4 v5, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->buildIso8601Format()Ljava/text/DateFormat;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mISO8601Format:Ljava/text/DateFormat;

    const/4 v4, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->buildEnUs24HourDateFormat()Ljava/text/DateFormat;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mEnUs24HourFormat:Ljava/text/DateFormat;

    const/4 v4, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->buildLocal24HourDateFormat()Ljava/text/DateFormat;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mLocal24HourFormat:Ljava/text/DateFormat;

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

.method private static buildEnUs24HourDateFormat()Ljava/text/DateFormat;
    .registers 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v4, 0x2

    const-string v3, "MMM dd, yyyy HH:mm:ss"

    move-object v1, v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x4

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

.method private static buildIso8601Format()Ljava/text/DateFormat;
    .registers 7

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v5, 0x4

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    move-object v1, v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v6, 0x2

    const-string v3, "UTC"

    move-object v1, v3

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v5, 0x2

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
.end method

.method private static buildLocal24HourDateFormat()Ljava/text/DateFormat;
    .registers 7

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x4

    const-string v3, "MMM dd, yyyy HH:mm:ss"

    move-object v1, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object v2, v3

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/Date;

    move-result-object v0

    move-object p1, v0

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

.method public declared-synchronized deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/Date;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    move-object v3, p0

    const-string v5, "Could not parse date: "

    move-object p2, v5

    const-string v5, "Could not parse date: "

    move-object p3, v5

    monitor-enter v3

    :try_start_8
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_1a

    :try_start_e
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mISO8601Format:Ljava/text/DateFormat;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object p1, v6
    :try_end_17
    .catch Ljava/text/ParseException; {:try_start_e .. :try_end_17} :catch_1d
    .catchall {:try_start_e .. :try_end_17} :catchall_1a

    monitor-exit v3

    const/4 v5, 0x3

    return-object p1

    :catchall_1a
    move-exception p1

    goto/16 :goto_a8

    :catch_1d
    :try_start_1d
    const/4 v6, 0x2

    const-string v5, "DateTimeAdapter"

    move-object v0, v5

    const-string v6, "Cannot parse with ISO8601, try again with local format."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_1a

    :try_start_27
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mLocalFormat:Ljava/text/DateFormat;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object p1, v6
    :try_end_30
    .catch Ljava/text/ParseException; {:try_start_27 .. :try_end_30} :catch_33
    .catchall {:try_start_27 .. :try_end_30} :catchall_1a

    monitor-exit v3

    const/4 v5, 0x7

    return-object p1

    :catch_33
    :try_start_33
    const/4 v5, 0x3

    const-string v5, "DateTimeAdapter"

    move-object v0, v5

    const-string v5, "Cannot parse with local format, try again with local 24 hour format."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_1a

    :try_start_3d
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mLocal24HourFormat:Ljava/text/DateFormat;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object p1, v6
    :try_end_46
    .catch Ljava/text/ParseException; {:try_start_3d .. :try_end_46} :catch_49
    .catchall {:try_start_3d .. :try_end_46} :catchall_1a

    monitor-exit v3

    const/4 v6, 0x4

    return-object p1

    :catch_49
    :try_start_49
    const/4 v5, 0x7

    const-string v5, "DateTimeAdapter"

    move-object v0, v5

    const-string v6, "Cannot parse with local 24 hour format, try again with en us format."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_1a

    :try_start_53
    const/4 v6, 0x7

    iget-object v0, v3, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mEnUsFormat:Ljava/text/DateFormat;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_5b
    .catch Ljava/text/ParseException; {:try_start_53 .. :try_end_5b} :catch_5e
    .catchall {:try_start_53 .. :try_end_5b} :catchall_1a

    monitor-exit v3

    const/4 v5, 0x1

    return-object p1

    :catch_5e
    :try_start_5e
    const/4 v5, 0x4

    const-string v6, "DateTimeAdapter"

    move-object v0, v6

    const-string v5, "Cannot parse with en us format, try again with en us 24 hour format."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_1a

    :try_start_68
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mEnUs24HourFormat:Ljava/text/DateFormat;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object p1, v6
    :try_end_71
    .catch Ljava/text/ParseException; {:try_start_68 .. :try_end_71} :catch_74
    .catchall {:try_start_68 .. :try_end_71} :catchall_1a

    monitor-exit v3

    const/4 v5, 0x4

    return-object p1

    :catch_74
    move-exception v0

    :try_start_75
    const/4 v5, 0x7

    const-string v5, "DateTimeAdapter"

    move-object v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-static {v1, p3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    new-instance p3, Lcom/google/gson/JsonParseException;

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p3, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p3

    :goto_a8
    monitor-exit v3
    :try_end_a9
    .catchall {:try_start_75 .. :try_end_a9} :catchall_1a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .registers 6

    check-cast p1, Ljava/util/Date;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->serialize(Ljava/util/Date;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object v0

    move-object p1, v0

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

.method public declared-synchronized serialize(Ljava/util/Date;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v3, 0x7

    new-instance p2, Lcom/google/gson/JsonPrimitive;

    iget-object p3, v0, Lcom/microsoft/identity/common/java/adal/cache/DateTimeAdapter;->mISO8601Format:Ljava/text/DateFormat;

    const/4 v2, 0x1

    invoke-virtual {p3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_13

    monitor-exit v0

    const/4 v3, 0x1

    return-object p2

    :catchall_13
    move-exception p1

    :try_start_14
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_13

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
