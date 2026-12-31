.class public Lcom/huawei/hms/network/embedded/i3;
.super Lcom/huawei/hms/network/inner/api/ProtocolStackManager;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/l5;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/ProtocolStackManager;-><init>()V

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
.end method


# virtual methods
.method public getHostsInConnectionPool()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/l5;

    const/4 v3, 0x7

    if-nez v0, :cond_e

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/l5;

    const/4 v3, 0x1

    :cond_e
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/l5;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l5;->getHostsInConnectionPool()Ljava/util/List;

    move-result-object v0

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
.end method
