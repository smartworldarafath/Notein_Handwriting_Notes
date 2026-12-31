.class public Lcom/miui/penengine/estimate/MiuiMotionEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ORIENTATION:F = 0.7853982f

.field public static final DEFAULT_PRESSURE:F = 1.0f

.field public static final DEFAULT_TILT:F = 0.5f


# instance fields
.field private miuiMotionEvent:Lcom/miui/penengine/d/a;


# direct methods
.method public constructor <init>(FFJ)V
    .registers 13

    const/4 v6, 0x2

    move v5, v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJI)V

    const-string v7, "Obfuscation by YRF"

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

.method public constructor <init>(FFJFFFIZ)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/miui/penengine/d/e;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/miui/penengine/d/e;-><init>(FFJFFFIZ)V

    iput-object v1, p0, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    return-void

    :cond_1e
    new-instance v2, Lcom/miui/penengine/d/b;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/miui/penengine/d/b;-><init>(FFJFFFIZ)V

    iput-object v2, p0, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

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

.method public constructor <init>(FFJI)V
    .registers 16

    const v7, 0x3f490fdb

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v8, p5

    invoke-direct/range {v0 .. v9}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJFFFIZ)V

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

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_17

    const/4 v3, 0x7

    new-instance v0, Lcom/miui/penengine/d/e;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Lcom/miui/penengine/d/e;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v3, 0x4

    :cond_17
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
.end method

.method public static createByMotionEvent(Landroid/view/MotionEvent;)Lcom/miui/penengine/estimate/MiuiMotionEventInfo;
    .registers 15

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    move v0, v13

    const/4 v13, 0x2

    move v1, v13

    const/4 v13, 0x1

    move v2, v13

    if-eq v0, v1, :cond_15

    const/4 v13, 0x7

    if-eqz v0, :cond_15

    const/4 v13, 0x6

    if-eq v0, v2, :cond_15

    const/4 v13, 0x2

    const/4 v13, 0x0

    move p0, v13

    return-object p0

    :cond_15
    const/4 v13, 0x3

    const/4 v13, 0x0

    move v0, v13

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v13

    move v1, v13

    if-ne v1, v2, :cond_20

    goto :goto_22

    :cond_20
    const/4 v13, 0x1

    move v2, v0

    :goto_22
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    move v4, v13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    move v5, v13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    if-eqz v2, :cond_38

    const/4 v13, 0x6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    :goto_36
    move v8, v0

    goto :goto_3f

    :cond_38
    const/4 v13, 0x3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    move v0, v13

    goto :goto_36

    :goto_3f
    if-eqz v2, :cond_48

    const/4 v13, 0x5

    const v0, 0x3f490fdb

    const/4 v13, 0x2

    :goto_46
    move v10, v0

    goto :goto_4e

    :cond_48
    const/4 v13, 0x7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v0

    goto :goto_46

    :goto_4e
    if-eqz v2, :cond_56

    const/4 v13, 0x6

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v13, 0x3

    :goto_54
    move v9, v0

    goto :goto_60

    :cond_56
    const/4 v13, 0x7

    const/16 v0, 0x19

    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v13

    move v0, v13

    goto :goto_54

    :goto_60
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    move v11, v13

    new-instance v3, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v12, v13

    invoke-direct/range {v3 .. v12}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJFFFIZ)V

    const/4 v13, 0x2

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createByMotionEvent(Landroid/view/MotionEvent;I)Lcom/miui/penengine/estimate/MiuiMotionEventInfo;
    .registers 14

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    move v0, v11

    const/4 v11, 0x2

    move v1, v11

    if-eq v0, v1, :cond_d

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_d
    const/4 v11, 0x2

    const/4 v11, 0x0

    move v0, v11

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v11

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    if-ne v1, v2, :cond_1b

    const/4 v11, 0x6

    move v0, v2

    :cond_1b
    const/4 v11, 0x2

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    move v2, v11

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v11

    move v3, v11

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v4

    if-eqz v0, :cond_32

    const/4 v11, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    move v1, v11

    :goto_30
    move v6, v1

    goto :goto_39

    :cond_32
    const/4 v11, 0x3

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v11

    move v1, v11

    goto :goto_30

    :goto_39
    if-eqz v0, :cond_42

    const/4 v11, 0x6

    const v1, 0x3f490fdb

    const/4 v11, 0x7

    :goto_40
    move v8, v1

    goto :goto_49

    :cond_42
    const/4 v11, 0x1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getHistoricalOrientation(I)F

    move-result v11

    move v1, v11

    goto :goto_40

    :goto_49
    if-eqz v0, :cond_51

    const/4 v11, 0x3

    const/high16 v11, 0x3f000000    # 0.5f

    move p0, v11

    :goto_4f
    move v7, p0

    goto :goto_5b

    :cond_51
    const/4 v11, 0x3

    const/16 v11, 0x19

    move v0, v11

    invoke-virtual {p0, v0, p1}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v11

    move p0, v11

    goto :goto_4f

    :goto_5b
    new-instance v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v9, v11

    const/4 v11, 0x1

    move v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJFFFIZ)V

    const/4 v11, 0x7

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
.end method


# virtual methods
.method public distanceTo(Lcom/miui/penengine/estimate/MiuiMotionEventInfo;)F
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_7

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_7
    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v6

    move p1, v6

    invoke-virtual {v3}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v6

    move v1, v6

    invoke-virtual {v3}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v6

    move v2, v6

    invoke-static {v0, p1, v1, v2}, Lcom/miui/penengine/c/c;->a(FFFF)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v6, 0x6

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

.method public getMiuiMotionEvent()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->e()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_12
    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getMotionAction()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->g()I

    move-result v4

    move v0, v4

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
.end method

.method public getOrientation()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->c()F

    move-result v3

    move v0, v3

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

.method public getPressure()F
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->b()F

    move-result v0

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
.end method

.method public getTilt()F
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->h()F

    move-result v3

    move v0, v3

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
.end method

.method public getTime()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->i()J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-object v0, p0, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v2, 0x3

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->a()F

    move-result v1

    move v0, v1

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
.end method

.method public getY()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->f()F

    move-result v0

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
.end method

.method public isHistoryPoint()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->miuiMotionEvent:Lcom/miui/penengine/d/a;

    const/4 v4, 0x3

    invoke-interface {v0}, Lcom/miui/penengine/d/a;->d()Z

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public timeDifferenceTo(Lcom/miui/penengine/estimate/MiuiMotionEventInfo;)F
    .registers 9

    move-object v4, p0

    if-nez p1, :cond_7

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_7
    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTime()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v6, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-float p1, v0

    const/4 v6, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    move-object v11, p0

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v13

    move v0, v13

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v13

    move v1, v13

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTime()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getTilt()F

    move-result v13

    move v4, v13

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getPressure()F

    move-result v13

    move v5, v13

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getMotionAction()I

    move-result v13

    move v6, v13

    invoke-virtual {v11}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->isHistoryPoint()Z

    move-result v13

    move v7, v13

    const-string v13, ", y="

    move-object v8, v13

    const-string v13, ", time="

    move-object v9, v13

    const-string v13, "MiuiMotionEventInfo{x="

    move-object v10, v13

    invoke-static {v10, v0, v8, v1, v9}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", pressure="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", motionAction="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", historyPoint="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v13, 0x7d

    move v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
.end method
