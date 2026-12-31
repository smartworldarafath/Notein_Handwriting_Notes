.class public Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAxisX:F

.field private mAxisY:F

.field private mEventTime:J

.field private mPress:F

.field private mTilt:F


# direct methods
.method public constructor <init>(FFFFJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisX:F

    const/4 v1, 0x3

    iput p2, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisY:F

    const/4 v3, 0x1

    iput p3, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mPress:F

    const/4 v2, 0x6

    iput p4, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mTilt:F

    iput-wide p5, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mEventTime:J

    const/4 v1, 0x3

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


# virtual methods
.method public getEventTime()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mEventTime:J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getPress()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mPress:F

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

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

.method public getTilt()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mTilt:F

    const/4 v3, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getX()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisX:F

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getY()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisY:F

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setEventTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mEventTime:J

    const/4 v0, 0x4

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
.end method

.method public setPress(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mPress:F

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
.end method

.method public setTilt(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mTilt:F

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

    nop

    nop

    nop

    nop
.end method

.method public setX(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisX:F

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setY(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisY:F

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "time: "

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-wide v1, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mEventTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "point: "

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisX:F

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->mAxisY:F

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
