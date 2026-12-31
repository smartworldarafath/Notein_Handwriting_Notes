.class final Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheEntry"
.end annotation


# instance fields
.field public final enrollmentId:Ljava/lang/String;

.field public final timestampMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->enrollmentId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->timestampMs:J

    const/4 v5, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public expired()Z
    .registers 11

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->enrollmentId:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v0, :cond_a

    const/4 v9, 0x3

    const-wide/16 v0, 0x5dc

    const/4 v9, 0x7

    goto :goto_e

    :cond_a
    const/4 v9, 0x7

    const-wide/16 v0, 0x7d0

    const/4 v7, 0x2

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->timestampMs:J

    const/4 v9, 0x3

    sub-long/2addr v2, v4

    const/4 v7, 0x4

    cmp-long v0, v2, v0

    const/4 v7, 0x5

    if-lez v0, :cond_20

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_20
    const/4 v8, 0x2

    const/4 v6, 0x0

    move v0, v6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
