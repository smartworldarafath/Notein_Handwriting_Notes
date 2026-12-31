.class synthetic Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$google$gson$stream$JsonToken:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/google/gson/stream/JsonToken;->values()[Lcom/google/gson/stream/JsonToken;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x7

    sput-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x1

    :try_start_e
    const/4 v3, 0x2

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    const/4 v3, 0x6

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x7

    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    const/4 v3, 0x7

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x6

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3a
    const/4 v3, 0x2

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_49} :catch_49

    :catch_49
    :try_start_49
    const/4 v3, 0x3

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x1

    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v2, 0x5

    const/4 v3, 0x4

    aput v2, v0, v1
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_59} :catch_59

    :catch_59
    :try_start_59
    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x6

    sget-object v1, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_67} :catch_67

    :catch_67
    :try_start_67
    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x1

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    aput v2, v0, v1
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    const/4 v3, 0x2

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v3, 0x4

    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0x8

    move v2, v3

    aput v2, v0, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_86} :catch_86

    :catch_86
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
