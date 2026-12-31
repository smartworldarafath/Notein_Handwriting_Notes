.class public Lcom/huawei/cloud/client/grs/ServerConfig;
.super Lcom/huawei/cloud/base/json/GenericJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "driver_server"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/GenericJson;-><init>()V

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

    nop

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
.method public getDriverServer()Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/grs/ServerConfig;->a:Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setDriverServer(Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/grs/ServerConfig;->a:Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;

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
.end method
