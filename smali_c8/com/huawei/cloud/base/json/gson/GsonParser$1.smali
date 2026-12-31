.class synthetic Lcom/huawei/cloud/base/json/gson/GsonParser$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/json/gson/GsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$google$gson$stream$JsonToken:[I

.field static final synthetic $SwitchMap$com$huawei$cloud$base$json$JsonToken:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/drive/c;->values()[Lcom/huawei/hms/drive/c;

    move-result-object v5

    move-object v0, v5

    array-length v0, v0

    const-string v5, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x2

    sput-object v0, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    :try_start_10
    const/4 v5, 0x5

    sget-object v2, Lcom/huawei/hms/drive/c;->a:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, v5

    aput v1, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_1b} :catch_1b

    :catch_1b
    const/4 v5, 0x2

    move v0, v5

    :try_start_1d
    const/4 v5, 0x1

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x3

    sget-object v3, Lcom/huawei/hms/drive/c;->b:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    aput v0, v2, v3
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    const/4 v5, 0x3

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x2

    sget-object v3, Lcom/huawei/hms/drive/c;->c:Lcom/huawei/hms/drive/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/4 v5, 0x3

    move v4, v5

    aput v4, v2, v3
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3a
    const/4 v5, 0x1

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x4

    sget-object v3, Lcom/huawei/hms/drive/c;->d:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/4 v4, 0x4

    const/4 v5, 0x5

    aput v4, v2, v3
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4a
    const/4 v5, 0x3

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x3

    sget-object v3, Lcom/huawei/hms/drive/c;->h:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/4 v5, 0x5

    move v4, v5

    aput v4, v2, v3
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x6

    sget-object v3, Lcom/huawei/hms/drive/c;->i:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/4 v4, 0x6

    const/4 v5, 0x2

    aput v4, v2, v3
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_69} :catch_69

    :catch_69
    :try_start_69
    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x3

    sget-object v3, Lcom/huawei/hms/drive/c;->f:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/4 v5, 0x7

    move v4, v5

    aput v4, v2, v3
    :try_end_79
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_79} :catch_79

    :catch_79
    :try_start_79
    const/4 v5, 0x5

    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x5

    sget-object v3, Lcom/huawei/hms/drive/c;->g:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/16 v5, 0x8

    move v4, v5

    aput v4, v2, v3
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_79 .. :try_end_8a} :catch_8a

    :catch_8a
    :try_start_8a
    sget-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x7

    sget-object v3, Lcom/huawei/hms/drive/c;->e:Lcom/huawei/hms/drive/c;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    const/16 v5, 0x9

    move v4, v5

    aput v4, v2, v3
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8a .. :try_end_9a} :catch_9a

    :catch_9a
    invoke-static {}, Lcom/huawei/cloud/base/json/JsonToken;->values()[Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v5

    move-object v2, v5

    array-length v2, v2

    const/4 v5, 0x1

    new-array v2, v2, [I

    const/4 v5, 0x1

    sput-object v2, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v5, 0x5

    :try_start_a7
    const/4 v5, 0x1

    sget-object v3, Lcom/huawei/cloud/base/json/JsonToken;->START_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v3, v5

    aput v1, v2, v3
    :try_end_b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_b2} :catch_b2

    :catch_b2
    :try_start_b2
    const/4 v5, 0x2

    sget-object v1, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v5, 0x6

    sget-object v2, Lcom/huawei/cloud/base/json/JsonToken;->START_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, v5

    aput v0, v1, v2
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b2 .. :try_end_c0} :catch_c0

    :catch_c0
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
.end method
