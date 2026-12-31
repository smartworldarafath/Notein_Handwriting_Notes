.class public Lcom/microsoft/identity/common/java/util/CopyUtil;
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

    nop

    nop

    nop

    nop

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

.method public static copyIfNotNull(Ljava/util/Date;)Ljava/util/Date;
    .registers 8

    move-object v3, p0

    if-nez v3, :cond_7

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_7
    const/4 v6, 0x3

    new-instance v0, Ljava/util/Date;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v6, 0x7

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
.end method

.method public static copyIfNotNull([B)[B
    .registers 4

    if-nez p0, :cond_6

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_6
    const/4 v2, 0x6

    array-length v0, p0

    const/4 v2, 0x5

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static copyIfNotNull([C)[C
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_6

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_6
    const/4 v4, 0x2

    array-length v0, v1

    const/4 v4, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v4

    move-object v1, v4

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
.end method
