.class public final enum Lcom/huawei/cloud/base/json/JsonToken;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/cloud/base/json/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum NOT_AVAILABLE:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum START_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum START_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_FALSE:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_NULL:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_NUMBER_FLOAT:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_NUMBER_INT:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_STRING:Lcom/huawei/cloud/base/json/JsonToken;

.field public static final enum VALUE_TRUE:Lcom/huawei/cloud/base/json/JsonToken;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/huawei/cloud/base/json/JsonToken;

    const-string v14, "Obfuscation by YRF"

    const-string v14, "START_ARRAY"

    move-object v1, v14

    const/4 v14, 0x0

    move v2, v14

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x4

    sput-object v0, Lcom/huawei/cloud/base/json/JsonToken;->START_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x2

    new-instance v1, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    const-string v14, "END_ARRAY"

    move-object v2, v14

    const/4 v14, 0x1

    move v3, v14

    invoke-direct {v1, v2, v3}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x3

    sput-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x6

    new-instance v2, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x3

    const-string v14, "START_OBJECT"

    move-object v3, v14

    const/4 v14, 0x2

    move v4, v14

    invoke-direct {v2, v3, v4}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    sput-object v2, Lcom/huawei/cloud/base/json/JsonToken;->START_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x1

    new-instance v3, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x3

    const-string v14, "END_OBJECT"

    move-object v4, v14

    const/4 v5, 0x3

    const/4 v14, 0x6

    invoke-direct {v3, v4, v5}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x2

    sput-object v3, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    new-instance v4, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x5

    const-string v14, "FIELD_NAME"

    move-object v5, v14

    const/4 v6, 0x4

    const/4 v14, 0x4

    invoke-direct {v4, v5, v6}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x6

    sput-object v4, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    new-instance v5, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    const-string v14, "VALUE_STRING"

    move-object v6, v14

    const/4 v14, 0x5

    move v7, v14

    invoke-direct {v5, v6, v7}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x4

    sput-object v5, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_STRING:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x2

    new-instance v6, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x1

    const-string v14, "VALUE_NUMBER_INT"

    move-object v7, v14

    const/4 v14, 0x6

    move v8, v14

    invoke-direct {v6, v7, v8}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x5

    sput-object v6, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_INT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x1

    new-instance v7, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x3

    const-string v14, "VALUE_NUMBER_FLOAT"

    move-object v8, v14

    const/4 v14, 0x7

    move v9, v14

    invoke-direct {v7, v8, v9}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x4

    new-instance v8, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x2

    const-string v14, "VALUE_TRUE"

    move-object v9, v14

    const/16 v14, 0x8

    move v10, v14

    invoke-direct {v8, v9, v10}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x1

    sput-object v8, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_TRUE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x1

    new-instance v9, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x6

    const-string v14, "VALUE_FALSE"

    move-object v10, v14

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x2

    sput-object v9, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_FALSE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    new-instance v10, Lcom/huawei/cloud/base/json/JsonToken;

    const-string v11, "VALUE_NULL"

    const/4 v14, 0x2

    const/16 v14, 0xa

    move v12, v14

    invoke-direct {v10, v11, v12}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x5

    sput-object v10, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NULL:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x3

    new-instance v11, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x6

    const-string v14, "NOT_AVAILABLE"

    move-object v12, v14

    const/16 v14, 0xb

    move v13, v14

    invoke-direct {v11, v12, v13}, Lcom/huawei/cloud/base/json/JsonToken;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    sput-object v11, Lcom/huawei/cloud/base/json/JsonToken;->NOT_AVAILABLE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x7

    filled-new-array/range {v0 .. v11}, [Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lcom/huawei/cloud/base/json/JsonToken;->$VALUES:[Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v14, 0x3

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/cloud/base/json/JsonToken;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/huawei/cloud/base/json/JsonToken;
    .registers 2

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->$VALUES:[Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v1, 0x5

    invoke-virtual {v0}, [Lcom/huawei/cloud/base/json/JsonToken;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v1, 0x6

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
.end method
