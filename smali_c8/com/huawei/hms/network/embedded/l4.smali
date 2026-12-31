.class public Lcom/huawei/hms/network/embedded/l4;
.super Lorg/chromium/net/NetworkQualityRttListener;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "CronetNetworkQualityRtt"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 6

    invoke-direct {p0, p1}, Lorg/chromium/net/NetworkQualityRttListener;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v1, "Obfuscation by YRF"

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


# virtual methods
.method public onRttObservation(IJI)V
    .registers 7

    new-instance v0, Ljava/util/Date;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p3, v1

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    const-string v1, "CronetNetworkQualityRtt"

    move-object p2, v1

    const-string v1, "onRttObservation[%s]: %d, %d"

    move-object p3, v1

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x7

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
.end method
