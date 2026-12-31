.class public Lcom/huawei/hms/network/embedded/fa$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/fa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/hms/network/embedded/nb;

.field public d:Lcom/huawei/hms/network/embedded/mb;

.field public e:Lcom/huawei/hms/network/embedded/fa$j;

.field public f:Lcom/huawei/hms/network/embedded/la;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Z)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Lcom/huawei/hms/network/embedded/fa$j;->a:Lcom/huawei/hms/network/embedded/fa$j;

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/fa$h;->e:Lcom/huawei/hms/network/embedded/fa$j;

    const/4 v3, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/la;->a:Lcom/huawei/hms/network/embedded/la;

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/fa$h;->f:Lcom/huawei/hms/network/embedded/la;

    const/4 v3, 0x3

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/fa$h;->g:Z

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


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/fa$h;
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/fa$h;->h:I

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/fa$j;)Lcom/huawei/hms/network/embedded/fa$h;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$h;->e:Lcom/huawei/hms/network/embedded/fa$j;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/la;)Lcom/huawei/hms/network/embedded/fa$h;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$h;->f:Lcom/huawei/hms/network/embedded/la;

    const/4 v2, 0x5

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

    nop

    nop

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

.method public a(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/fa$h;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v3

    move-object v0, v3

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    const/4 v4, 0x7

    check-cast v0, Ljava/net/InetSocketAddress;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_1a

    :cond_14
    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :goto_1a
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->b(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v3

    move-object v1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v2, v3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/fa$h;->a(Ljava/net/Socket;Ljava/lang/String;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)Lcom/huawei/hms/network/embedded/fa$h;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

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

.method public a(Ljava/net/Socket;Ljava/lang/String;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)Lcom/huawei/hms/network/embedded/fa$h;
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$h;->a:Ljava/net/Socket;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/fa$h;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/fa$h;->c:Lcom/huawei/hms/network/embedded/nb;

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/fa$h;->d:Lcom/huawei/hms/network/embedded/mb;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Lcom/huawei/hms/network/embedded/fa;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/fa;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/fa;-><init>(Lcom/huawei/hms/network/embedded/fa$h;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
