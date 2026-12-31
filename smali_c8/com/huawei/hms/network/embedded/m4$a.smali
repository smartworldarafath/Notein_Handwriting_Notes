.class public Lcom/huawei/hms/network/embedded/m4$a;
.super Lcom/huawei/hms/network/embedded/z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public u:J

.field public v:J


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z4;-><init>()V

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
.end method


# virtual methods
.method public getTotalTime()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/m4$a;->u:J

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

    nop

    nop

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

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/m4$a;->v:J

    const/4 v4, 0x6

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

.method public setTotalTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/m4$a;->u:J

    const/4 v1, 0x2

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

.method public setTtfb(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/m4$a;->v:J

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
