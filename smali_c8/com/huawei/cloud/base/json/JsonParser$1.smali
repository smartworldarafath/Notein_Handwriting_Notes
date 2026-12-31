.class synthetic Lcom/huawei/cloud/base/json/JsonParser$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/json/JsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$huawei$cloud$base$json$JsonToken:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/huawei/cloud/base/json/JsonToken;->values()[Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    :try_start_d
    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->START_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1a
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->START_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_38} :catch_38

    :catch_38
    :try_start_38
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x1

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_48} :catch_48

    :catch_48
    :try_start_48
    const/4 v3, 0x1

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x2

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x5

    move v2, v3

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_58} :catch_58

    :catch_58
    :try_start_58
    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x4

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_TRUE:Lcom/huawei/cloud/base/json/JsonToken;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x6

    move v2, v3

    aput v2, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_67} :catch_67

    :catch_67
    :try_start_67
    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_FALSE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x7

    move v2, v3

    aput v2, v0, v1
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_77} :catch_77

    :catch_77
    :try_start_77
    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0x8

    move v2, v3

    aput v2, v0, v1
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_88} :catch_88

    :catch_88
    :try_start_88
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_INT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0x9

    move v2, v3

    aput v2, v0, v1
    :try_end_99
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_99} :catch_99

    :catch_99
    :try_start_99
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x2

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_STRING:Lcom/huawei/cloud/base/json/JsonToken;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0xa

    move v2, v3

    aput v2, v0, v1
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_99 .. :try_end_a8} :catch_a8

    :catch_a8
    :try_start_a8
    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x5

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NULL:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0xb

    move v2, v3

    aput v2, v0, v1
    :try_end_b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b9} :catch_b9

    :catch_b9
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
