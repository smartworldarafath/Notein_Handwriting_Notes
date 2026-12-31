.class public final enum Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/common/api/BackendService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AccessTokenType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

.field public static final enum EXPECT:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

.field public static final enum MUST:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const-string v5, "Obfuscation by YRF"

    const-string v4, "MUST"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->MUST:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v5, 0x3

    const-string v2, "EXPECT"

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    sput-object v1, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->EXPECT:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v5, 0x5

    filled-new-array {v0, v1}, [Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->$VALUES:[Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v5, 0x3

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;
    .registers 3

    sget-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->$VALUES:[Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v2, 0x7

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
