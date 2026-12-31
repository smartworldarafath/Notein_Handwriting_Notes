.class public abstract Lorg/opencv/core/Core;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V
    .registers 15

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-object p0, p1, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 p1, 0x2

    const/4 p1, 0x0

    aget-wide v2, p0, p1

    const/4 p1, 0x3

    const/4 p1, 0x1

    aget-wide v4, p0, p1

    const/4 p1, 0x7

    const/4 p1, 0x2

    aget-wide v6, p0, p1

    const/4 p1, 0x6

    const/4 p1, 0x3

    aget-wide v8, p0, p1

    iget-wide v10, p2, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static/range {v0 .. v11}, Lorg/opencv/core/Core;->subtract_5(JDDDDJ)V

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
.end method

.method public static OooO00o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IIIILoOoOoo00/o00O000o;)V
    .registers 24

    move-object/from16 v0, p0

    iget-wide v0, v0, Lorg/opencv/core/Mat;->OooO00o:J

    move-object/from16 v2, p1

    iget-wide v2, v2, Lorg/opencv/core/Mat;->OooO00o:J

    move-object/from16 v4, p6

    iget-object v4, v4, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v5, 0x7

    const/4 v5, 0x0

    aget-wide v9, v4, v5

    const/4 v5, 0x4

    const/4 v5, 0x1

    aget-wide v11, v4, v5

    const/4 v5, 0x2

    aget-wide v13, v4, v5

    const/4 v5, 0x6

    const/4 v5, 0x3

    aget-wide v15, v4, v5

    const/4 v8, 0x3

    const/4 v8, 0x0

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v16}, Lorg/opencv/core/Core;->copyMakeBorder_0(JJIIIIIDDDD)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V
    .registers 15

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-object p0, p1, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 p1, 0x7

    const/4 p1, 0x0

    aget-wide v2, p0, p1

    const/4 p1, 0x1

    const/4 p1, 0x1

    aget-wide v4, p0, p1

    const/4 p1, 0x2

    aget-wide v6, p0, p1

    const/4 p1, 0x4

    const/4 p1, 0x3

    aget-wide v8, p0, p1

    iget-wide v10, p2, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static/range {v0 .. v11}, Lorg/opencv/core/Core;->divide_7(JDDDDJ)V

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

.method public static OooO0OO()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lorg/opencv/core/Core;->getBuildInformation_0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public static OooO0Oo(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)LoOoOoo00/o00O000o;
    .registers 7

    new-instance v0, LoOoOoo00/o00O000o;

    const-string v4, "Obfuscation by YRF"

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x1

    iget-wide p0, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x6

    invoke-static {v1, v2, p0, p1}, Lorg/opencv/core/Core;->mean_0(JJ)[D

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, p0}, LoOoOoo00/o00O000o;-><init>([D)V

    const/4 v4, 0x5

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
.end method

.method public static OooO0o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .registers 13

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x3

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x5

    const/4 v6, 0x3

    move v5, v6

    move v4, p2

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Core;->reduce_1(JJII)V

    const/4 v7, 0x5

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

.method public static OooO0o0(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V
    .registers 15

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-object p0, p1, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 p1, 0x3

    const/4 p1, 0x0

    aget-wide v2, p0, p1

    const/4 p1, 0x1

    aget-wide v4, p0, p1

    const/4 p1, 0x5

    const/4 p1, 0x2

    aget-wide v6, p0, p1

    const/4 p1, 0x5

    const/4 p1, 0x3

    aget-wide v8, p0, p1

    iget-wide v10, p2, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static/range {v0 .. v11}, Lorg/opencv/core/Core;->multiply_5(JDDDDJ)V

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

.method public static OooO0oO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .registers 6

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x5

    iget-wide p0, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x1

    const/4 v3, 0x2

    move v2, v3

    invoke-static {v0, v1, p0, p1, v2}, Lorg/opencv/core/Core;->rotate_0(JJI)V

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

.method public static OooO0oo(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V
    .registers 11

    new-instance v0, Lorg/opencv/core/Mat;

    const/4 v6, 0x1

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    const/4 v6, 0x2

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x5

    iget-wide v3, v0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v8, 0x5

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/core/Core;->split_0(JJ)V

    const/4 v7, 0x2

    invoke-static {v0, p1}, Lo00OoOo/o000oOoO;->OooO00o(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    const/4 v6, 0x7

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v8, 0x7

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

.method private static native copyMakeBorder_0(JJIIIIIDDDD)V
.end method

.method private static native divide_7(JDDDDJ)V
.end method

.method private static native getBuildInformation_0()Ljava/lang/String;
.end method

.method private static native mean_0(JJ)[D
.end method

.method private static native multiply_5(JDDDDJ)V
.end method

.method private static native reduce_1(JJII)V
.end method

.method private static native rotate_0(JJI)V
.end method

.method private static native split_0(JJ)V
.end method

.method private static native subtract_5(JDDDDJ)V
.end method
