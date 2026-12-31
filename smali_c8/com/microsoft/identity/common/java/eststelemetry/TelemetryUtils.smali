.class public Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;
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

    nop

    nop
.end method

.method public static getBooleanFromString(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_12

    const/4 v3, 0x7

    const-string v4, "1"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_12

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_12
    const/4 v3, 0x4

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
.end method

.method public static getSchemaCompliantString(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_d
    const/4 v3, 0x7

    const-string v0, "true"

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1c

    const-string v3, "1"

    move-object v1, v3

    return-object v1

    :cond_1c
    const/4 v3, 0x5

    const-string v3, "false"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2b

    const/4 v3, 0x2

    const-string v3, "0"

    move-object v1, v3

    :cond_2b
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getSchemaCompliantStringFromBoolean(Z)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_7

    const/4 v1, 0x5

    const-string p0, "1"

    const/4 v1, 0x5

    return-object p0

    :cond_7
    const/4 v1, 0x1

    const-string v0, "0"

    move-object p0, v0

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
.end method
