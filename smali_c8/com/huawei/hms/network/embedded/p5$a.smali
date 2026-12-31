.class public Lcom/huawei/hms/network/embedded/p5$a;
.super Lcom/huawei/hms/network/embedded/z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z4;-><init>(Z)V

    const-string v1, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public getTotalTime()J
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/z4;->getCallEndTime()J

    move-result-wide v2

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/z4;->getAndCheckEndTime(JJ)J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getTtfb()J
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/z4;->ttfb:J

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/z4;->getAndCheckEndTime(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v4, 0x3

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

    nop

    nop

    nop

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
