.class public final Lcom/huawei/hms/network/embedded/r6$n;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r6<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r6;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    if-nez p2, :cond_b

    const/4 v3, 0x4

    const-string v3, "@Url parameter is null."

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_b
    const/4 v3, 0x4

    instance-of v0, p2, Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u6;->a(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :cond_1a
    const-string v3, "@Url parameter must be String."

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
