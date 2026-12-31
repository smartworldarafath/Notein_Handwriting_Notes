.class public Lcom/lenovo/api/stylusprediction/LRPenPrediction;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_BUFFER_SIZE:I = 0x18


# instance fields
.field private final LOG_LEVEL_STR:Ljava/lang/String;

.field private add_count:I

.field private calc:LOooO0O0/OooO00o;

.field private couldPrediction:Z

.field private fwPointBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenovo/api/stylusprediction/TouchPointP;",
            ">;"
        }
    .end annotation
.end field

.field private logLevel:I

.field private max_press:I

.field private newest_press:I

.field private pen_report_rate_initialed:Z

.field private pointBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private report_rate_level:I

.field private timeBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "vendor.debug.pen.predict.logLevel"

    iput-object v1, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->LOG_LEVEL_STR:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->logLevel:I

    const/16 v3, 0x59fe

    const/16 v3, 0xf0

    iput v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    iput v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    iput v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I

    iput v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->newest_press:I

    const-string v4, "Call LRPenPrediction constructor"

    invoke-direct {v0, v4}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    new-instance v4, LOooO0O0/OooO00o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    const/4 v5, 0x0

    iput-object v5, v4, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    const/4 v6, 0x1

    const/4 v6, 0x4

    new-array v7, v6, [F

    fill-array-data v7, :array_fc

    iput-object v7, v4, LOooO0O0/OooO00o;->OooO0O0:[F

    const/4 v7, 0x0

    const/4 v7, 0x5

    new-array v8, v7, [F

    fill-array-data v8, :array_108

    iput-object v8, v4, LOooO0O0/OooO00o;->OooO0OO:[F

    new-array v9, v6, [F

    fill-array-data v9, :array_116

    new-array v10, v6, [F

    fill-array-data v10, :array_122

    new-array v11, v6, [F

    fill-array-data v11, :array_12e

    new-array v12, v6, [F

    fill-array-data v12, :array_13a

    new-array v13, v6, [F

    fill-array-data v13, :array_146

    new-array v14, v6, [F

    fill-array-data v14, :array_152

    new-array v15, v6, [F

    fill-array-data v15, :array_15e

    new-array v8, v6, [F

    fill-array-data v8, :array_16a

    new-array v7, v6, [F

    fill-array-data v7, :array_176

    new-array v5, v6, [F

    fill-array-data v5, :array_182

    new-array v2, v6, [F

    fill-array-data v2, :array_18e

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v19}, [[F

    move-result-object v2

    iput-object v2, v4, LOooO0O0/OooO00o;->OooO0Oo:[[F

    const/4 v2, 0x1

    const/4 v2, 0x1

    iput-boolean v2, v4, LOooO0O0/OooO00o;->OooO0o0:Z

    iput v3, v4, LOooO0O0/OooO00o;->OooO:I

    new-instance v3, Landroid/graphics/PointF;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v4, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    iput v5, v4, LOooO0O0/OooO00o;->OooOO0O:F

    iput v5, v4, LOooO0O0/OooO00o;->OooOO0o:F

    const-wide/16 v7, 0x0

    iput-wide v7, v4, LOooO0O0/OooO00o;->OooOOOO:J

    const-wide/16 v7, 0x50

    iput-wide v7, v4, LOooO0O0/OooO00o;->OooOOOo:J

    const-wide/16 v7, 0x78

    iput-wide v7, v4, LOooO0O0/OooO00o;->OooOOo0:J

    const-wide/16 v7, 0xb4

    iput-wide v7, v4, LOooO0O0/OooO00o;->OooOOo:J

    const/4 v3, 0x5

    const/4 v3, 0x0

    iput-boolean v3, v4, LOooO0O0/OooO00o;->OooOOoo:Z

    iput v3, v4, LOooO0O0/OooO00o;->OooOo00:I

    iput v5, v4, LOooO0O0/OooO00o;->OooOo0:F

    iput v5, v4, LOooO0O0/OooO00o;->OooOo0O:F

    iput v3, v4, LOooO0O0/OooO00o;->OooOo0o:I

    iput v3, v4, LOooO0O0/OooO00o;->OooOo:I

    iput-boolean v3, v4, LOooO0O0/OooO00o;->OooOoO0:Z

    iput v3, v4, LOooO0O0/OooO00o;->OooOoO:I

    const/4 v5, 0x4

    const/4 v5, 0x0

    iput-object v5, v4, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    new-array v5, v6, [Landroid/graphics/PointF;

    iput-object v5, v4, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    const-string v5, "vendor.debug.pen.predict.algo.logSwitch"

    invoke-static {v5, v3}, Lcom/lenovo/api/stylusprediction/PreSysProp;->get(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, LOooO0O0/OooO00o;->OooO0oo:I

    iput-object v4, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    iput-boolean v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->timeBuffer:Ljava/util/List;

    new-array v3, v6, [F

    fill-array-data v3, :array_19a

    const/4 v4, 0x7

    const/4 v4, 0x5

    new-array v4, v4, [F

    fill-array-data v4, :array_1a6

    invoke-virtual {v0, v2, v3, v4}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->setTailingFilter(Z[F[F)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/lenovo/api/stylusprediction/PreSysProp;->get(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->logLevel:I

    return-void

    nop

    :array_fc
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3eb33333    # 0.35f
    .end array-data

    :array_108
    .array-data 4
        -0x40800000    # -1.0f
        -0x40851eb8    # -0.98f
        -0x408ccccd    # -0.95f
        -0x4099999a    # -0.9f
        -0x40b33333    # -0.8f
    .end array-data

    :array_116
    .array-data 4
        0x3fb80000    # 1.4375f
        -0x40f00000    # -0.5625f
        0x3d800000    # 0.0625f
        0x3d800000    # 0.0625f
    .end array-data

    :array_122
    .array-data 4
        0x3ff00000    # 1.875f
        -0x40700000    # -1.125f
        0x3e000000    # 0.125f
        0x3e000000    # 0.125f
    .end array-data

    :array_12e
    .array-data 4
        0x40140000    # 2.3125f
        -0x40280000    # -1.6875f
        0x3e400000    # 0.1875f
        0x3e400000    # 0.1875f
    .end array-data

    :array_13a
    .array-data 4
        0x402aaaab
        -0x3fe00000    # -2.5f
        0x3f800000    # 1.0f
        -0x41d55555
    .end array-data

    :array_146
    .array-data 4
        0x4049c71c
        -0x3fad5555
        0x3fb00000    # 1.375f
        -0x418e38e4
    .end array-data

    :array_152
    .array-data 4
        0x4068e38e
        -0x3f7d5555
        0x3fe00000    # 1.75f
        -0x41638e39
    .end array-data

    :array_15e
    .array-data 4
        0x407aaaab
        -0x3f740000    # -4.375f
        0x3fe00000    # 1.75f
        -0x416aaaab
    .end array-data

    :array_16a
    .array-data 4
        0x40938e39
        -0x3f4aaaab
        0x40200000    # 2.5f
        -0x411c71c7
    .end array-data

    :array_176
    .array-data 4
        0x40980000    # 4.75f
        -0x3f4c0000    # -5.625f
        0x40100000    # 2.25f
        -0x41400000    # -0.375f
    .end array-data

    :array_182
    .array-data 4
        0x40a9c71c
        -0x3f2d5555
        0x40300000    # 2.75f
        -0x410e38e4
    .end array-data

    :array_18e
    .array-data 4
        0x40b71c72
        -0x3f18e38e
        0x40400000    # 3.0f
        -0x41000000    # -0.5f
    .end array-data

    :array_19a
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3eb33333    # 0.35f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1a6
    .array-data 4
        -0x40800000    # -1.0f
        -0x408020c5    # -0.9995f
        -0x40947ae1    # -0.92f
        -0x40a147ae    # -0.87f
        -0x40bae148    # -0.77f
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private DebugMsg(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->logLevel:I

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x4

    move v1, v4

    if-lt v0, v1, :cond_10

    const/4 v5, 0x2

    const-string v0, "LRPenPrediction:DEBUG"

    const/4 v4, 0x1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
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

.method private ErrorMsg(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const-string v3, "LRPenPrediction"

    move-object v0, v3

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method private InfoMsg(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const-string v3, "LRPenPrediction"

    move-object v0, v3

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method private getEstimatedPointList()Ljava/util/List;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenovo/api/stylusprediction/TouchPointP;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "Call getEstimatedPointList()"

    invoke-direct {v0, v1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "getEstimatedPointList failed : no point exist in buffer"

    :goto_16
    invoke-direct {v0, v2}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-boolean v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    if-nez v2, :cond_21

    const-string v2, "getEstimatedPointList failed : bad condition, could not prediction"

    goto :goto_16

    :cond_21
    iget-object v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x4825

    const/16 v3, 0x10

    const/4 v4, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v5, 0x3

    if-lt v2, v3, :cond_50

    iget v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->newest_press:I

    mul-int/2addr v2, v5

    iget v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I

    mul-int/2addr v3, v4

    if-ge v2, v3, :cond_3c

    const-string v2, "pen will lift : prediction stop"

    goto :goto_16

    :cond_3c
    iget-boolean v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pen_report_rate_initialed:Z

    if-nez v2, :cond_50

    iget v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    const/16 v3, 0x2416

    const/16 v3, 0xa

    if-le v2, v3, :cond_50

    invoke-virtual {v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calcPenReportRate()V

    iget v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    invoke-virtual {v0, v2}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->setReportRate(I)V

    :cond_50
    iget-object v2, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    iget-object v3, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    iput-object v3, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    iget-boolean v6, v2, LOooO0O0/OooO00o;->OooOOoo:Z

    const/4 v7, 0x3

    const/4 v7, 0x0

    if-eqz v6, :cond_66

    iput-boolean v7, v2, LOooO0O0/OooO00o;->OooOOoo:Z

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iput-object v6, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    :cond_66
    iget-object v6, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v8, 0x4122

    const/16 v8, 0x18

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-ge v6, v8, :cond_95

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v2, LOooO0O0/OooO00o;->OooO0oo:I

    if-lt v4, v9, :cond_8f

    const-string v4, "POINTBUFFSIZE"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8f
    new-array v3, v7, [Landroid/graphics/PointF;

    iput-object v3, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    goto/16 :goto_bbe

    :cond_95
    invoke-static {v9, v3}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    filled-new-array {v3}, [Landroid/graphics/PointF;

    move-result-object v3

    iput-object v3, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    iget-boolean v3, v2, LOooO0O0/OooO00o;->OooO0o0:Z

    const/4 v6, 0x6

    const/4 v6, 0x4

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-eqz v3, :cond_a53

    iget v3, v2, LOooO0O0/OooO00o;->OooO0o:I

    const-string v10, "call LenovoFiltering"

    const-string v11, "LenovoFiltering"

    invoke-virtual {v2, v11, v10}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    :goto_b9
    if-lez v10, :cond_e9

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_e6

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_e6

    iget-wide v12, v2, LOooO0O0/OooO00o;->OooOOOO:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v2, LOooO0O0/OooO00o;->OooOOOO:J

    :cond_e6
    add-int/lit8 v10, v10, -0x1

    goto :goto_b9

    :cond_e9
    new-array v10, v5, [Landroid/graphics/PointF;

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    aput-object v12, v10, v7

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aput-object v12, v10, v9

    aget-object v13, v10, v7

    iget v14, v13, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->x:F

    cmpl-float v14, v14, v15

    const/4 v15, 0x0

    const/4 v15, 0x7

    if-nez v14, :cond_117

    iget v13, v13, Landroid/graphics/PointF;->y:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    cmpl-float v12, v13, v12

    if-nez v12, :cond_117

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aput-object v12, v10, v9

    :cond_117
    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v12}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aput-object v12, v10, v4

    invoke-virtual {v2, v10}, LOooO0O0/OooO00o;->OooO0o0([Landroid/graphics/PointF;)[F

    move-result-object v12

    aget v12, v12, v7

    const v13, -0x408147ae    # -0.995f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_144

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iput-object v12, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    aput-object v12, v10, v7

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aput-object v12, v10, v9

    :cond_144
    iget-object v12, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v13}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    filled-new-array {v12, v13}, [Landroid/graphics/PointF;

    move-result-object v12

    iget v13, v2, LOooO0O0/OooO00o;->OooOo0O:F

    aget-object v14, v12, v7

    aget-object v12, v12, v9

    invoke-static {v14, v12}, LOooO0O0/OooO00o;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;)[F

    move-result-object v12

    aget v12, v12, v7

    add-float/2addr v13, v12

    iput v13, v2, LOooO0O0/OooO00o;->OooOo0O:F

    iget-object v12, v2, LOooO0O0/OooO00o;->OooOO0:Landroid/graphics/PointF;

    aget-object v13, v10, v4

    invoke-static {v12, v13}, LOooO0O0/OooO00o;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;)[F

    move-result-object v12

    aget v12, v12, v7

    iput v12, v2, LOooO0O0/OooO00o;->OooOo0:F

    const/high16 v13, 0x42c80000    # 100.0f

    cmpl-float v12, v12, v13

    const/high16 v13, 0x43c80000    # 400.0f

    if-gez v12, :cond_17b

    iget v12, v2, LOooO0O0/OooO00o;->OooOo0O:F

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_188

    :cond_17b
    iget v12, v2, LOooO0O0/OooO00o;->OooOo:I

    if-eq v12, v4, :cond_182

    iput-boolean v9, v2, LOooO0O0/OooO00o;->OooOoO0:Z

    goto :goto_184

    :cond_182
    iput-boolean v7, v2, LOooO0O0/OooO00o;->OooOoO0:Z

    :goto_184
    iput v4, v2, LOooO0O0/OooO00o;->OooOo:I

    iput v7, v2, LOooO0O0/OooO00o;->OooOo0o:I

    :cond_188
    iget-object v12, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v12}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget-object v14, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v15, 0x1

    const/4 v15, 0x5

    invoke-static {v15, v14}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v14

    iget-object v14, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v5, v14}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v14, v14, v16

    sub-float/2addr v12, v14

    iget-object v14, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v14}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    move/from16 v17, v13

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v15, v13}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v13

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v5, v13}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    mul-float v13, v13, v16

    sub-float/2addr v14, v13

    iget-object v13, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v13}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    iget-object v15, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v6, v15}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v15

    const/high16 v15, 0x40400000    # 3.0f

    div-float/2addr v13, v15

    move/from16 v18, v15

    iget-object v15, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v9, v15}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    move/from16 v19, v5

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v6, v5}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v5

    div-float v15, v15, v18

    move/from16 v20, v4

    float-to-double v4, v13

    move-object/from16 v22, v10

    float-to-double v9, v15

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v12, v13

    cmpl-float v9, v5, v8

    if-lez v9, :cond_21a

    move v5, v7

    const/4 v9, 0x3

    const/4 v9, 0x1

    goto :goto_224

    :cond_21a
    cmpg-float v5, v5, v8

    if-gez v5, :cond_222

    move v9, v7

    const/4 v5, 0x7

    const/4 v5, 0x1

    goto :goto_224

    :cond_222
    move v5, v7

    move v9, v5

    :goto_224
    mul-float v10, v14, v15

    cmpl-float v23, v10, v8

    if-lez v23, :cond_230

    move v10, v7

    const/16 v23, 0x30c5

    const/16 v23, 0x1

    goto :goto_23b

    :cond_230
    cmpg-float v10, v10, v8

    if-gez v10, :cond_238

    move/from16 v23, v7

    const/4 v10, 0x1

    goto :goto_23b

    :cond_238
    move v10, v7

    move/from16 v23, v10

    :goto_23b
    const-string v8, ", avg_y="

    const-string v6, ", acc_x="

    move/from16 v25, v7

    const-string v7, "interval 2 avg_x="

    invoke-static {v7, v13, v8, v15, v6}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", acc_y="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "LenovoFiltering==="

    invoke-virtual {v2, v7, v6}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v6

    if-gez v8, :cond_262

    move v4, v6

    :cond_262
    aget-object v8, v22, v25

    aget-object v13, v22, v20

    invoke-static {v8, v13}, LOooO0O0/OooO00o;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;)[F

    move-result-object v8

    aget v8, v8, v25

    const/high16 v13, 0x40c00000    # 6.0f

    mul-float v15, v8, v13

    div-float/2addr v15, v4

    move/from16 v26, v13

    const/16 v13, 0x50

    int-to-float v13, v13

    cmpg-float v13, v15, v13

    if-gez v13, :cond_27f

    move/from16 v27, v6

    move/from16 v13, v25

    goto :goto_2b0

    :cond_27f
    const/16 v13, 0x3e47

    const/16 v13, 0xa0

    int-to-float v13, v13

    cmpg-float v13, v15, v13

    if-gez v13, :cond_28d

    move/from16 v27, v6

    const/4 v13, 0x7

    const/4 v13, 0x1

    goto :goto_2b0

    :cond_28d
    const/16 v13, 0x63fc

    const/16 v13, 0xc8

    int-to-float v13, v13

    cmpg-float v13, v15, v13

    if-gez v13, :cond_29b

    move/from16 v27, v6

    move/from16 v13, v20

    goto :goto_2b0

    :cond_29b
    const/16 v13, 0x4fdc

    const/16 v13, 0x12c

    int-to-float v13, v13

    cmpg-float v13, v15, v13

    if-gez v13, :cond_2a9

    move/from16 v27, v6

    move/from16 v13, v19

    goto :goto_2b0

    :cond_2a9
    move/from16 v13, v25

    iput v13, v2, LOooO0O0/OooO00o;->OooOo00:I

    move/from16 v27, v6

    const/4 v13, 0x4

    :goto_2b0
    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v28, v3

    const-string v3, "sPoint[0].x="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v3, v22, v25

    iget v3, v3, Landroid/graphics/PointF;->x:F

    move/from16 v22, v4

    const-string v4, ", levels="

    move/from16 v29, v5

    const-string v5, ", dis1="

    invoke-static {v6, v3, v4, v15, v5}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", straightLevel="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x4

    new-array v4, v3, [Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v6, 0x4

    const/4 v6, 0x1

    invoke-static {v6, v5}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v25, 0x55b9

    const/16 v25, 0x0

    aput-object v5, v4, v25

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    sub-int v8, v8, v28

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    aput-object v5, v4, v6

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    mul-int/lit8 v15, v28, 0x2

    sub-int/2addr v8, v15

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    aput-object v5, v4, v20

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    mul-int/lit8 v15, v28, 0x3

    sub-int/2addr v8, v15

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    aput-object v5, v4, v19

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-static {v6, v5}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v8, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v6

    move/from16 v21, v6

    iget v6, v2, LOooO0O0/OooO00o;->OooO0oO:I

    sub-int/2addr v15, v6

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v8, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v28, v4

    iget v4, v2, LOooO0O0/OooO00o;->OooO0oO:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v15, v4

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    filled-new-array {v5, v6, v4}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v2, v4}, LOooO0O0/OooO00o;->OooO0o0([Landroid/graphics/PointF;)[F

    move-result-object v4

    aget v4, v4, v21

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-nez v5, :cond_382

    const-string v3, "irregular case"

    invoke-virtual {v2, v11, v3}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    const/4 v13, 0x0

    new-array v3, v13, [Landroid/graphics/PointF;

    iput-object v3, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    const/4 v5, 0x6

    const/4 v5, 0x0

    iput v5, v2, LOooO0O0/OooO00o;->OooOO0O:F

    iput v5, v2, LOooO0O0/OooO00o;->OooOO0o:F

    iget v3, v2, LOooO0O0/OooO00o;->OooOo00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LOooO0O0/OooO00o;->OooOo00:I

    goto/16 :goto_bbe

    :cond_382
    iget v5, v2, LOooO0O0/OooO00o;->OooO:I

    const/16 v6, 0x5679

    const/16 v6, 0x168

    const/high16 v8, 0x43b40000    # 360.0f

    if-eq v5, v6, :cond_391

    int-to-float v5, v5

    mul-float v5, v5, v22

    div-float/2addr v5, v8

    goto :goto_393

    :cond_391
    move/from16 v5, v22

    :goto_393
    const/high16 v15, 0x40800000    # 4.0f

    cmpg-float v22, v5, v15

    const/high16 v30, 0x41700000    # 15.0f

    move/from16 v31, v15

    const/high16 v32, 0x41800000    # 16.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v15, 0x41000000    # 8.0f

    if-gtz v22, :cond_3ac

    move/from16 v35, v8

    move/from16 v22, v15

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v15, 0x42000000    # 32.0f

    goto :goto_3ca

    :cond_3ac
    cmpg-float v22, v5, v15

    if-gez v22, :cond_3ba

    const/high16 v22, 0x41e00000    # 28.0f

    move/from16 v35, v8

    move/from16 v8, v22

    move/from16 v22, v15

    :goto_3b8
    move v15, v8

    goto :goto_3ca

    :cond_3ba
    cmpg-float v22, v5, v30

    move/from16 v35, v8

    if-gez v22, :cond_3c5

    move/from16 v22, v15

    move/from16 v8, v34

    goto :goto_3b8

    :cond_3c5
    move/from16 v22, v15

    move/from16 v8, v32

    goto :goto_3b8

    :goto_3ca
    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v37, v4

    const-string v4, "before straight latency_x ="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " latency_y ="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v38, v5

    iget-wide v5, v2, LOooO0O0/OooO00o;->OooOOOO:J

    move-wide/from16 v39, v5

    iget-wide v5, v2, LOooO0O0/OooO00o;->OooOOo0:J

    cmp-long v5, v39, v5

    if-lez v5, :cond_3f9

    const/4 v6, 0x2

    const/4 v6, 0x1

    if-ne v13, v6, :cond_3f9

    sub-float v15, v15, v31

    sub-float v8, v8, v31

    :cond_3f9
    if-lez v5, :cond_401

    if-nez v13, :cond_401

    sub-float v15, v15, v22

    sub-float v8, v8, v22

    :cond_401
    if-lez v5, :cond_40e

    move/from16 v6, v20

    const/high16 v39, 0x41200000    # 10.0f

    if-lt v13, v6, :cond_410

    add-float v15, v15, v39

    add-float v8, v8, v39

    goto :goto_410

    :cond_40e
    const/high16 v39, 0x41200000    # 10.0f

    :cond_410
    :goto_410
    if-gez v5, :cond_41d

    const/4 v6, 0x1

    if-ge v13, v6, :cond_41d

    cmpl-float v6, v38, v18

    if-lez v6, :cond_41d

    sub-float v15, v15, v31

    sub-float v8, v8, v31

    :cond_41d
    if-lez v5, :cond_42c

    if-nez v13, :cond_42c

    cmpl-float v5, v15, v32

    if-gtz v5, :cond_429

    cmpl-float v5, v8, v32

    if-lez v5, :cond_42c

    :cond_429
    move/from16 v8, v32

    move v15, v8

    :cond_42c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "before curve latency_x ="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LOooO0O0/OooO00o;->OooO0O0:[F

    const/16 v21, 0x29b4

    const/16 v21, 0x1

    aget v6, v5, v21

    cmpl-float v6, v37, v6

    if-nez v6, :cond_45c

    cmpl-float v5, v15, v34

    if-lez v5, :cond_455

    sub-float v15, v15, v31

    :cond_455
    cmpl-float v5, v8, v34

    if-lez v5, :cond_477

    sub-float v8, v8, v31

    goto :goto_477

    :cond_45c
    const/16 v20, 0x4bc4

    const/16 v20, 0x2

    aget v5, v5, v20

    cmpl-float v5, v37, v5

    if-ltz v5, :cond_477

    iget-wide v5, v2, LOooO0O0/OooO00o;->OooOOOO:J

    move-wide/from16 v40, v5

    iget-wide v5, v2, LOooO0O0/OooO00o;->OooOOo0:J

    cmp-long v5, v40, v5

    if-gez v5, :cond_474

    move/from16 v8, v34

    :goto_472
    move v15, v8

    goto :goto_477

    :cond_474
    move/from16 v8, v32

    goto :goto_472

    :cond_477
    :goto_477
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "after curve latency_x ="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v29, :cond_492

    if-eqz v10, :cond_4a6

    :cond_492
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_4a2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-lez v5, :cond_4a6

    :cond_4a2
    sub-float v15, v15, v22

    sub-float v8, v8, v22

    :cond_4a6
    if-nez v9, :cond_4aa

    if-eqz v23, :cond_4cb

    :cond_4aa
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_4ba

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-lez v5, :cond_4cb

    :cond_4ba
    iget-wide v5, v2, LOooO0O0/OooO00o;->OooOOOO:J

    iget-wide v9, v2, LOooO0O0/OooO00o;->OooOOOo:J

    cmp-long v5, v5, v9

    if-lez v5, :cond_4c7

    add-float v15, v15, v22

    add-float v8, v8, v22

    goto :goto_4cb

    :cond_4c7
    add-float v15, v15, v31

    add-float v8, v8, v31

    :cond_4cb
    :goto_4cb
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_4dd

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4e1

    :cond_4dd
    const/4 v13, 0x6

    const/4 v13, 0x0

    goto/16 :goto_a42

    :cond_4e1
    const-string v5, "after acc latency_x ="

    const-string v9, " irregular_cnt = "

    invoke-static {v5, v15, v4, v8, v9}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v9, v2, LOooO0O0/OooO00o;->OooOo00:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LOooO0O0/OooO00o;->OooO0O0:[F

    const/4 v9, 0x0

    const/4 v9, 0x2

    if-lt v13, v9, :cond_50c

    const/16 v25, 0x492c

    const/16 v25, 0x0

    aget v5, v5, v25

    cmpl-float v5, v37, v5

    if-nez v5, :cond_509

    add-float v15, v15, v16

    add-float v8, v8, v16

    :cond_509
    const/4 v9, 0x5

    const/4 v9, 0x1

    goto :goto_518

    :cond_50c
    const/4 v9, 0x2

    const/4 v9, 0x1

    aget v5, v5, v9

    cmpl-float v5, v37, v5

    if-ltz v5, :cond_518

    sub-float v15, v15, v31

    sub-float v8, v8, v31

    :cond_518
    :goto_518
    iget v5, v2, LOooO0O0/OooO00o;->OooOo00:I

    if-lt v5, v9, :cond_533

    sub-float v9, v15, v31

    sub-float v8, v8, v31

    move/from16 v10, v19

    if-lt v5, v10, :cond_532

    cmpl-float v5, v9, v6

    if-ltz v5, :cond_52c

    move/from16 v8, v22

    move v15, v8

    goto :goto_533

    :cond_52c
    sub-float v5, v9, v31

    sub-float v8, v8, v31

    move v15, v5

    goto :goto_533

    :cond_532
    move v15, v9

    :cond_533
    :goto_533
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "before project custom latency_x ="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v2, LOooO0O0/OooO00o;->OooO:I

    const/16 v9, 0x3f92

    const/16 v9, 0x168

    if-eq v5, v9, :cond_559

    int-to-float v5, v5

    mul-float/2addr v15, v5

    div-float v15, v15, v35

    mul-float/2addr v8, v5

    div-float v8, v8, v35

    :cond_559
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "after project custom latency_x ="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "write mode "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v2, LOooO0O0/OooO00o;->OooOo:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " write_mode_change = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v2, LOooO0O0/OooO00o;->OooOoO0:Z

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v2, LOooO0O0/OooO00o;->OooOo:I

    if-eqz v5, :cond_5a8

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-eq v5, v9, :cond_5a3

    const/4 v6, 0x2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_59a

    goto :goto_5ae

    :cond_59a
    iget-boolean v5, v2, LOooO0O0/OooO00o;->OooOoO0:Z

    if-eqz v5, :cond_5ae

    iput v15, v2, LOooO0O0/OooO00o;->OooOO0O:F

    iput v8, v2, LOooO0O0/OooO00o;->OooOO0o:F

    goto :goto_5ae

    :cond_5a3
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    goto :goto_5af

    :cond_5a8
    cmpl-float v5, v15, v32

    if-ltz v5, :cond_5ae

    move v15, v6

    goto :goto_5af

    :cond_5ae
    :goto_5ae
    move v6, v8

    :goto_5af
    invoke-virtual {v2}, LOooO0O0/OooO00o;->OooO0oO()I

    move-result v5

    if-eqz v5, :cond_5c5

    const/4 v9, 0x4

    const/4 v9, 0x1

    if-eq v5, v9, :cond_5be

    const/4 v9, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_5c7

    goto :goto_5cb

    :cond_5be
    const/4 v9, 0x4

    const/4 v9, 0x2

    add-float v15, v15, v31

    add-float v6, v6, v31

    goto :goto_5cb

    :cond_5c5
    const/4 v9, 0x3

    const/4 v9, 0x2

    :cond_5c7
    add-float v15, v15, v16

    add-float v6, v6, v16

    :goto_5cb
    if-gt v5, v9, :cond_5d5

    iget v8, v2, LOooO0O0/OooO00o;->OooOoO:I

    if-le v8, v9, :cond_5d5

    iput v15, v2, LOooO0O0/OooO00o;->OooOO0O:F

    iput v6, v2, LOooO0O0/OooO00o;->OooOO0o:F

    :cond_5d5
    iput v5, v2, LOooO0O0/OooO00o;->OooOoO:I

    iget v8, v2, LOooO0O0/OooO00o;->OooOO0O:F

    const/16 v24, 0x74b8

    const/16 v24, 0x0

    cmpl-float v9, v8, v24

    if-eqz v9, :cond_5e4

    add-float/2addr v15, v8

    div-float v15, v15, v16

    :cond_5e4
    iget v9, v2, LOooO0O0/OooO00o;->OooOO0o:F

    cmpl-float v10, v9, v24

    if-eqz v10, :cond_5ed

    add-float/2addr v6, v9

    div-float v6, v6, v16

    :cond_5ed
    iget v9, v2, LOooO0O0/OooO00o;->OooOo:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_620

    const/4 v9, 0x6

    const/4 v9, 0x4

    if-ne v13, v9, :cond_620

    iget-object v9, v2, LOooO0O0/OooO00o;->OooO0O0:[F

    const/16 v25, 0x6804

    const/16 v25, 0x0

    aget v9, v9, v25

    cmpl-float v9, v37, v9

    if-nez v9, :cond_620

    sub-float v8, v15, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v31

    if-gtz v8, :cond_620

    iget v6, v2, LOooO0O0/OooO00o;->OooO:I

    const/high16 v15, 0x42300000    # 44.0f

    const/16 v9, 0x23cd

    const/16 v9, 0x168

    if-eq v6, v9, :cond_61f

    int-to-float v6, v6

    move/from16 v9, v18

    move/from16 v8, v35

    invoke-static {v6, v15, v8, v9}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v15

    :cond_61f
    move v6, v15

    :cond_620
    iput v15, v2, LOooO0O0/OooO00o;->OooOO0O:F

    iput v6, v2, LOooO0O0/OooO00o;->OooOO0o:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "after filter: final latency_x ="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "LenovoFiltering*******"

    invoke-virtual {v2, v8, v4}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    float-to-long v8, v15

    invoke-virtual {v2, v8, v9}, LOooO0O0/OooO00o;->OooO0OO(J)[F

    move-result-object v4

    float-to-long v8, v6

    invoke-virtual {v2, v8, v9}, LOooO0O0/OooO00o;->OooO0OO(J)[F

    move-result-object v6

    const/16 v25, 0xe6d

    const/16 v25, 0x0

    aget v8, v4, v25

    aget-object v9, v28, v25

    iget v10, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v10

    const/16 v21, 0x2167

    const/16 v21, 0x1

    aget v10, v4, v21

    aget-object v11, v28, v21

    iget v12, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v8

    const/16 v20, 0x5f76

    const/16 v20, 0x2

    aget v8, v4, v20

    aget-object v12, v28, v20

    iget v14, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v14

    add-float/2addr v8, v10

    const/16 v19, 0x30f9

    const/16 v19, 0x3

    aget v4, v4, v19

    aget-object v10, v28, v19

    iget v14, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v14

    add-float/2addr v4, v8

    iput v4, v3, Landroid/graphics/PointF;->x:F

    const/16 v25, 0x7760

    const/16 v25, 0x0

    aget v8, v6, v25

    iget v14, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v14

    const/16 v21, 0x75f4

    const/16 v21, 0x1

    aget v14, v6, v21

    iget v11, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v11

    add-float/2addr v14, v8

    const/16 v20, 0x51cd

    const/16 v20, 0x2

    aget v8, v6, v20

    iget v11, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v11

    add-float/2addr v8, v14

    const/16 v19, 0x3

    aget v6, v6, v19

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v8

    iput v6, v3, Landroid/graphics/PointF;->y:F

    iget-object v8, v2, LOooO0O0/OooO00o;->OooOOO0:Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    const/16 v24, 0xd6f

    const/16 v24, 0x0

    cmpl-float v11, v10, v24

    if-eqz v11, :cond_72b

    iget v8, v8, Landroid/graphics/PointF;->y:F

    cmpl-float v11, v8, v24

    if-eqz v11, :cond_72b

    iget-object v11, v2, LOooO0O0/OooO00o;->OooOOO:Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    cmpl-float v23, v14, v24

    if-eqz v23, :cond_72b

    iget v11, v11, Landroid/graphics/PointF;->y:F

    cmpl-float v23, v11, v24

    if-eqz v23, :cond_72b

    cmpg-float v23, v38, v39

    if-gez v23, :cond_6eb

    const/high16 v9, 0x40e00000    # 7.0f

    mul-float/2addr v4, v9

    div-float v4, v4, v22

    move/from16 v23, v9

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v29, 0x40a00000    # 5.0f

    invoke-static {v10, v12, v9, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    move/from16 v10, v27

    invoke-static {v14, v10, v9, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, v23

    div-float v6, v6, v22

    :goto_6e0
    invoke-static {v8, v12, v9, v6}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    invoke-static {v11, v10, v9, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    :goto_6e8
    iput v4, v3, Landroid/graphics/PointF;->y:F

    goto :goto_747

    :cond_6eb
    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v29, 0x40a00000    # 5.0f

    cmpg-float v18, v38, v30

    if-gez v18, :cond_70a

    mul-float v4, v4, v29

    div-float v4, v4, v26

    move/from16 v9, v34

    invoke-static {v10, v12, v9, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10, v9, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, v29

    div-float v6, v6, v26

    goto :goto_6e0

    :cond_70a
    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v4, v12

    div-float v4, v4, v31

    move/from16 v14, v22

    invoke-static {v10, v11, v14, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iget v10, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v11, v14, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v12

    div-float v6, v6, v31

    invoke-static {v8, v11, v14, v6}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v11, v14, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    goto :goto_6e8

    :cond_72b
    move/from16 v11, v27

    const/high16 v29, 0x40a00000    # 5.0f

    const/high16 v8, 0x41100000    # 9.0f

    mul-float/2addr v4, v8

    div-float v4, v4, v39

    iget v10, v9, Landroid/graphics/PointF;->x:F

    move/from16 v12, v39

    invoke-static {v10, v11, v12, v4}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v8

    div-float/2addr v6, v12

    iget v4, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v11, v12, v6}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v4

    goto :goto_6e8

    :goto_747
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "point[0].x = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    aget-object v6, v28, v25

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " point[0].y = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v28, v25

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " fPredict.x ="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " fPredict.y = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "LenovoFiltering==smooth"

    invoke-virtual {v2, v10, v4}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LOooO0O0/OooO00o;->OooO0O0:[F

    const/16 v21, 0x53f5

    const/16 v21, 0x1

    aget v4, v4, v21

    cmpl-float v4, v37, v4

    if-ltz v4, :cond_900

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v4, v37, v27

    if-eqz v4, :cond_900

    const/high16 v4, 0x41f00000    # 30.0f

    cmpl-float v4, v38, v4

    if-lez v4, :cond_79d

    mul-float v4, v37, v29

    :goto_79a
    div-float v4, v4, v31

    goto :goto_7c1

    :cond_79d
    const/high16 v4, 0x41a00000    # 20.0f

    cmpl-float v4, v38, v4

    const/high16 v18, 0x40400000    # 3.0f

    if-lez v4, :cond_7a8

    mul-float v4, v37, v18

    goto :goto_79a

    :cond_7a8
    cmpl-float v4, v38, v30

    if-lez v4, :cond_7b1

    mul-float v4, v37, v16

    :goto_7ae
    div-float v4, v4, v18

    goto :goto_7c1

    :cond_7b1
    const/high16 v22, 0x41000000    # 8.0f

    cmpl-float v4, v38, v22

    const/high16 v27, 0x3f800000    # 1.0f

    if-lez v4, :cond_7be

    mul-float v4, v37, v27

    div-float v4, v4, v16

    goto :goto_7c1

    :cond_7be
    mul-float v4, v37, v27

    goto :goto_7ae

    :goto_7c1
    iget-wide v10, v2, LOooO0O0/OooO00o;->OooOOOO:J

    move-wide/from16 v29, v10

    iget-wide v10, v2, LOooO0O0/OooO00o;->OooOOo0:J

    cmp-long v10, v29, v10

    if-gez v10, :cond_7d5

    float-to-double v10, v4

    const-wide v29, 0x3fc999999999999aL    # 0.2

    :goto_7d1
    add-double v10, v10, v29

    double-to-float v4, v10

    goto :goto_7e2

    :cond_7d5
    iget-wide v10, v2, LOooO0O0/OooO00o;->OooOOo:J

    cmp-long v10, v29, v10

    if-gez v10, :cond_7e2

    float-to-double v10, v4

    const-wide v29, 0x3fb999999999999aL    # 0.1

    goto :goto_7d1

    :cond_7e2
    :goto_7e2
    const/high16 v10, 0x42340000    # 45.0f

    cmpl-float v10, v38, v10

    if-lez v10, :cond_7eb

    const v4, 0x3e99999a    # 0.3f

    :cond_7eb
    iget v10, v2, LOooO0O0/OooO00o;->OooOo0O:F

    cmpl-float v10, v10, v17

    if-ltz v10, :cond_7f7

    const/high16 v27, 0x3f800000    # 1.0f

    mul-float v4, v4, v27

    div-float v4, v4, v16

    :cond_7f7
    iget v10, v3, Landroid/graphics/PointF;->x:F

    const/16 v25, 0x3c17

    const/16 v25, 0x0

    aget-object v11, v28, v25

    iget v11, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v4

    add-float/2addr v11, v10

    float-to-double v10, v11

    const/16 v21, 0x1

    aget-object v12, v28, v21

    iget v12, v12, Landroid/graphics/PointF;->x:F

    move-wide/from16 v17, v10

    float-to-double v10, v12

    move-wide/from16 v29, v10

    float-to-double v10, v4

    move v12, v15

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v32

    mul-double v32, v32, v29

    add-double v32, v32, v17

    const/16 v20, 0x737

    const/16 v20, 0x2

    aget-object v14, v28, v20

    iget v14, v14, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    move-wide/from16 v29, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v34

    mul-double v34, v34, v29

    add-double v34, v34, v32

    const/16 v19, 0x1fa0

    const/16 v19, 0x3

    aget-object v14, v28, v19

    iget v14, v14, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    move-wide/from16 v32, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v36

    mul-double v36, v36, v32

    add-double v14, v36, v34

    double-to-float v14, v14

    iget v15, v3, Landroid/graphics/PointF;->y:F

    move/from16 v23, v12

    const/16 v25, 0x4c37

    const/16 v25, 0x0

    aget-object v12, v28, v25

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v4

    add-float/2addr v12, v15

    move/from16 v26, v14

    float-to-double v14, v12

    const/16 v21, 0x1f2b

    const/16 v21, 0x1

    aget-object v12, v28, v21

    iget v12, v12, Landroid/graphics/PointF;->y:F

    move-wide/from16 v34, v14

    float-to-double v14, v12

    move-wide/from16 v36, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v40

    mul-double v40, v40, v36

    add-double v40, v40, v34

    const/16 v20, 0x6561

    const/16 v20, 0x2

    aget-object v12, v28, v20

    iget v12, v12, Landroid/graphics/PointF;->y:F

    float-to-double v14, v12

    move-wide/from16 v34, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v36

    mul-double v36, v36, v34

    add-double v36, v36, v40

    const/16 v19, 0x4066

    const/16 v19, 0x3

    aget-object v12, v28, v19

    iget v12, v12, Landroid/graphics/PointF;->y:F

    float-to-double v14, v12

    move-wide/from16 v34, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v32

    mul-double v32, v32, v34

    add-double v14, v32, v36

    double-to-float v12, v14

    const/high16 v27, 0x3f800000    # 1.0f

    add-float v14, v4, v27

    float-to-double v14, v14

    move-wide/from16 v32, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double v14, v14, v32

    move-wide/from16 v17, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double v14, v14, v17

    move-wide/from16 v17, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double v10, v10, v17

    double-to-float v10, v10

    div-float v14, v26, v10

    iput v14, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v10

    iput v12, v3, Landroid/graphics/PointF;->y:F

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "param = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " point[0].x = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v25, 0x24ea

    const/16 v25, 0x0

    aget-object v4, v28, v25

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v28, v25

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_902

    :cond_900
    move/from16 v23, v15

    :goto_902
    iget v4, v2, LOooO0O0/OooO00o;->OooOo:I

    const/4 v10, 0x1

    const/4 v10, 0x2

    if-ne v4, v10, :cond_938

    if-lt v13, v10, :cond_938

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-gt v5, v4, :cond_938

    const/high16 v39, 0x41200000    # 10.0f

    cmpg-float v5, v38, v39

    if-gtz v5, :cond_938

    invoke-virtual {v2}, LOooO0O0/OooO00o;->OooO0o()[D

    move-result-object v5

    const/16 v25, 0x5c61

    const/16 v25, 0x0

    aget-wide v11, v5, v25

    double-to-float v7, v11

    aget-wide v11, v5, v4

    double-to-float v4, v11

    aget-wide v11, v5, v10

    double-to-float v10, v11

    const/16 v19, 0x5759

    const/16 v19, 0x3

    aget-wide v11, v5, v19

    double-to-float v5, v11

    const/16 v24, 0x0

    cmpl-float v4, v4, v24

    if-nez v4, :cond_93b

    aget-object v4, v28, v25

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iput v4, v3, Landroid/graphics/PointF;->x:F

    :cond_938
    :goto_938
    const/high16 v22, 0x41000000    # 8.0f

    goto :goto_95b

    :cond_93b
    cmpl-float v4, v7, v24

    if-nez v4, :cond_946

    aget-object v4, v28, v25

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iput v4, v3, Landroid/graphics/PointF;->y:F

    goto :goto_938

    :cond_946
    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v10

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v7

    mul-float v7, v10, v10

    const/high16 v27, 0x3f800000    # 1.0f

    add-float v7, v7, v27

    div-float/2addr v4, v7

    mul-float/2addr v10, v4

    add-float/2addr v10, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iput v10, v3, Landroid/graphics/PointF;->y:F

    goto :goto_938

    :goto_95b
    cmpg-float v4, v23, v22

    if-gtz v4, :cond_a26

    iget-object v4, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-static {v5, v4}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v25, 0x5e1a

    const/16 v25, 0x0

    aput-object v4, v28, v25

    iget-object v4, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v10, 0x2

    const/4 v10, 0x2

    invoke-static {v10, v4}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aput-object v4, v28, v5

    iget-object v4, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v5, 0x6

    const/4 v5, 0x3

    invoke-static {v5, v4}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aput-object v4, v28, v10

    iget-object v4, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v7, 0x4

    invoke-static {v7, v4}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aput-object v4, v28, v5

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, LOooO0O0/OooO00o;->OooO0OO(J)[F

    move-result-object v4

    cmpl-float v5, v23, v31

    if-lez v5, :cond_9a8

    const-wide/16 v4, 0x14

    :goto_99f
    invoke-virtual {v2, v4, v5}, LOooO0O0/OooO00o;->OooO0OO(J)[F

    move-result-object v4

    :cond_9a3
    const/16 v25, 0x77d0

    const/16 v25, 0x0

    goto :goto_9af

    :cond_9a8
    cmpl-float v5, v23, v16

    if-lez v5, :cond_9a3

    const-wide/16 v4, 0x10

    goto :goto_99f

    :goto_9af
    aget v5, v4, v25

    aget-object v7, v28, v25

    iget v10, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v5

    const/16 v21, 0x556c

    const/16 v21, 0x1

    aget v11, v4, v21

    aget-object v12, v28, v21

    iget v13, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v11

    add-float/2addr v13, v10

    const/16 v20, 0x226b

    const/16 v20, 0x2

    aget v10, v4, v20

    aget-object v14, v28, v20

    iget v15, v14, Landroid/graphics/PointF;->x:F

    mul-float/2addr v15, v10

    add-float/2addr v15, v13

    const/16 v19, 0x579e

    const/16 v19, 0x3

    aget v4, v4, v19

    aget-object v13, v28, v19

    move/from16 v16, v4

    iget v4, v13, Landroid/graphics/PointF;->x:F

    mul-float v4, v4, v16

    add-float/2addr v4, v15

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v4

    iget v4, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v4

    add-float/2addr v11, v5

    iget v4, v14, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v4

    add-float/2addr v10, v11

    iget v4, v13, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, v16

    add-float/2addr v4, v10

    iput v4, v3, Landroid/graphics/PointF;->y:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "original predict point[0].x = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x1486

    const/16 v25, 0x0

    aget-object v5, v28, v25

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v28, v25

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LenovoFiltering===switch"

    invoke-virtual {v2, v5, v4}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a26
    iget-object v4, v2, LOooO0O0/OooO00o;->OooOOO:Landroid/graphics/PointF;

    iget-object v5, v2, LOooO0O0/OooO00o;->OooOOO0:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iput v6, v4, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iput v6, v4, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iput v4, v5, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    iput v4, v5, Landroid/graphics/PointF;->y:F

    iget-object v4, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    const/4 v13, 0x3

    const/4 v13, 0x0

    aput-object v3, v4, v13

    goto/16 :goto_bbe

    :goto_a42
    const-string v3, "irregular case -- change too fast"

    invoke-virtual {v2, v11, v3}, LOooO0O0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v13, [Landroid/graphics/PointF;

    iput-object v3, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput v5, v2, LOooO0O0/OooO00o;->OooOO0O:F

    iput v5, v2, LOooO0O0/OooO00o;->OooOO0o:F

    goto/16 :goto_bbe

    :cond_a53
    move v5, v8

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v2, LOooO0O0/OooO00o;->OooO0oo:I

    const-string v6, "PredictionPointCalc"

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-lt v5, v9, :cond_a6b

    const-string v5, "coef(PRED_LINEAR_BOOST_SAMPLES_0) adapted."

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a6b
    const/4 v7, 0x1

    const/4 v7, 0x4

    new-array v5, v7, [F

    fill-array-data v5, :array_c88

    iget v7, v2, LOooO0O0/OooO00o;->OooO0o:I

    const-string v8, "UpdatePredict1PointLinear: targetIndex = "

    invoke-static {v7, v8}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v10, v2, LOooO0O0/OooO00o;->OooO0oo:I

    if-lt v10, v9, :cond_a81

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a81
    const/4 v13, 0x7

    const/4 v13, 0x0

    :goto_a83
    if-ge v13, v7, :cond_baa

    iget-object v6, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v13

    sub-int/2addr v8, v9

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v8, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v13

    const/16 v20, 0x1d22

    const/16 v20, 0x2

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v10, v7, -0x1

    sub-int/2addr v9, v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v13

    const/16 v19, 0x765

    const/16 v19, 0x3

    add-int/lit8 v11, v11, -0x3

    mul-int/lit8 v12, v10, 0x2

    sub-int/2addr v11, v12

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v11, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v13

    const/4 v15, 0x1

    const/4 v15, 0x4

    sub-int/2addr v14, v15

    mul-int/lit8 v16, v10, 0x3

    sub-int v14, v14, v16

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    new-array v14, v15, [F

    const/16 v25, 0x6660

    const/16 v25, 0x0

    aput v6, v14, v25

    const/16 v21, 0x43cd

    const/16 v21, 0x1

    aput v8, v14, v21

    const/16 v20, 0x5dfd

    const/16 v20, 0x2

    aput v9, v14, v20

    const/16 v19, 0x3

    aput v11, v14, v19

    iget-object v6, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v13

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v8, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v13

    const/16 v20, 0x3c6a

    const/16 v20, 0x2

    add-int/lit8 v9, v9, -0x2

    sub-int/2addr v9, v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget-object v9, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v13

    const/16 v19, 0x3

    add-int/lit8 v10, v10, -0x3

    sub-int/2addr v10, v12

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget-object v10, v2, LOooO0O0/OooO00o;->OooOoOO:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v13

    const/4 v15, 0x2

    const/4 v15, 0x4

    sub-int/2addr v11, v15

    sub-int v11, v11, v16

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    new-array v11, v15, [F

    const/16 v25, 0x5b9b

    const/16 v25, 0x0

    aput v6, v11, v25

    const/16 v21, 0x64c7

    const/16 v21, 0x1

    aput v8, v11, v21

    const/16 v20, 0x250a

    const/16 v20, 0x2

    aput v9, v11, v20

    const/16 v19, 0x2476

    const/16 v19, 0x3

    aput v10, v11, v19

    aget v6, v5, v25

    aget v8, v14, v25

    mul-float/2addr v8, v6

    aget v9, v5, v21

    aget v10, v14, v21

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    aget v8, v5, v20

    aget v12, v14, v20

    mul-float/2addr v12, v8

    add-float/2addr v12, v10

    const/16 v19, 0x7f0d

    const/16 v19, 0x3

    aget v10, v5, v19

    aget v14, v14, v19

    mul-float/2addr v14, v10

    add-float/2addr v14, v12

    iput v14, v3, Landroid/graphics/PointF;->x:F

    const/16 v25, 0x41fe

    const/16 v25, 0x0

    aget v12, v11, v25

    mul-float/2addr v6, v12

    const/16 v21, 0x1

    aget v12, v11, v21

    mul-float/2addr v9, v12

    add-float/2addr v9, v6

    const/16 v20, 0x100a

    const/16 v20, 0x2

    aget v6, v11, v20

    mul-float/2addr v8, v6

    add-float/2addr v8, v9

    const/16 v19, 0x74a0

    const/16 v19, 0x3

    aget v6, v11, v19

    mul-float/2addr v10, v6

    add-float/2addr v10, v8

    iput v10, v3, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x1

    goto/16 :goto_a83

    :cond_baa
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v21, 0x5c42

    const/16 v21, 0x1

    add-int/lit8 v3, v3, -0x1

    new-array v3, v3, [Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/PointF;

    iput-object v3, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    :goto_bbe
    iget-object v2, v2, LOooO0O0/OooO00o;->OooO00o:[Landroid/graphics/PointF;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "estimatedPointListSize = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    array-length v3, v2

    const/16 v21, 0x169

    const/16 v21, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_bd9
    if-ltz v3, :cond_c87

    iget-object v4, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v4}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v8

    iget-object v4, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v4}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v10

    iget-object v4, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v4}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTilt()F

    move-result v11

    iget-object v4, v0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v4}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getOrientation()F

    move-result v12

    new-instance v5, Lcom/lenovo/api/stylusprediction/TouchPointP;

    aget-object v4, v2, v3

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-direct/range {v5 .. v12}, Lcom/lenovo/api/stylusprediction/TouchPointP;-><init>(FFJFFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tp"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "(x = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", y = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", pressure = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", tilt = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", orientation = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_bd9

    :cond_c87
    return-object v1

    :array_c88
    .array-data 4
        0x402aaaab
        -0x3fe00000    # -2.5f
        0x3f800000    # 1.0f
        -0x41d55555
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private validPredSamples(I)Z
    .registers 5

    move-object v0, p0

    packed-switch p1, :pswitch_data_e

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    return p1

    :pswitch_8
    const/4 v2, 0x7

    const/4 v2, 0x1

    move p1, v2

    return p1

    nop

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private validStraightLineBoost(I)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    if-eqz p1, :cond_11

    const/4 v4, 0x5

    if-eq p1, v0, :cond_11

    const/4 v5, 0x1

    const/4 v5, 0x2

    move v1, v5

    if-eq p1, v1, :cond_11

    const/4 v4, 0x5

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_11
    const/4 v5, 0x1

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

.method private validStraightLineJudgeTap(I)Z
    .registers 7

    move-object v1, p0

    const/4 v4, 0x2

    move v0, v4

    if-eq p1, v0, :cond_13

    const/4 v4, 0x4

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_13

    const/4 v3, 0x6

    const/4 v0, 0x4

    const/4 v4, 0x2

    if-eq p1, v0, :cond_13

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_13
    const/4 v3, 0x2

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public declared-synchronized addPoint(Lcom/lenovo/api/stylusprediction/TouchPointP;)Z
    .registers 11

    const-string v0, "addPoint: pressure<=0, *Buffer.clear() -> *.size="

    const/4 v8, 0x1

    const-string v1, "Call addPoint(X = "

    monitor-enter p0

    const/4 v6, 0x0

    move v2, v6

    if-eqz p1, :cond_121

    const/4 v7, 0x2

    :try_start_b
    const/4 v7, 0x6

    iget-boolean v3, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    const/4 v7, 0x5

    if-nez v3, :cond_14

    const/4 v8, 0x1

    goto/16 :goto_122

    :cond_14
    const/4 v8, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getX()F

    move-result v6

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", Y = "

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getY()F

    move-result v6

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", time = "

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", pressure = "

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v6

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", tilt = "

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTilt()F

    move-result v6

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", orientation = "

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getOrientation()F

    move-result v6

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p0, v1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v6

    move v1, v6
    :try_end_7c
    .catchall {:try_start_b .. :try_end_7c} :catchall_b7

    const/4 v6, 0x0

    move v3, v6

    cmpg-float v1, v1, v3

    const/4 v7, 0x5

    iget-object v3, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/4 v7, 0x6

    if-gtz v1, :cond_b9

    const/4 v7, 0x3

    :try_start_87
    const/4 v8, 0x5

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->timeBuffer:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v8, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_87 .. :try_end_b4} :catchall_b7

    monitor-exit p0

    const/4 v7, 0x4

    return v2

    :catchall_b7
    move-exception p1

    goto :goto_136

    :cond_b9
    const/4 v7, 0x5

    :try_start_ba
    const/4 v7, 0x4

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getX()F

    move-result v6

    move v3, v6

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getY()F

    move-result v6

    move v4, v6

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->timeBuffer:Ljava/util/List;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/16 v6, 0x18

    move v1, v6

    if-le v0, v1, :cond_102

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->timeBuffer:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_102
    const/4 v7, 0x5

    iget v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    const/4 v6, 0x1

    move v1, v6

    add-int/2addr v0, v1

    const/4 v8, 0x2

    iput v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v6

    move p1, v6

    float-to-int p1, p1

    const/4 v7, 0x7

    iput p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->newest_press:I

    const/4 v8, 0x7

    iget v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I

    const/4 v8, 0x1

    if-le p1, v0, :cond_11e

    const/4 v8, 0x5

    iput p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I
    :try_end_11e
    .catchall {:try_start_ba .. :try_end_11e} :catchall_b7

    :cond_11e
    const/4 v7, 0x4

    monitor-exit p0

    return v1

    :cond_121
    const/4 v8, 0x1

    :goto_122
    if-nez p1, :cond_12e

    const/4 v7, 0x1

    :try_start_125
    const/4 v7, 0x5

    const-string v6, "addPoint failed : argument tp = null"

    move-object p1, v6

    :goto_129
    invoke-direct {p0, p1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_133

    :cond_12e
    const/4 v7, 0x6

    const-string v6, "addPoint failed : bad condition, could not prediction"

    move-object p1, v6
    :try_end_132
    .catchall {:try_start_125 .. :try_end_132} :catchall_b7

    goto :goto_129

    :goto_133
    monitor-exit p0

    const/4 v8, 0x6

    return v2

    :goto_136
    :try_start_136
    const/4 v7, 0x4

    monitor-exit p0
    :try_end_138
    .catchall {:try_start_136 .. :try_end_138} :catchall_b7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public calcPenReportRate()V
    .registers 15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call calcPenReportRate: add_point_count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_18
    const/16 v5, 0x6505

    const/16 v5, 0xa

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x1

    if-gt v2, v5, :cond_a4

    iget-object v5, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    sub-int/2addr v9, v8

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v5}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v9

    iget-object v5, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v2

    sub-int/2addr v11, v8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v5}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v5

    iget-object v11, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v2

    sub-int/2addr v12, v8

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v11}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getX()F

    move-result v11

    iget-object v12, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v2

    sub-int/2addr v13, v8

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v8}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getY()F

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "call calcPenReportRate: frame_t "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " pressure is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " [x,y]:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    cmp-long v5, v9, v0

    if-nez v5, :cond_a0

    add-long/2addr v3, v6

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_18

    :cond_a4
    const-wide/16 v0, 0x5

    cmp-long v0, v3, v0

    const/16 v1, 0x2ed2

    const/16 v1, 0xf0

    if-lez v0, :cond_b8

    const-string v0, "FrameTime not set in driver,old project!  use default level"

    invoke-direct {p0, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->InfoMsg(Ljava/lang/String;)V

    iput v1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    iput-boolean v8, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pen_report_rate_initialed:Z

    return-void

    :cond_b8
    cmp-long v0, v3, v6

    if-ltz v0, :cond_c2

    const-string v0, "get frame time is 0, we need wait next time to initial"

    invoke-direct {p0, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->InfoMsg(Ljava/lang/String;)V

    return-void

    :cond_c2
    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    invoke-static {v8, v0}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v0}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/16 v4, 0x53bb

    const/16 v4, 0xb

    invoke-static {v4, v0}, LOooO00o/OooO00o;->OooO0O0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenovo/api/stylusprediction/TouchPointP;

    invoke-virtual {v0}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call calcPenReportRate: time_interval is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    float-to-double v2, v0

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    cmpg-double v0, v2, v4

    if-gez v0, :cond_101

    const/16 v0, 0x6563

    const/16 v0, 0x168

    iput v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    :cond_101
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_10f

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_10f

    iput v1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    :cond_10f
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_11b

    const/16 v0, 0x4d54

    const/16 v0, 0x78

    iput v0, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->report_rate_level:I

    :cond_11b
    iput-boolean v8, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pen_report_rate_initialed:Z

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

.method public clearPoints()V
    .registers 5

    move-object v1, p0

    const-string v3, "Call clearPoints()"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pointBuffer:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->timeBuffer:Ljava/util/List;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    const/4 v3, 0x6

    invoke-virtual {v0}, LOooO0O0/OooO00o;->OooO00o()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    const/4 v3, 0x5

    iput v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I

    iput v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->newest_press:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getEstimatedPoint()Lcom/lenovo/api/stylusprediction/TouchPointP;
    .registers 9

    move-object v4, p0

    const-string v7, "Call getEstimatedPoint"

    move-object v0, v7

    invoke-direct {v4, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-boolean v0, v4, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_18

    const/4 v6, 0x3

    const-string v6, "getEstimatedPoint failed : bad condition, could not prediction"

    move-object v0, v6

    invoke-direct {v4, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object v1

    :cond_18
    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->getEstimatedPointList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    if-eqz v2, :cond_96

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x7

    invoke-static {v1, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    move-object v1, v0

    check-cast v1, Lcom/lenovo/api/stylusprediction/TouchPointP;

    const/4 v7, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v6, "return TouchPointP(x = "

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getX()F

    move-result v7

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", y = "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getY()F

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", time = "

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", pressure = "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getPressure()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", tilt = "

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getTilt()F

    move-result v7

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", orientation = "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lenovo/api/stylusprediction/TouchPointP;->getOrientation()F

    move-result v7

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :goto_91
    invoke-direct {v4, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_9b

    :cond_96
    const/4 v7, 0x5

    const-string v7, "return null"

    move-object v0, v7

    goto :goto_91

    :goto_9b
    const/4 v7, 0x0

    move v0, v7

    iput v0, v4, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->add_count:I

    iput v0, v4, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->max_press:I

    const/4 v7, 0x5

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

.method public getPointBuffer()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenovo/api/stylusprediction/TouchPointP;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "Call getPointBuffer()"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->fwPointBuffer:Ljava/util/List;

    const/4 v3, 0x1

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

.method public initialPrediction(III)Z
    .registers 10

    const-string v3, ", slBoost = "

    move-object v0, v3

    const-string v3, ")"

    move-object v1, v3

    const-string v3, "Call initialPrediction(predSamples = "

    move-object v2, v3

    invoke-static {v2, p1, v0, v1, p2}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p0, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {p0, p1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->validPredSamples(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_46

    const/4 v4, 0x4

    invoke-direct {p0, p2}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->validStraightLineBoost(I)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_46

    const/4 v5, 0x1

    invoke-direct {p0, p3}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->validStraightLineJudgeTap(I)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_2b

    const/4 v5, 0x3

    goto :goto_47

    :cond_2b
    const/4 v4, 0x1

    iget-object p2, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    const/4 v4, 0x2

    iput p1, p2, LOooO0O0/OooO00o;->OooO0o:I

    const/4 v5, 0x2

    iput p3, p2, LOooO0O0/OooO00o;->OooO0oO:I

    const/4 v4, 0x4

    invoke-virtual {p2}, LOooO0O0/OooO00o;->OooO00o()V

    const/4 v5, 0x7

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    const/4 v4, 0x2

    const-string v3, "LRPenPrediction initial succeeded! version is 3.2.3"

    move-object p2, v3

    invoke-direct {p0, p2}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->InfoMsg(Ljava/lang/String;)V

    const/4 v4, 0x3

    return p1

    :cond_46
    const/4 v4, 0x5

    :goto_47
    const-string v3, "initialPrediction failed : invalid arguments"

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->ErrorMsg(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, p0, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->couldPrediction:Z

    const/4 v5, 0x4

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

.method public setReportRate(I)V
    .registers 12

    move-object v7, p0

    iget-boolean v0, v7, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->pen_report_rate_initialed:Z

    const/4 v9, 0x5

    if-eqz v0, :cond_52

    const/4 v9, 0x3

    iget-object v0, v7, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    const/4 v9, 0x6

    iput p1, v0, LOooO0O0/OooO00o;->OooO:I

    const/4 v9, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "pen_report_rate = "

    const/4 v9, 0x4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget v1, v0, LOooO0O0/OooO00o;->OooO:I

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "PredictionPointCalc"

    move-object v1, v9

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, v0, LOooO0O0/OooO00o;->OooO:I

    const/4 v9, 0x5

    const/16 v1, 0x168

    if-eq p1, v1, :cond_52

    const/4 v9, 0x3

    iget-wide v1, v0, LOooO0O0/OooO00o;->OooOOOo:J

    const/4 v9, 0x7

    int-to-long v3, p1

    const/4 v9, 0x1

    mul-long/2addr v1, v3

    const/4 v9, 0x3

    const-wide/16 v5, 0x168

    const/4 v9, 0x6

    div-long/2addr v1, v5

    const/4 v9, 0x1

    iput-wide v1, v0, LOooO0O0/OooO00o;->OooOOOo:J

    const/4 v9, 0x5

    iget-wide v1, v0, LOooO0O0/OooO00o;->OooOOo0:J

    const/4 v9, 0x7

    mul-long/2addr v1, v3

    const/4 v9, 0x6

    div-long/2addr v1, v5

    const/4 v9, 0x7

    iput-wide v1, v0, LOooO0O0/OooO00o;->OooOOo0:J

    const/4 v9, 0x5

    iget-wide v1, v0, LOooO0O0/OooO00o;->OooOOo:J

    const/4 v9, 0x5

    mul-long/2addr v1, v3

    const/4 v9, 0x1

    div-long/2addr v1, v5

    const/4 v9, 0x1

    iput-wide v1, v0, LOooO0O0/OooO00o;->OooOOo:J

    const/4 v9, 0x7

    :cond_52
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

.method public setTailingFilter(Z[F[F)V
    .registers 10

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "Call setTailingFilter(tailingFilter = "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", values = "

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", thresholds = "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->DebugMsg(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/lenovo/api/stylusprediction/LRPenPrediction;->calc:LOooO0O0/OooO00o;

    const/4 v4, 0x5

    iput-boolean p1, v0, LOooO0O0/OooO00o;->OooO0o0:Z

    const/4 v5, 0x7

    iput-object p2, v0, LOooO0O0/OooO00o;->OooO0O0:[F

    const/4 v4, 0x7

    iput-object p3, v0, LOooO0O0/OooO00o;->OooO0OO:[F

    const/4 v4, 0x7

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
