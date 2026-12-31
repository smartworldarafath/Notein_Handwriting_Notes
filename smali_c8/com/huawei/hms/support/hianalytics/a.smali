.class public Lcom/huawei/hms/support/hianalytics/a;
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

    nop

    nop

    nop
.end method

.method public static getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    if-eqz p0, :cond_5c

    const/4 v4, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_13

    const/4 v5, 0x4

    goto :goto_5d

    :cond_13
    const/4 v4, 0x2

    const-string v3, "\\."

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    array-length v1, p1

    const/4 v4, 0x7

    const/4 v2, 0x2

    const/4 v4, 0x2

    if-lt v1, v2, :cond_5c

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    aget-object v1, p1, v1

    const/4 v5, 0x7

    const/4 v3, 0x1

    move v2, v3

    aget-object p1, p1, v2

    const/4 v4, 0x3

    const-string v3, "service"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "apiName"

    move-object v1, v3

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "package"

    move-object p1, v3

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "baseVersion"

    move-object p0, v3

    const-string v3, "6.4.0.302"

    move-object p1, v3

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "callTime"

    move-object p1, v3

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    const/4 v4, 0x2

    :goto_5d
    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
