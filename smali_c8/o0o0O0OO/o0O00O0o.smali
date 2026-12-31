.class public final Lo0o0O0OO/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOo0:I

.field public static final OooOo00:I


# instance fields
.field public OooO:Z

.field public final OooO00o:Lo0OOoooO/o0OO000o;

.field public final OooO0O0:Lo0OOoooO/o0OO000o;

.field public final OooO0OO:Landroidx/appcompat/app/OooOO0;

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Landroid/view/MotionEvent;

.field public OooOOO0:Landroid/view/MotionEvent;

.field public OooOOOO:Landroid/view/MotionEvent;

.field public OooOOOo:Landroid/view/MotionEvent;

.field public OooOOo:F

.field public OooOOo0:F

.field public final OooOOoo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    move v0, v1

    sput v0, Lo0o0O0OO/o0O00O0o;->OooOo00:I

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    move v0, v1

    sput v0, Lo0o0O0OO/o0O00O0o;->OooOo0:I

    const/4 v4, 0x3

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

.method public constructor <init>(Landroid/content/Context;Lo0OOoooO/o0OO000o;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v0, Landroidx/appcompat/app/OooOO0;

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Landroidx/appcompat/app/OooOO0;-><init>(Lo0o0O0OO/o0O00O0o;)V

    const/4 v4, 0x1

    iput-object v0, v2, Lo0o0O0OO/o0O00O0o;->OooO0OO:Landroidx/appcompat/app/OooOO0;

    const/4 v4, 0x5

    iput-object p2, v2, Lo0o0O0OO/o0O00O0o;->OooO00o:Lo0OOoooO/o0OO000o;

    const/4 v5, 0x4

    iput-object p2, v2, Lo0o0O0OO/o0O00O0o;->OooO0O0:Lo0OOoooO/o0OO000o;

    const/4 v5, 0x6

    const/4 v4, 0x1

    move p2, v4

    iput-boolean p2, v2, Lo0o0O0OO/o0O00O0o;->OooOOoo:Z

    const/4 v4, 0x5

    if-nez p1, :cond_26

    const/4 v5, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    move p1, v4

    const/16 v4, 0x64

    move p2, v4

    goto :goto_39

    :cond_26
    const/4 v4, 0x6

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    move p2, v4

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v5

    move p1, v5

    move v1, p2

    move p2, p1

    move p1, v1

    :goto_39
    mul-int/2addr p1, p1

    const/4 v4, 0x5

    iput p1, v2, Lo0o0O0OO/o0O00O0o;->OooO0Oo:I

    const/4 v5, 0x1

    iput p1, v2, Lo0o0O0OO/o0O00O0o;->OooO0o0:I

    const/4 v5, 0x3

    mul-int/2addr p2, p2

    const/4 v5, 0x2

    iput p2, v2, Lo0o0O0OO/o0O00O0o;->OooO0o:I

    const/4 v5, 0x7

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
.method public final OooO00o(Landroid/view/MotionEvent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v3, v0, Lo0o0O0OO/o0O00O0o;->OooOOO:Landroid/view/MotionEvent;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, v0, Lo0o0O0OO/o0O00O0o;->OooOOO:Landroid/view/MotionEvent;

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x0

    if-ne v2, v3, :cond_21

    move v6, v4

    goto :goto_22

    :cond_21
    move v6, v5

    :goto_22
    if-eqz v6, :cond_29

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    goto :goto_2b

    :cond_29
    const/4 v7, 0x5

    const/4 v7, -0x1

    :goto_2b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_35

    move v8, v4

    goto :goto_36

    :cond_35
    move v8, v5

    :goto_36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v12, v5

    move v11, v10

    :goto_3e
    if-ge v12, v9, :cond_52

    if-ne v7, v12, :cond_43

    goto :goto_4f

    :cond_43
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v13, v10

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    add-float/2addr v10, v11

    move v11, v10

    move v10, v13

    :goto_4f
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_52
    if-eqz v6, :cond_56

    add-int/lit8 v9, v9, -0x1

    :cond_56
    int-to-float v6, v9

    div-float/2addr v10, v6

    div-float/2addr v11, v6

    iget-object v6, v0, Lo0o0O0OO/o0O00O0o;->OooO0O0:Lo0OOoooO/o0OO000o;

    const/4 v7, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v9, 0x3

    iget-object v12, v0, Lo0o0O0OO/o0O00O0o;->OooO0OO:Landroidx/appcompat/app/OooOO0;

    if-eqz v2, :cond_164

    iget-object v13, v0, Lo0o0O0OO/o0O00O0o;->OooO00o:Lo0OOoooO/o0OO000o;

    if-eq v2, v4, :cond_135

    if-eq v2, v7, :cond_fe

    if-eq v2, v9, :cond_8a

    const/4 v4, 0x2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_78

    if-eq v2, v3, :cond_73

    goto/16 :goto_134

    :cond_73
    iput v10, v0, Lo0o0O0OO/o0O00O0o;->OooOOo0:F

    iput v11, v0, Lo0o0O0OO/o0O00O0o;->OooOOo:F

    return-void

    :cond_78
    iput v10, v0, Lo0o0O0OO/o0O00O0o;->OooOOo0:F

    iput v11, v0, Lo0o0O0OO/o0O00O0o;->OooOOo:F

    iget-object v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOOo:Landroid/view/MotionEvent;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_83
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOOo:Landroid/view/MotionEvent;

    return-void

    :cond_8a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v2, v9, :cond_e8

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XIAOMI"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ae

    const-string v3, "VIVO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ae

    const-string v3, "OPPO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e8

    :cond_ae
    iget-boolean v3, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    if-nez v3, :cond_e8

    iget-boolean v3, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    if-eqz v3, :cond_e8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Special brand device may trigger three-finger gesture. deviceBrand: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ev: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiTouchGestureDetector"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    sub-long/2addr v2, v10

    const-wide/16 v10, 0x64

    cmp-long v2, v2, v10

    if-gez v2, :cond_e8

    if-eqz v6, :cond_e8

    invoke-virtual {v6, v1}, Lo0OOoooO/o0OO000o;->OooOo00(Landroid/view/MotionEvent;)V

    :cond_e8
    invoke-virtual {v12, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v9}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO0oO:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0O:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO0oo:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO:Z

    return-void

    :cond_fe
    iget-boolean v1, v0, Lo0o0O0OO/o0O00O0o;->OooO:Z

    if-eqz v1, :cond_103

    goto :goto_134

    :cond_103
    iget-boolean v1, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    if-eqz v1, :cond_108

    goto :goto_134

    :cond_108
    iget-boolean v1, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    if-eqz v1, :cond_134

    iget v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOo0:F

    sub-float/2addr v10, v1

    float-to-int v1, v10

    iget v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOo:F

    sub-float/2addr v11, v2

    float-to-int v2, v11

    mul-int/2addr v1, v1

    mul-int/2addr v2, v2

    add-int/2addr v2, v1

    if-eqz v8, :cond_11b

    move v1, v5

    goto :goto_11d

    :cond_11b
    iget v1, v0, Lo0o0O0OO/o0O00O0o;->OooO0Oo:I

    :goto_11d
    if-le v2, v1, :cond_12a

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    invoke-virtual {v12, v9}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v7}, Landroid/os/Handler;->removeMessages(I)V

    :cond_12a
    if-eqz v8, :cond_12e

    move v1, v5

    goto :goto_130

    :cond_12e
    iget v1, v0, Lo0o0O0OO/o0O00O0o;->OooO0o0:I

    :goto_130
    if-le v2, v1, :cond_134

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0O:Z

    :cond_134
    :goto_134
    return-void

    :cond_135
    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO0oO:Z

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-boolean v3, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    if-eqz v3, :cond_140

    goto :goto_150

    :cond_140
    iget-boolean v3, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    if-eqz v3, :cond_150

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lo0o0O0OO/o0O00O0o;->OooO0oo:Z

    if-eqz v3, :cond_150

    if-eqz v6, :cond_150

    invoke-virtual {v6, v1}, Lo0OOoooO/o0OO000o;->OooOo00(Landroid/view/MotionEvent;)V

    :cond_150
    :goto_150
    iget-object v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOOO:Landroid/view/MotionEvent;

    if-eqz v1, :cond_157

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_157
    iput-object v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOOO:Landroid/view/MotionEvent;

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO0oo:Z

    invoke-virtual {v12, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v7}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_164
    iget-object v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOOo:Landroid/view/MotionEvent;

    if-eqz v2, :cond_16b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_16b
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOOo:Landroid/view/MotionEvent;

    if-eqz v6, :cond_1d0

    invoke-virtual {v12, v9}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_17c

    invoke-virtual {v12, v9}, Landroid/os/Handler;->removeMessages(I)V

    :cond_17c
    iget-object v3, v0, Lo0o0O0OO/o0O00O0o;->OooOOO0:Landroid/view/MotionEvent;

    sget v6, Lo0o0O0OO/o0O00O0o;->OooOo0:I

    if-eqz v3, :cond_1cc

    iget-object v8, v0, Lo0o0O0OO/o0O00O0o;->OooOOOO:Landroid/view/MotionEvent;

    if-eqz v8, :cond_1cc

    if-eqz v2, :cond_1cc

    iget-boolean v2, v0, Lo0o0O0OO/o0O00O0o;->OooOO0O:Z

    if-nez v2, :cond_18d

    goto :goto_1cc

    :cond_18d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    int-to-long v7, v6

    cmp-long v7, v13, v7

    if-gtz v7, :cond_1cc

    const-wide/16 v7, 0x28

    cmp-long v7, v13, v7

    if-gez v7, :cond_1a2

    goto :goto_1cc

    :cond_1a2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    float-to-int v13, v13

    sub-int/2addr v8, v13

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1c2

    move v3, v5

    goto :goto_1c4

    :cond_1c2
    iget v3, v0, Lo0o0O0OO/o0O00O0o;->OooO0o:I

    :goto_1c4
    mul-int/2addr v7, v7

    mul-int/2addr v8, v8

    add-int/2addr v8, v7

    if-ge v8, v3, :cond_1cc

    iput-boolean v4, v0, Lo0o0O0OO/o0O00O0o;->OooOO0o:Z

    goto :goto_1d0

    :cond_1cc
    :goto_1cc
    int-to-long v6, v6

    invoke-virtual {v12, v9, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1d0
    :goto_1d0
    iput v10, v0, Lo0o0O0OO/o0O00O0o;->OooOOo0:F

    iput v11, v0, Lo0o0O0OO/o0O00O0o;->OooOOo:F

    iget-object v3, v0, Lo0o0O0OO/o0O00O0o;->OooOOO0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_1db

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_1db
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOO0:Landroid/view/MotionEvent;

    iput-boolean v4, v0, Lo0o0O0OO/o0O00O0o;->OooOO0:Z

    iput-boolean v4, v0, Lo0o0O0OO/o0O00O0o;->OooOO0O:Z

    iput-boolean v4, v0, Lo0o0O0OO/o0O00O0o;->OooO0oO:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO:Z

    iput-boolean v5, v0, Lo0o0O0OO/o0O00O0o;->OooO0oo:Z

    iget-boolean v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOoo:Z

    if-eqz v1, :cond_207

    const/4 v2, 0x5

    const/4 v2, 0x2

    invoke-virtual {v12, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Lo0o0O0OO/o0O00O0o;->OooOOO0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    invoke-virtual {v12, v1, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_207
    iget-object v1, v0, Lo0o0O0OO/o0O00O0o;->OooOOO0:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    sget v3, Lo0o0O0OO/o0O00O0o;->OooOo00:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    invoke-virtual {v12, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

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
