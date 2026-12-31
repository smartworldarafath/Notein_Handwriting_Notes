.class public final enum Lcom/huawei/hms/hatool/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/hatool/y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/hatool/y0;

.field public static final enum b:Lcom/huawei/hms/hatool/y0;

.field public static final enum c:Lcom/huawei/hms/hatool/y0;

.field public static final enum d:Lcom/huawei/hms/hatool/y0;

.field public static final synthetic e:[Lcom/huawei/hms/hatool/y0;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/huawei/hms/hatool/y0;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "IMEI"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/hatool/y0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    sput-object v0, Lcom/huawei/hms/hatool/y0;->a:Lcom/huawei/hms/hatool/y0;

    const/4 v7, 0x5

    new-instance v1, Lcom/huawei/hms/hatool/y0;

    const/4 v8, 0x2

    const-string v6, "UDID"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/hatool/y0;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x3

    sput-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    const/4 v8, 0x1

    new-instance v2, Lcom/huawei/hms/hatool/y0;

    const/4 v8, 0x3

    const-string v6, "SN"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/hatool/y0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v2, Lcom/huawei/hms/hatool/y0;->c:Lcom/huawei/hms/hatool/y0;

    const/4 v8, 0x3

    new-instance v3, Lcom/huawei/hms/hatool/y0;

    const/4 v7, 0x1

    const-string v6, "EMPTY"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/huawei/hms/hatool/y0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/huawei/hms/hatool/y0;->d:Lcom/huawei/hms/hatool/y0;

    const/4 v8, 0x5

    filled-new-array {v0, v1, v2, v3}, [Lcom/huawei/hms/hatool/y0;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/huawei/hms/hatool/y0;->e:[Lcom/huawei/hms/hatool/y0;

    const/4 v7, 0x3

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

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/hatool/y0;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/hatool/y0;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/hatool/y0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/huawei/hms/hatool/y0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/y0;->e:[Lcom/huawei/hms/hatool/y0;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/huawei/hms/hatool/y0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/hatool/y0;

    const/4 v3, 0x3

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
