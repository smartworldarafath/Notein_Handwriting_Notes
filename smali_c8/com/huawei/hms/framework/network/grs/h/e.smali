.class public Lcom/huawei/hms/framework/network/grs/h/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "e"


# direct methods
.method public static a(Ljava/lang/Long;)Z
    .registers 9

    const/4 v5, 0x1

    move v0, v5

    if-nez p0, :cond_11

    const-string v6, "Obfuscation by YRF"

    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v1, "Method isTimeExpire input param expireTime is null."

    const/4 v6, 0x3

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    return v0

    :cond_11
    const/4 v6, 0x6

    :try_start_12
    const/4 v7, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v6, 0x7

    const-wide/16 v1, 0x0

    const/4 v7, 0x4

    cmp-long p0, v3, v1

    const/4 v7, 0x1

    if-ltz p0, :cond_33

    const/4 v6, 0x3

    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v5, "isSpExpire false."

    move-object v1, v5

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p0, v5

    return p0

    :cond_33
    const/4 v7, 0x2

    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, "isSpExpire true."

    move-object v1, v5

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_3d} :catch_3e

    goto :goto_48

    :catch_3e
    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v5, "isSpExpire spValue NumberFormatException."

    move-object v1, v5

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    :goto_48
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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/Long;J)Z
    .registers 12

    const/4 v5, 0x1

    move v0, v5

    if-nez p0, :cond_10

    const/4 v8, 0x7

    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v5, "Method isTimeWillExpire input param expireTime is null."

    move-object p1, v5

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    return v0

    :cond_10
    :try_start_10
    const/4 v8, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, p1

    const/4 v8, 0x7

    sub-long/2addr v3, v1

    const/4 v6, 0x2

    const-wide/16 p0, 0x0

    const/4 v6, 0x2

    cmp-long p0, v3, p0

    const/4 v8, 0x1

    if-ltz p0, :cond_3c

    const/4 v8, 0x6

    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v5, "isSpExpire false."

    move-object p1, v5

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_2f} :catch_32

    const/4 v5, 0x0

    move p0, v5

    return p0

    :catch_32
    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/e;->a:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v5, "isSpExpire spValue NumberFormatException."

    move-object p1, v5

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    :cond_3c
    const/4 v8, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
