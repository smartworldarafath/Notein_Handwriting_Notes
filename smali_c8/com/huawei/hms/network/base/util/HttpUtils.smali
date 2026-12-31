.class public Lcom/huawei/hms/network/base/util/HttpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HTTPS_PREFIX:Ljava/lang/String; = "https://"

.field public static final HTTP_PREFIX:Ljava/lang/String; = "http://"

.field private static final a:Ljava/lang/String; = "HttpUtils"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static isHttpOrGrsUrl(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/network/base/util/HttpUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x2

    const-string v3, "grs://"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_14

    const/4 v3, 0x6

    goto :goto_18

    :cond_14
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_18
    :goto_18
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isHttpUrl(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_20

    const-string v1, "http://"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1c

    const-string v1, "https://"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_20

    const/4 v2, 0x4

    :cond_1c
    const/4 v2, 0x4

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_20
    const/4 v3, 0x4

    const/4 v1, 0x0

    move p0, v1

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
.end method
