.class public Lcom/huawei/hms/network/embedded/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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

.method public static a()I
    .registers 2

    :try_start_0
    const/4 v1, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_3} :catch_4

    return v0

    :catch_4
    const/4 v1, 0x0

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/ArrayList;I)Lcom/huawei/hms/network/embedded/c9;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;I)",
            "Lcom/huawei/hms/network/embedded/c9;"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/network/embedded/b9;->a()I

    move-result v3

    move v0, v3

    const-string v3, "openConcurrent"

    move-object v1, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_22

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "false"

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    goto :goto_25

    :cond_22
    const/4 v3, 0x1

    const/4 v3, 0x1

    move v1, v3

    :goto_25
    const/16 v3, 0x1d

    move v2, v3

    if-lt v0, v2, :cond_35

    if-eqz v1, :cond_35

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/a9;

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/a9;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x3

    return-object v0

    :cond_35
    const/4 v3, 0x1

    const/16 v3, 0x1e

    move v1, v3

    if-lt v0, v1, :cond_43

    new-instance v0, Lcom/huawei/hms/network/embedded/a9;

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/a9;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x7

    return-object v0

    :cond_43
    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/c9;

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/c9;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x6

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
.end method
