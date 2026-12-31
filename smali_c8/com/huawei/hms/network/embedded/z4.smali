.class public abstract Lcom/huawei/hms/network/embedded/z4;
.super Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Z

.field public t:J

.field public ttfb:J


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;-><init>()V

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

.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;-><init>()V

    const/4 v2, 0x2

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/z4;->s:Z

    const/4 v2, 0x4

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

    nop

    nop

    nop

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
.method public getAndCheckEndTime(JJ)J
    .registers 10

    move-object v2, p0

    const-wide/16 v0, 0x0

    const/4 v4, 0x5

    cmp-long p1, p1, v0

    const/4 v4, 0x2

    if-eqz p1, :cond_18

    const/4 v4, 0x1

    cmp-long p1, p3, v0

    const/4 v4, 0x6

    if-nez p1, :cond_18

    const/4 v4, 0x2

    iget-boolean p1, v2, Lcom/huawei/hms/network/embedded/z4;->s:Z

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide p1

    return-wide p1

    :cond_18
    const/4 v4, 0x7

    return-wide p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getCallEndTime()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->r:J

    const/4 v4, 0x5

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
.end method

.method public getCallStartTime()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->a:J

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

    nop

    nop

    nop

    nop
.end method

.method public getConnectEndTime()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->g:J

    const/4 v3, 0x5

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
.end method

.method public getConnectStartTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->d:J

    const/4 v2, 0x2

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

    nop

    nop

    nop
.end method

.method public getConnectionAcquiredTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->h:J

    const/4 v2, 0x3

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
.end method

.method public getConnectionReleasedTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->i:J

    const/4 v2, 0x4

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
.end method

.method public getCurrentTime()J
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z4;->s:Z

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v0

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
.end method

.method public getDnsEndTime()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->c:J

    const/4 v3, 0x1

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

.method public getDnsStartTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->b:J

    const/4 v2, 0x2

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
.end method

.method public getPingInterval()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->t:J

    const/4 v5, 0x6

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

.method public getRequestBodyEndTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->m:J

    const/4 v2, 0x1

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
.end method

.method public getRequestBodyStartTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->l:J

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
.end method

.method public getRequestHeadersEndTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->k:J

    const/4 v2, 0x3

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
.end method

.method public getRequestHeadersStartTime()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->j:J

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
.end method

.method public getResponseBodyEndTime()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->q:J

    const/4 v3, 0x4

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
.end method

.method public getResponseBodyStartTime()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->p:J

    const/4 v4, 0x2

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
.end method

.method public getResponseHeadersEndTime()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->o:J

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getResponseHeadersStartTime()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->n:J

    const/4 v3, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSecureConnectEndTime()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->f:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSecureConnectStartTime()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->e:J

    const/4 v2, 0x5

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
.end method

.method public setCallEndTime()V
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->r:J

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCallEndTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->r:J

    const/4 v0, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setCallStartTime()V
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->a:J

    const/4 v4, 0x4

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
.end method

.method public setCallStartTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->a:J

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
.end method

.method public setConnectEndTime()V
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->g:J

    const/4 v5, 0x2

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
.end method

.method public setConnectEndTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->g:J

    const/4 v0, 0x7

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

.method public setConnectStartTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->d:J

    const/4 v3, 0x1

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
.end method

.method public setConnectStartTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->d:J

    const/4 v1, 0x1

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
.end method

.method public setConnectionAcquiredTime()V
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->h:J

    const/4 v4, 0x6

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

    nop

    nop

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

.method public setConnectionAcquiredTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->h:J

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

.method public setConnectionReleasedTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->i:J

    const/4 v3, 0x6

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
.end method

.method public setConnectionReleasedTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->i:J

    const/4 v2, 0x1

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
.end method

.method public setDnsEndTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->c:J

    const/4 v3, 0x6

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

.method public setDnsEndTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->c:J

    const/4 v2, 0x2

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

.method public setDnsStartTime()V
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->b:J

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDnsStartTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->b:J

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
.end method

.method public setPingInterval(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->t:J

    const/4 v0, 0x3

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
.end method

.method public setRequestBodyEndTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->m:J

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setRequestBodyEndTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->m:J

    const/4 v0, 0x2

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

    nop

    nop

    nop
.end method

.method public setRequestBodyStartTime()V
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->l:J

    const/4 v4, 0x6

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
.end method

.method public setRequestBodyStartTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->l:J

    const/4 v2, 0x7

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

.method public setRequestHeadersEndTime()V
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->k:J

    const/4 v2, 0x6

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
.end method

.method public setRequestHeadersEndTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->k:J

    const/4 v0, 0x1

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
.end method

.method public setRequestHeadersStartTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->j:J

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

    nop

    nop

    nop

    nop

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

.method public setRequestHeadersStartTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->j:J

    const/4 v1, 0x1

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

    nop
.end method

.method public setResponseBodyEndTime()V
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->q:J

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
.end method

.method public setResponseBodyEndTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->q:J

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setResponseBodyStartTime()V
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->p:J

    const/4 v2, 0x1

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
.end method

.method public setResponseBodyStartTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->p:J

    const/4 v2, 0x7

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

.method public setResponseHeadersEndTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->o:J

    const/4 v3, 0x5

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
.end method

.method public setResponseHeadersEndTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->o:J

    const/4 v1, 0x7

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

.method public setResponseHeadersStartTime()V
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->n:J

    const/4 v2, 0x2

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
.end method

.method public setResponseHeadersStartTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->n:J

    const/4 v1, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setSecureConnectEndTime()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->f:J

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

    nop

    nop

    nop

    nop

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

.method public setSecureConnectEndTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->f:J

    const/4 v1, 0x7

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

.method public setSecureConnectStartTime()V
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->getCurrentTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z4;->e:J

    const/4 v3, 0x6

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

    nop
.end method

.method public setSecureConnectStartTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->e:J

    const/4 v1, 0x4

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
.end method

.method public setTtfb(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/z4;->ttfb:J

    const/4 v1, 0x1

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

    nop

    nop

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
