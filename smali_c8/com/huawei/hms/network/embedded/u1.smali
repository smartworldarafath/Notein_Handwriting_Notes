.class public final enum Lcom/huawei/hms/network/embedded/u1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/network/embedded/u1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/network/embedded/u1;

.field public static final enum b:Lcom/huawei/hms/network/embedded/u1;

.field public static final enum c:Lcom/huawei/hms/network/embedded/u1;

.field public static final synthetic d:[Lcom/huawei/hms/network/embedded/u1;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/huawei/hms/network/embedded/u1;

    const-string v7, "Obfuscation by YRF"

    const-string v5, "DEFAULT"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u1;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/u1;->a:Lcom/huawei/hms/network/embedded/u1;

    const/4 v8, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/u1;

    const/4 v6, 0x7

    const-string v5, "REMOTE_AGC"

    move-object v2, v5

    const/4 v3, 0x1

    const/4 v7, 0x3

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/network/embedded/u1;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    sput-object v1, Lcom/huawei/hms/network/embedded/u1;->b:Lcom/huawei/hms/network/embedded/u1;

    const/4 v8, 0x1

    new-instance v2, Lcom/huawei/hms/network/embedded/u1;

    const/4 v8, 0x1

    const-string v5, "REMOTE_AI"

    move-object v3, v5

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/u1;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    sput-object v2, Lcom/huawei/hms/network/embedded/u1;->c:Lcom/huawei/hms/network/embedded/u1;

    const/4 v7, 0x7

    filled-new-array {v0, v1, v2}, [Lcom/huawei/hms/network/embedded/u1;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/hms/network/embedded/u1;->d:[Lcom/huawei/hms/network/embedded/u1;

    const/4 v8, 0x2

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
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u1;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/network/embedded/u1;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/network/embedded/u1;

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

.method public static values()[Lcom/huawei/hms/network/embedded/u1;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/u1;->d:[Lcom/huawei/hms/network/embedded/u1;

    const/4 v2, 0x2

    invoke-virtual {v0}, [Lcom/huawei/hms/network/embedded/u1;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/hms/network/embedded/u1;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method
