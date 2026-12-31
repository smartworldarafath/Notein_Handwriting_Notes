.class public final enum Lcom/huawei/cloud/base/util/GenericData$Flags;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/GenericData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/cloud/base/util/GenericData$Flags;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/cloud/base/util/GenericData$Flags;

.field public static final enum IGNORE_CASE:Lcom/huawei/cloud/base/util/GenericData$Flags;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/huawei/cloud/base/util/GenericData$Flags;

    const-string v5, "Obfuscation by YRF"

    const-string v1, "IGNORE_CASE"

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/GenericData$Flags;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    sput-object v0, Lcom/huawei/cloud/base/util/GenericData$Flags;->IGNORE_CASE:Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v6, 0x2

    filled-new-array {v0}, [Lcom/huawei/cloud/base/util/GenericData$Flags;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/cloud/base/util/GenericData$Flags;->$VALUES:[Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v5, 0x1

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/cloud/base/util/GenericData$Flags;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v3, 0x4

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
.end method

.method public static values()[Lcom/huawei/cloud/base/util/GenericData$Flags;
    .registers 5

    sget-object v0, Lcom/huawei/cloud/base/util/GenericData$Flags;->$VALUES:[Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/huawei/cloud/base/util/GenericData$Flags;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/cloud/base/util/GenericData$Flags;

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

    nop

    nop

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
