.class public Lcom/nimbusds/jose/util/DateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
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
.end method

.method public static fromSecondsSinceEpoch(J)Ljava/util/Date;
    .registers 7

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    const/4 v4, 0x6

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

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

.method public static isAfter(Ljava/util/Date;Ljava/util/Date;J)Z
    .registers 13

    move-object v5, p0

    new-instance v0, Ljava/util/Date;

    const/4 v7, 0x1

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    const/4 v8, 0x6

    mul-long/2addr p2, v3

    add-long/2addr p2, v1

    const/4 v7, 0x7

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v8

    move v5, v8

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isBefore(Ljava/util/Date;Ljava/util/Date;J)Z
    .registers 13

    move-object v5, p0

    new-instance v0, Ljava/util/Date;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    const/4 v7, 0x4

    mul-long/2addr p2, v3

    const/4 v7, 0x1

    sub-long/2addr v1, p2

    const/4 v8, 0x7

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v8

    move v5, v8

    return v5

    nop

    nop

    nop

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

.method public static toSecondsSinceEpoch(Ljava/util/Date;)J
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x2

    div-long/2addr v0, v2

    const/4 v6, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
