.class public Lcom/huawei/hms/drive/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_d

    const-string v2, "Obfuscation by YRF"

    array-length p0, p0

    const/4 v3, 0x6

    if-nez p0, :cond_9

    goto :goto_e

    :cond_9
    const/4 v1, 0x6

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_d
    const/4 v1, 0x6

    :goto_e
    const/4 v0, 0x1

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
