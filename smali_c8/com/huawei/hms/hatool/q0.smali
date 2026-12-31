.class public Lcom/huawei/hms/hatool/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .registers 7

    const-string v4, "flashKeyTime"

    move-object v0, v4

    const-wide/16 v1, -0x1

    const-string v5, "Obfuscation by YRF"

    const-string v4, "Privacy_MY"

    move-object v3, v4

    invoke-static {p0, v3, v0, v1, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x2932e00

    const/4 v5, 0x5

    cmp-long p0, v2, v0

    const/4 v5, 0x2

    if-lez p0, :cond_20

    const/4 v5, 0x7

    const/4 p0, 0x1

    const/4 v5, 0x6

    return p0

    :cond_20
    const/4 v5, 0x4

    const/4 v4, 0x0

    move p0, v4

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    const/4 v1, 0x1

    move v0, v1

    if-nez p0, :cond_6

    const/4 v2, 0x7

    return v0

    :cond_6
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    move p0, v1

    if-eqz p0, :cond_1a

    const/4 v2, 0x5

    const-string v1, "hmsSdk"

    move-object p0, v1

    const-string v1, "not have read phone permission!"

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    return v0

    :cond_1a
    const/4 v2, 0x6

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

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/g0;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".xml"

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    move-object p0, v2

    const-string v2, "../shared_prefs/"

    move-object v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    int-to-long v0, p2

    const/4 v3, 0x1

    cmp-long v0, p0, v0

    const/4 v3, 0x7

    if-lez v0, :cond_5b

    const/4 v4, 0x4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "reach local file limited size - file len: %d limitedSize: %d"

    move-object p1, v2

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "hmsSdk"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_5b
    const/4 v3, 0x7

    const/4 p0, 0x0

    const/4 v3, 0x3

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
.end method

.method public static a(Ljava/lang/String;JJ)Z
    .registers 11

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    return v1

    :cond_b
    const/4 v5, 0x2

    :try_start_c
    const/4 v5, 0x4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_11} :catch_1e

    sub-long/2addr p1, v2

    const/4 v5, 0x3

    cmp-long p0, p1, p3

    const/4 v5, 0x6

    if-lez p0, :cond_1a

    const/4 v5, 0x2

    return v1

    :cond_1a
    const/4 v5, 0x2

    const/4 v4, 0x0

    move p0, v4

    return p0

    :catch_1e
    const-string v4, "hmsSdk"

    move-object p0, v4

    const-string v4, "isTimeExpired(): Data type conversion error : number format !"

    move-object p1, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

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
