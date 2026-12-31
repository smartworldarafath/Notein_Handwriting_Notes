.class public final Lcom/huawei/hms/drive/cn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/huawei/hms/drive/bb;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v5, "Obfuscation by YRF"

    const/16 v4, 0x3f

    move v1, v4

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_17
    const/4 v5, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/drive/bh;Ljava/net/Proxy$Type;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/cn;->b(Lcom/huawei/hms/drive/bh;Ljava/net/Proxy$Type;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_26

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_26
    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/drive/cn;->a(Lcom/huawei/hms/drive/bb;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    const-string v2, " HTTP/1.1"

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static b(Lcom/huawei/hms/drive/bh;Ljava/net/Proxy$Type;)Z
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->i()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x7

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, v0, :cond_11

    const/4 v2, 0x2

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_11
    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
