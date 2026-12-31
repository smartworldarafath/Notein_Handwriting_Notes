.class public final Lcom/huawei/hms/network/embedded/t9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 3

    const-string v1, "POST"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3c

    const/4 v1, 0x2

    const-string v1, "PATCH"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3c

    const/4 v1, 0x3

    const-string v1, "PUT"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3c

    const/4 v1, 0x4

    const-string v1, "DELETE"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3c

    const/4 v1, 0x5

    const-string v0, "MOVE"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_38

    const/4 v1, 0x1

    goto :goto_3d

    :cond_38
    const/4 v1, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_3c
    const/4 v1, 0x7

    :goto_3d
    const/4 v1, 0x1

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
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "GET"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1a

    const/4 v3, 0x2

    const-string v3, "HEAD"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1a

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_1a
    const/4 v3, 0x1

    const/4 v3, 0x0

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
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "PROPFIND"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 3

    const-string v1, "PROPFIND"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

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

    nop
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "POST"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3c

    const/4 v4, 0x3

    const-string v4, "PUT"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3c

    const/4 v3, 0x3

    const-string v4, "PATCH"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3c

    const/4 v4, 0x1

    const-string v4, "PROPPATCH"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v4, 0x3

    const-string v4, "REPORT"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_38

    const/4 v3, 0x1

    goto :goto_3d

    :cond_38
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_3c
    const/4 v4, 0x7

    :goto_3d
    const/4 v4, 0x1

    move v1, v4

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

    nop

    nop
.end method
