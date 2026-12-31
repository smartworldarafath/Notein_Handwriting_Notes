.class public final enum Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SOURCE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

.field public static final enum DEFAULT:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

.field public static final enum REMOTE:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

.field public static final enum STATIC:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "STATIC"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->STATIC:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x1

    const-string v5, "DEFAULT"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->DEFAULT:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x2

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x1

    const-string v5, "REMOTE"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->REMOTE:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x7

    filled-new-array {v0, v1, v2}, [Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->$VALUES:[Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v3, 0x7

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
.end method

.method public static values()[Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->$VALUES:[Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v1, 0x7

    invoke-virtual {v0}, [Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v1, 0x4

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
