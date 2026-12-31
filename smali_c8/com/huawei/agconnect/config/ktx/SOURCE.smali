.class public final enum Lcom/huawei/agconnect/config/ktx/SOURCE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/agconnect/config/ktx/SOURCE;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/huawei/agconnect/config/ktx/SOURCE;",
        "",
        "(Ljava/lang/String;I)V",
        "STATIC",
        "DEFAULT",
        "REMOTE",
        "agconnect-remoteconfig-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/agconnect/config/ktx/SOURCE;

.field public static final enum DEFAULT:Lcom/huawei/agconnect/config/ktx/SOURCE;

.field public static final enum REMOTE:Lcom/huawei/agconnect/config/ktx/SOURCE;

.field public static final enum STATIC:Lcom/huawei/agconnect/config/ktx/SOURCE;


# direct methods
.method private static final synthetic $values()[Lcom/huawei/agconnect/config/ktx/SOURCE;
    .registers 6

    sget-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->STATIC:Lcom/huawei/agconnect/config/ktx/SOURCE;

    const-string v5, "Obfuscation by YRF"

    sget-object v1, Lcom/huawei/agconnect/config/ktx/SOURCE;->DEFAULT:Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x1

    sget-object v2, Lcom/huawei/agconnect/config/ktx/SOURCE;->REMOTE:Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x2

    filled-new-array {v0, v1, v2}, [Lcom/huawei/agconnect/config/ktx/SOURCE;

    move-result-object v3

    move-object v0, v3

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
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v5, 0x3

    const-string v3, "STATIC"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/config/ktx/SOURCE;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    sput-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->STATIC:Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x1

    const-string v3, "DEFAULT"

    move-object v1, v3

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/config/ktx/SOURCE;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    sput-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->DEFAULT:Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/agconnect/config/ktx/SOURCE;

    const-string v3, "REMOTE"

    move-object v1, v3

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/config/ktx/SOURCE;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    sput-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->REMOTE:Lcom/huawei/agconnect/config/ktx/SOURCE;

    invoke-static {}, Lcom/huawei/agconnect/config/ktx/SOURCE;->$values()[Lcom/huawei/agconnect/config/ktx/SOURCE;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->$VALUES:[Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v5, 0x4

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/agconnect/config/ktx/SOURCE;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/huawei/agconnect/config/ktx/SOURCE;
    .registers 5

    sget-object v0, Lcom/huawei/agconnect/config/ktx/SOURCE;->$VALUES:[Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v4, 0x2

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/agconnect/config/ktx/SOURCE;

    const/4 v2, 0x6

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
.end method
