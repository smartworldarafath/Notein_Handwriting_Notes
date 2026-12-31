.class public Lcom/huawei/hms/network/embedded/t2;
.super Lcom/huawei/hms/network/embedded/o2;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "LocalDNSResolver"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V
    .registers 9

    const/4 v1, 0x2

    move v0, v1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/huawei/hms/network/embedded/o2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V

    const-string v4, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public c()Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v5, p0

    const-string v7, "LocalDNSResolver"

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v7, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v7, 0x2

    :try_start_b
    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/h2;->a([Ljava/net/InetAddress;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v1
    :try_end_18
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_18} :catch_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_18} :catch_1b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_18} :catch_19

    goto :goto_5b

    :catch_19
    move-exception v2

    goto :goto_1d

    :catch_1b
    move-exception v2

    goto :goto_37

    :goto_1d
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "LocalDNSResolver query failed, NullPointerException Exception: "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_27
    iget-object v4, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v0, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    goto :goto_5b

    :goto_37
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v4, "LocalDNSResolver query failed, IllegalArgumentException Exception: "

    const/4 v7, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_27

    :catch_42
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "LocalDNSResolver query failed,UnknownHostException:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    :goto_5b
    const/4 v7, 0x2

    move v0, v7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v2;->b(I)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v2;->a(I)V

    const/4 v7, 0x3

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
.end method
