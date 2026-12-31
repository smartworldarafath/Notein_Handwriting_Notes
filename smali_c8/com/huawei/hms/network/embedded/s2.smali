.class public Lcom/huawei/hms/network/embedded/s2;
.super Lcom/huawei/hms/network/embedded/o2;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "HttpDnsResolver"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V
    .registers 9

    const/4 v1, 0x3

    move v0, v1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/huawei/hms/network/embedded/o2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public c()Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c2;->d()Lcom/huawei/hms/network/embedded/w2;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_1d

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/w2;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v6

    move-object v0, v6

    :cond_1d
    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v6, 0x6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    const-string v7, "HttpDnsResolver"

    move-object v2, v7

    const-string v6, "Resolve from HttpDns is null, host: %s"

    move-object v3, v6

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    const/4 v6, 0x2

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
.end method
