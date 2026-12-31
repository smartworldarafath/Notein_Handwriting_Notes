.class public Lcom/miui/penengine/d/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:D = 0.5

.field public static final j:D = 0.7853981852531433

.field public static final k:D = 1.0


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:D

.field public e:D

.field public f:D

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(DDJDDDZI)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    double-to-float p1, p1

    iput p1, p0, Lcom/miui/penengine/d/c;->a:F

    double-to-float p1, p3

    iput p1, p0, Lcom/miui/penengine/d/c;->b:F

    iput-wide p5, p0, Lcom/miui/penengine/d/c;->c:J

    iput-wide p7, p0, Lcom/miui/penengine/d/c;->d:D

    iput-wide p9, p0, Lcom/miui/penengine/d/c;->e:D

    iput-wide p11, p0, Lcom/miui/penengine/d/c;->f:D

    iput-boolean p13, p0, Lcom/miui/penengine/d/c;->g:Z

    iput p14, p0, Lcom/miui/penengine/d/c;->h:I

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

.method public constructor <init>(DDJI)V
    .registers 23

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const/4 v13, 0x2

    const/4 v13, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v9, 0x3fe921fb60000000L    # 0.7853981852531433

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v14, p7

    invoke-direct/range {v0 .. v14}, Lcom/miui/penengine/d/c;-><init>(DDJDDDZI)V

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

.method public static a(Lcom/miui/penengine/estimate/MiuiMotionEventInfo;)Lcom/miui/penengine/d/c;
    .registers 16

    if-nez p0, :cond_5

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v0, Lcom/miui/penengine/d/c;

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTime()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getPressure()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getOrientation()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTilt()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->isHistoryPoint()Z

    move-result v13

    invoke-virtual {p0}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getMotionAction()I

    move-result v14

    invoke-direct/range {v0 .. v14}, Lcom/miui/penengine/d/c;-><init>(DDJDDDZI)V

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
.end method


# virtual methods
.method public a()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/d/c;->h:I

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(D)V
    .registers 5

    iput-wide p1, p0, Lcom/miui/penengine/d/c;->e:D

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
.end method

.method public a(DDJDDDZI)V
    .registers 15

    double-to-float p1, p1

    iput p1, p0, Lcom/miui/penengine/d/c;->a:F

    double-to-float p1, p3

    iput p1, p0, Lcom/miui/penengine/d/c;->b:F

    iput-wide p5, p0, Lcom/miui/penengine/d/c;->c:J

    iput-wide p7, p0, Lcom/miui/penengine/d/c;->d:D

    iput-wide p9, p0, Lcom/miui/penengine/d/c;->e:D

    iput-wide p11, p0, Lcom/miui/penengine/d/c;->f:D

    iput-boolean p13, p0, Lcom/miui/penengine/d/c;->g:Z

    iput p14, p0, Lcom/miui/penengine/d/c;->h:I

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

.method public a(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/d/c;->a:F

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
.end method

.method public a(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/d/c;->h:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(J)V
    .registers 6

    iput-wide p1, p0, Lcom/miui/penengine/d/c;->c:J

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
.end method

.method public a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/miui/penengine/d/c;->g:Z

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

    nop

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

.method public a(Lcom/miui/penengine/d/c;)Z
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_1e

    const/4 v4, 0x4

    iget v0, p1, Lcom/miui/penengine/d/c;->a:F

    const/4 v4, 0x6

    iget v1, v2, Lcom/miui/penengine/d/c;->a:F

    const/4 v4, 0x6

    cmpl-float v0, v0, v1

    const/4 v4, 0x4

    if-nez v0, :cond_1e

    const/4 v4, 0x6

    iget p1, p1, Lcom/miui/penengine/d/c;->b:F

    const/4 v4, 0x3

    iget v0, v2, Lcom/miui/penengine/d/c;->b:F

    cmpl-float p1, p1, v0

    const/4 v4, 0x6

    if-nez p1, :cond_1e

    const/4 v4, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x1

    return p1

    :cond_1e
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()D
    .registers 4

    iget-wide v0, p0, Lcom/miui/penengine/d/c;->e:D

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(D)V
    .registers 6

    iput-wide p1, p0, Lcom/miui/penengine/d/c;->d:D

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
.end method

.method public b(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/d/c;->b:F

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
.end method

.method public c()D
    .registers 5

    iget-wide v0, p0, Lcom/miui/penengine/d/c;->d:D

    const/4 v3, 0x7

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

    nop
.end method

.method public c(D)V
    .registers 6

    iput-wide p1, p0, Lcom/miui/penengine/d/c;->f:D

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
.end method

.method public d()D
    .registers 5

    iget-wide v0, p0, Lcom/miui/penengine/d/c;->f:D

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

    nop

    nop

    nop

    nop
.end method

.method public e()J
    .registers 5

    iget-wide v0, p0, Lcom/miui/penengine/d/c;->c:J

    const/4 v3, 0x6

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

.method public f()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/d/c;->a:F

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

    nop

    nop

    nop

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

.method public g()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/d/c;->b:F

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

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

.method public h()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/miui/penengine/d/c;->g:Z

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, "MotionPoint{x="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget v1, p0, Lcom/miui/penengine/d/c;->a:F

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", y="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/penengine/d/c;->b:F

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", time="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/penengine/d/c;->c:J

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", pressure="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/penengine/d/c;->d:D

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", orientation="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/penengine/d/c;->e:D

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", tilt="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/penengine/d/c;->f:D

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", isHistory="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/penengine/d/c;->g:Z

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", action="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/penengine/d/c;->h:I

    const/4 v5, 0x7

    const/16 v3, 0x7d

    move v2, v3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method
