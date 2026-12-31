.class public final enum Lcom/huawei/hms/network/embedded/z1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/network/embedded/z1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/network/embedded/z1;

.field public static final enum b:Lcom/huawei/hms/network/embedded/z1;

.field public static final enum c:Lcom/huawei/hms/network/embedded/z1;

.field public static final synthetic d:[Lcom/huawei/hms/network/embedded/z1;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/z1;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "DEFAULT"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/z1;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/z1;->a:Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x2

    const-string v5, "RESTFUL"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/network/embedded/z1;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x7

    sput-object v1, Lcom/huawei/hms/network/embedded/z1;->b:Lcom/huawei/hms/network/embedded/z1;

    const/4 v7, 0x1

    new-instance v2, Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x2

    const-string v5, "FILE_MANAGER"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/z1;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    sput-object v2, Lcom/huawei/hms/network/embedded/z1;->c:Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x5

    filled-new-array {v0, v1, v2}, [Lcom/huawei/hms/network/embedded/z1;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/hms/network/embedded/z1;->d:[Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x1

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
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z1;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/network/embedded/z1;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/network/embedded/z1;

    const/4 v3, 0x6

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
.end method

.method public static values()[Lcom/huawei/hms/network/embedded/z1;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/z1;->d:[Lcom/huawei/hms/network/embedded/z1;

    const/4 v3, 0x7

    invoke-virtual {v0}, [Lcom/huawei/hms/network/embedded/z1;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/hms/network/embedded/z1;

    const/4 v4, 0x3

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
.end method
