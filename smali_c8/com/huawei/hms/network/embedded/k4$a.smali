.class public Lcom/huawei/hms/network/embedded/k4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/k4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/k4;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/k4;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/k4$a;->a:Lcom/huawei/hms/network/embedded/k4;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/k4$a;->a:Lcom/huawei/hms/network/embedded/k4;

    const/4 v5, 0x2

    const/4 v5, 0x3

    move v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/k4;->a(Lcom/huawei/hms/network/embedded/k4;I)I

    const-string v5, "CronetNegotiateManager"

    move-object v0, v5

    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_2c

    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "invalid argument, reason:"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    :cond_2c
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
.end method

.method public onSuccess()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/k4$a;->a:Lcom/huawei/hms/network/embedded/k4;

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/k4;->a(Lcom/huawei/hms/network/embedded/k4;I)I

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

    nop

    nop

    nop

    nop
.end method
