.class public final Lo0o0OO0/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:F

.field public final OooO00o:Lo0o0OO0/OooOOO0;

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:Ljava/util/ArrayList;

.field public OooO0Oo:I

.field public OooO0o:F

.field public OooO0o0:Z

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:F

.field public OooOOO:F

.field public OooOOO0:Z

.field public OooOOOO:F

.field public OooOOOo:Z

.field public OooOOo:F

.field public OooOOo0:F

.field public OooOOoo:J

.field public OooOo:I

.field public final OooOo0:Ljava/util/ArrayList;

.field public OooOo00:J

.field public final OooOo0O:Ljava/util/ArrayList;

.field public OooOo0o:D

.field public OooOoO:J

.field public OooOoO0:J


# direct methods
.method public constructor <init>(Lo0o0OO0/OooOOO0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0OO0/OooOOO;->OooO00o:Lo0o0OO0/OooOOO0;

    const/4 v3, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object p1, p0, Lo0o0OO0/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v4, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    iput-object p1, p0, Lo0o0OO0/OooOOO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x2

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x7

    iput p1, p0, Lo0o0OO0/OooOOO;->OooO:F

    const/4 v5, 0x3

    iput p1, p0, Lo0o0OO0/OooOOO;->OooOO0:F

    const/4 v4, 0x2

    const p1, -0x800001

    const/4 v3, 0x2

    iput p1, p0, Lo0o0OO0/OooOOO;->OooOO0O:F

    const/4 v4, 0x4

    iput p1, p0, Lo0o0OO0/OooOOO;->OooOO0o:F

    const/4 v5, 0x3

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v4, 0x4

    iput-wide v0, p0, Lo0o0OO0/OooOOO;->OooOOoo:J

    const/4 v4, 0x5

    iput-wide v0, p0, Lo0o0OO0/OooOOO;->OooOo00:J

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object p1, p0, Lo0o0OO0/OooOOO;->OooOo0:Ljava/util/ArrayList;

    const/4 v5, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object p1, p0, Lo0o0OO0/OooOOO;->OooOo0O:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iput-wide v0, p0, Lo0o0OO0/OooOOO;->OooOoO0:J

    iput-wide v0, p0, Lo0o0OO0/OooOOO;->OooOoO:J

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO00o(FFJ)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lo0o0OO0/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lo0o0OO0/OooOOO;->OooO0OO:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v0, Lo0o0OO0/OooOOO;->OooO:F

    cmpg-float v5, v1, v5

    if-gez v5, :cond_22

    iput v1, v0, Lo0o0OO0/OooOOO;->OooO:F

    :cond_22
    iget v5, v0, Lo0o0OO0/OooOOO;->OooOO0:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_2a

    iput v2, v0, Lo0o0OO0/OooOOO;->OooOO0:F

    :cond_2a
    iget v5, v0, Lo0o0OO0/OooOOO;->OooOO0O:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_32

    iput v1, v0, Lo0o0OO0/OooOOO;->OooOO0O:F

    :cond_32
    iget v5, v0, Lo0o0OO0/OooOOO;->OooOO0o:F

    cmpl-float v5, v2, v5

    if-lez v5, :cond_3a

    iput v2, v0, Lo0o0OO0/OooOOO;->OooOO0o:F

    :cond_3a
    iget-boolean v5, v0, Lo0o0OO0/OooOOO;->OooO0o0:Z

    if-eqz v5, :cond_52

    iget v5, v0, Lo0o0OO0/OooOOO;->OooO0oo:F

    iget v6, v0, Lo0o0OO0/OooOOO;->OooO0o:F

    sub-float v6, v1, v6

    float-to-double v6, v6

    iget v8, v0, Lo0o0OO0/OooOOO;->OooO0oO:F

    sub-float v8, v2, v8

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    iput v5, v0, Lo0o0OO0/OooOOO;->OooO0oo:F

    :cond_52
    iput v1, v0, Lo0o0OO0/OooOOO;->OooO0o:F

    iput v2, v0, Lo0o0OO0/OooOOO;->OooO0oO:F

    const/4 v5, 0x5

    const/4 v5, 0x1

    iput-boolean v5, v0, Lo0o0OO0/OooOOO;->OooO0o0:Z

    iget-boolean v6, v0, Lo0o0OO0/OooOOO;->OooOOO0:Z

    if-nez v6, :cond_65

    iput-boolean v5, v0, Lo0o0OO0/OooOOO;->OooOOO0:Z

    iput v1, v0, Lo0o0OO0/OooOOO;->OooOOO:F

    iput v2, v0, Lo0o0OO0/OooOOO;->OooOOOO:F

    return-void

    :cond_65
    iget v6, v0, Lo0o0OO0/OooOOO;->OooOOO:F

    sub-float v6, v1, v6

    iget v7, v0, Lo0o0OO0/OooOOO;->OooOOOO:F

    sub-float v7, v2, v7

    float-to-double v8, v6

    float-to-double v10, v7

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v0, Lo0o0OO0/OooOOO;->OooO00o:Lo0o0OO0/OooOOO0;

    iget v9, v9, Lo0o0OO0/OooOOO0;->OooO00o:F

    cmpg-float v9, v8, v9

    if-gez v9, :cond_7d

    return-void

    :cond_7d
    div-float/2addr v6, v8

    div-float/2addr v7, v8

    iget-boolean v8, v0, Lo0o0OO0/OooOOO;->OooOOOo:Z

    if-eqz v8, :cond_f6

    iget v8, v0, Lo0o0OO0/OooOOO;->OooOOo0:F

    mul-float/2addr v8, v6

    iget v9, v0, Lo0o0OO0/OooOOO;->OooOOo:F

    mul-float/2addr v9, v7

    add-float/2addr v9, v8

    const/high16 v8, -0x41000000    # -0.5f

    cmpg-float v8, v9, v8

    const-wide/high16 v9, -0x8000000000000000L

    if-gez v8, :cond_b7

    iget v8, v0, Lo0o0OO0/OooOOO;->OooO0Oo:I

    add-int/2addr v8, v5

    iput v8, v0, Lo0o0OO0/OooOOO;->OooO0Oo:I

    iget-wide v11, v0, Lo0o0OO0/OooOOO;->OooOOoo:J

    cmp-long v8, v11, v9

    if-nez v8, :cond_9f

    iput-wide v3, v0, Lo0o0OO0/OooOOO;->OooOOoo:J

    :cond_9f
    iput-wide v3, v0, Lo0o0OO0/OooOOO;->OooOo00:J

    iget v8, v0, Lo0o0OO0/OooOOO;->OooOOO:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v11, v0, Lo0o0OO0/OooOOO;->OooOo0:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v0, Lo0o0OO0/OooOOO;->OooOOOO:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v11, v0, Lo0o0OO0/OooOOO;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b7
    iget v8, v0, Lo0o0OO0/OooOOO;->OooOOo0:F

    mul-float v11, v8, v7

    iget v12, v0, Lo0o0OO0/OooOOO;->OooOOo:F

    mul-float v13, v12, v6

    sub-float/2addr v11, v13

    mul-float/2addr v8, v6

    mul-float/2addr v12, v7

    add-float/2addr v12, v8

    float-to-double v13, v11

    float-to-double v11, v12

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x4002d97c7f3321d2L    # 2.356194490192345

    cmpg-double v8, v13, v15

    if-gez v8, :cond_f6

    iget-wide v13, v0, Lo0o0OO0/OooOOO;->OooOo0o:D

    add-double/2addr v13, v11

    iput-wide v13, v0, Lo0o0OO0/OooOOO;->OooOo0o:D

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v11, v13

    double-to-int v8, v11

    iget v11, v0, Lo0o0OO0/OooOOO;->OooOo:I

    if-le v8, v11, :cond_f6

    iput v8, v0, Lo0o0OO0/OooOOO;->OooOo:I

    iget-wide v11, v0, Lo0o0OO0/OooOOO;->OooOoO0:J

    cmp-long v8, v11, v9

    if-nez v8, :cond_f4

    iput-wide v3, v0, Lo0o0OO0/OooOOO;->OooOoO0:J

    :cond_f4
    iput-wide v3, v0, Lo0o0OO0/OooOOO;->OooOoO:J

    :cond_f6
    iput v6, v0, Lo0o0OO0/OooOOO;->OooOOo0:F

    iput v7, v0, Lo0o0OO0/OooOOO;->OooOOo:F

    iput-boolean v5, v0, Lo0o0OO0/OooOOO;->OooOOOo:Z

    iput v1, v0, Lo0o0OO0/OooOOO;->OooOOO:F

    iput v2, v0, Lo0o0OO0/OooOOO;->OooOOOO:F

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

    nop
.end method
