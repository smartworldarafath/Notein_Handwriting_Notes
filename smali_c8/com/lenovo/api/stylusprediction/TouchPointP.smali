.class public Lcom/lenovo/api/stylusprediction/TouchPointP;
.super Ljava/lang/Object;


# instance fields
.field private orientation:F

.field private pressure:F

.field private tilt:F

.field private time:J

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

    const/4 v1, 0x7

    iput p2, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v1, 0x3

    const-wide/16 p1, 0x0

    const/4 v1, 0x3

    iput-wide p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

    const/4 v1, 0x4

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

    const/4 v1, 0x5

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

.method public constructor <init>(FFJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

    const/4 v1, 0x2

    iput p2, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v1, 0x4

    iput-wide p3, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

    const/4 v1, 0x1

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

    const/4 v1, 0x6

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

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

    nop
.end method

.method public constructor <init>(FFJF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

    const/4 v0, 0x1

    iput p2, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v0, 0x1

    iput-wide p3, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v0, 0x6

    iput p5, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

    const/4 v0, 0x4

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

    const/4 v0, 0x2

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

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
.end method

.method public constructor <init>(FFJFFF)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

    const/4 v0, 0x4

    iput p2, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v0, 0x1

    iput-wide p3, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v0, 0x5

    iput p5, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

    const/4 v0, 0x6

    iput p6, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

    const/4 v0, 0x1

    iput p7, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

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
.end method


# virtual methods
.method public getOrientation()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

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
.end method

.method public getPressure()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

    const/4 v3, 0x6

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
.end method

.method public getTilt()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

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
.end method

.method public getTime()J
    .registers 6

    iget-wide v0, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v3, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getX()F
    .registers 4

    iget v0, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

    const/4 v2, 0x2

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
.end method

.method public getY()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v4, 0x2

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

.method public setOrientation(F)V
    .registers 6

    iput p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->orientation:F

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
.end method

.method public setPressure(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/lenovo/api/stylusprediction/TouchPointP;->pressure:F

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
.end method

.method public setTilt(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/lenovo/api/stylusprediction/TouchPointP;->tilt:F

    const/4 v2, 0x3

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

.method public setTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/lenovo/api/stylusprediction/TouchPointP;->time:J

    const/4 v3, 0x4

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

.method public setX(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/lenovo/api/stylusprediction/TouchPointP;->x:F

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
.end method

.method public setY(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/lenovo/api/stylusprediction/TouchPointP;->y:F

    const/4 v2, 0x3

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
.end method
