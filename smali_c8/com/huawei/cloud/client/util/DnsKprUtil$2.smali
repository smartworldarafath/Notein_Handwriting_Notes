.class final Lcom/huawei/cloud/client/util/DnsKprUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/am;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/client/util/DnsKprUtil;->tryConnectByDNSKpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;Lcom/huawei/hms/drive/am;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/am;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/am;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$2;->a:Lcom/huawei/hms/drive/am;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$2;->a:Lcom/huawei/hms/drive/am;

    const/4 v3, 0x3

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/drive/am;->onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v3, 0x3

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
.end method

.method public onResponse(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$2;->a:Lcom/huawei/hms/drive/am;

    const/4 v3, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/drive/am;->onResponse(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V

    const/4 v3, 0x5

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
.end method
