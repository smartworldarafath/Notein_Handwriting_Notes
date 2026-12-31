.class public Lorg/opencv/core/Mat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lorg/opencv/core/Mat;->n_Mat()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x2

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

.method public constructor <init>(III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3}, Lorg/opencv/core/Mat;->n_Mat(III)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->OooO00o:J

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

.method public constructor <init>(IIILoOoOoo00/o00O000o;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iget-object v0, v0, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v1, 0x3

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    const/4 v1, 0x6

    const/4 v1, 0x1

    aget-wide v7, v0, v1

    const/4 v1, 0x0

    const/4 v1, 0x2

    aget-wide v9, v0, v1

    const/4 v1, 0x0

    const/4 v1, 0x3

    aget-wide v11, v0, v1

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    invoke-static/range {v2 .. v12}, Lorg/opencv/core/Mat;->n_Mat(IIIDDDD)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->OooO00o:J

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
.end method

.method public constructor <init>(J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    cmp-long v0, p1, v0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    const/4 v4, 0x3

    iput-wide p1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x7

    return-void

    :cond_11
    const/4 v3, 0x6

    const-string v2, "Native object address is NULL"

    move-object p1, v2

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v4, 0x7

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
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide p1, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x5

    const/high16 v2, -0x80000000

    move v0, v2

    const v1, 0x7fffffff

    const/4 v3, 0x1

    invoke-static {p1, p2, v0, v1}, Lorg/opencv/core/Mat;->n_Mat(JII)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x4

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

.method private static native nGetB(JIII[B)I
.end method

.method private static native nGetF(JIII[F)I
.end method

.method private static native nGetI(JIII[I)I
.end method

.method private static native nPutB(JIII[B)I
.end method

.method private static native nPutF(JIII[F)I
.end method

.method private static native nPutI(JIII[I)I
.end method

.method private static native n_Mat()J
.end method

.method private static native n_Mat(III)J
.end method

.method private static native n_Mat(IIIDDDD)J
.end method

.method private static native n_Mat(JII)J
.end method

.method private static native n_channels(J)I
.end method

.method private static native n_checkVector(JII)I
.end method

.method private static native n_clone(J)J
.end method

.method private static native n_cols(J)I
.end method

.method private static native n_convertTo(JJI)V
.end method

.method private static native n_copyTo(JJ)V
.end method

.method private static native n_create(JIII)V
.end method

.method private static native n_dataAddr(J)J
.end method

.method private static native n_delete(J)V
.end method

.method private static native n_dims(J)I
.end method

.method private static native n_empty(J)Z
.end method

.method private static native n_isContinuous(J)Z
.end method

.method private static native n_isSubmatrix(J)Z
.end method

.method private static native n_release(J)V
.end method

.method private static native n_rows(J)I
.end method

.method private static native n_size_i(JI)I
.end method

.method private static native n_submat_rr(JIIII)J
.end method

.method private static native n_total(J)J
.end method

.method private static native n_type(J)I
.end method


# virtual methods
.method public final OooO([F)V
    .registers 13

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v9

    move v0, v9

    array-length v1, p1

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v9

    move v2, v9

    rem-int/2addr v1, v2

    const/4 v10, 0x3

    if-nez v1, :cond_36

    const/4 v10, 0x2

    and-int/lit8 v1, v0, 0x7

    const/4 v10, 0x4

    const/4 v9, 0x5

    move v2, v9

    if-ne v1, v2, :cond_28

    const/4 v10, 0x1

    iget-wide v3, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x7

    array-length v7, p1

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nGetF(JIII[F)I

    return-void

    :cond_28
    const/4 v10, 0x5

    const-string v9, "Mat data type is not compatible: "

    move-object p1, v9

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x2

    return-void

    :cond_36
    const/4 v10, 0x4

    move-object v8, p1

    array-length p1, v8

    const/4 v10, 0x4

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v9

    move v0, v9

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooO0O0(II)V

    const/4 v10, 0x1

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

.method public final OooO00o()I
    .registers 5

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_channels(J)I

    move-result v2

    move v0, v2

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

.method public final OooO0O0()I
    .registers 7

    const/4 v0, 0x4

    const/4 v5, 0x5

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x3

    const/4 v4, 0x2

    move v3, v4

    invoke-static {v1, v2, v3, v0}, Lorg/opencv/core/Mat;->n_checkVector(JII)I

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
.end method

.method public final OooO0OO()I
    .registers 6

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_cols(J)I

    move-result v2

    move v0, v2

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
.end method

.method public final OooO0Oo(Lorg/opencv/core/Mat;I)V
    .registers 11

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x1

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3, p2}, Lorg/opencv/core/Mat;->n_convertTo(JJI)V

    const/4 v7, 0x3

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
.end method

.method public final OooO0o(II)V
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x4

    invoke-static {v1, v2, p1, v0, p2}, Lorg/opencv/core/Mat;->n_create(JIII)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Lorg/opencv/core/Mat;)V
    .registers 9

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x3

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_copyTo(JJ)V

    const/4 v6, 0x1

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

.method public final OooO0oO()Z
    .registers 7

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x3

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_empty(J)Z

    move-result v2

    move v0, v2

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

.method public final OooO0oo([B)V
    .registers 10

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x3

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v6

    move v0, v6

    array-length v1, p1

    const/4 v7, 0x2

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v6

    move v2, v6

    rem-int/2addr v1, v2

    const/4 v7, 0x1

    if-nez v1, :cond_3d

    const/4 v7, 0x6

    and-int/lit8 v1, v0, 0x7

    const/4 v7, 0x6

    if-eqz v1, :cond_2e

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-ne v1, v2, :cond_20

    const/4 v7, 0x5

    goto :goto_2f

    :cond_20
    const/4 v7, 0x3

    const-string v6, "Mat data type is not compatible: "

    move-object p1, v6

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

    return-void

    :cond_2e
    const/4 v7, 0x6

    :goto_2f
    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x5

    array-length v4, p1

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nGetB(JIII[B)I

    return-void

    :cond_3d
    const/4 v7, 0x4

    move-object v5, p1

    array-length p1, v5

    const/4 v7, 0x2

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v6

    move v0, v6

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooO0O0(II)V

    const/4 v7, 0x3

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

.method public final OooOO0([I)V
    .registers 12

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v9, 0x3

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v9

    move v0, v9

    array-length v1, p1

    const/4 v9, 0x6

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v2

    rem-int/2addr v1, v2

    const/4 v9, 0x5

    if-nez v1, :cond_36

    const/4 v9, 0x4

    and-int/lit8 v1, v0, 0x7

    const/4 v9, 0x5

    const/4 v9, 0x4

    move v2, v9

    if-ne v1, v2, :cond_28

    iget-wide v3, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v9, 0x1

    array-length v7, p1

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v6, v9

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nGetI(JIII[I)I

    return-void

    :cond_28
    const/4 v9, 0x4

    const-string p1, "Mat data type is not compatible: "

    const/4 v9, 0x7

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    return-void

    :cond_36
    const/4 v9, 0x1

    move-object v8, p1

    array-length p1, v8

    const/4 v9, 0x6

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v0

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooO0O0(II)V

    const/4 v9, 0x6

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
.end method

.method public final OooOO0O([B)V
    .registers 10

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x2

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v6

    move v0, v6

    if-eqz p1, :cond_17

    const/4 v7, 0x7

    array-length v1, p1

    const/4 v7, 0x1

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v6

    move v2, v6

    rem-int/2addr v1, v2

    const/4 v7, 0x6

    if-eqz v1, :cond_19

    const/4 v7, 0x5

    :cond_17
    move-object v5, p1

    goto :goto_40

    :cond_19
    const/4 v7, 0x1

    and-int/lit8 v1, v0, 0x7

    const/4 v7, 0x5

    if-eqz v1, :cond_31

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x1

    if-ne v1, v2, :cond_25

    goto :goto_32

    :cond_25
    const-string v6, "Mat data type is not compatible: "

    move-object p1, v6

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v7, 0x7

    :goto_32
    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x1

    array-length v4, p1

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nPutB(JIII[B)I

    return-void

    :goto_40
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v7, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v2, "Provided data element number ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    if-nez v5, :cond_52

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v2, v6

    goto :goto_54

    :cond_52
    array-length v2, v5

    const/4 v7, 0x6

    :goto_54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") should be multiple of the Mat channels count ("

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v6

    move v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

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
.end method

.method public final OooOO0o([F)V
    .registers 15

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v12, 0x7

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v9

    move v0, v9

    array-length v1, p1

    const/4 v10, 0x1

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v2

    rem-int/2addr v1, v2

    const/4 v11, 0x2

    if-nez v1, :cond_35

    const/4 v11, 0x6

    and-int/lit8 v1, v0, 0x7

    const/4 v9, 0x5

    move v2, v9

    if-ne v1, v2, :cond_27

    const/4 v11, 0x4

    iget-wide v3, p0, Lorg/opencv/core/Mat;->OooO00o:J

    array-length v7, p1

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nPutF(JIII[F)I

    return-void

    :cond_27
    const/4 v11, 0x3

    const-string v9, "Mat data type is not compatible: "

    move-object p1, v9

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x2

    return-void

    :cond_35
    const/4 v12, 0x5

    move-object v8, p1

    array-length p1, v8

    const/4 v11, 0x3

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v9

    move v0, v9

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooO0O0(II)V

    const/4 v10, 0x4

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

.method public final OooOOO()V
    .registers 6

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_release(J)V

    const/4 v4, 0x5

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

.method public final OooOOO0([I)V
    .registers 13

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x2

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v9

    move v0, v9

    array-length v1, p1

    const/4 v10, 0x2

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v9

    move v2, v9

    rem-int/2addr v1, v2

    const/4 v10, 0x3

    if-nez v1, :cond_37

    const/4 v10, 0x7

    and-int/lit8 v1, v0, 0x7

    const/4 v10, 0x1

    const/4 v9, 0x4

    move v2, v9

    if-ne v1, v2, :cond_2a

    const/4 v10, 0x1

    iget-wide v3, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x6

    array-length v7, p1

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nPutI(JIII[I)I

    return-void

    :cond_2a
    const-string v9, "Mat data type is not compatible: "

    move-object p1, v9

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-void

    :cond_37
    const/4 v10, 0x5

    move-object v8, p1

    array-length p1, v8

    const/4 v10, 0x5

    invoke-static {v0}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v9

    move v0, v9

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooO0O0(II)V

    const/4 v10, 0x2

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

.method public final OooOOOO()I
    .registers 5

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_rows(J)I

    move-result v2

    move v0, v2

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

.method public final OooOOOo(IIII)Lorg/opencv/core/Mat;
    .registers 13

    new-instance v0, Lorg/opencv/core/Mat;

    const/4 v7, 0x5

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_submat_rr(JIIII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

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

    nop

    nop
.end method

.method public final OooOOo()I
    .registers 4

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v2

    move v0, v2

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

.method public final OooOOo0()J
    .registers 7

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_total(J)J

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lorg/opencv/core/Mat;

    const/4 v3, 0x3

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_clone(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    const/4 v3, 0x5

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
.end method

.method public final finalize()V
    .registers 6

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_delete(J)V

    const/4 v4, 0x3

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v4, 0x2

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

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v7, 0x5

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_dims(J)I

    move-result v2

    if-lez v2, :cond_e

    const/4 v7, 0x6

    const-string v6, ""

    move-object v2, v6

    goto :goto_12

    :cond_e
    const/4 v7, 0x6

    const-string v6, "-1*-1*"

    move-object v2, v6

    :goto_12
    const/4 v6, 0x0

    move v3, v6

    :goto_14
    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_dims(J)I

    move-result v4

    if-ge v3, v4, :cond_2f

    invoke-static {v2}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v1, v3}, Lorg/opencv/core/Mat;->n_size_i(JI)I

    move-result v6

    move v4, v6

    const-string v6, "*"

    move-object v5, v6

    invoke-static {v5, v4, v2}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v6, "Mat [ "

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v6

    move v2, v6

    sget v4, LoOoOoo00/o00;->OooO00o:I

    and-int/lit8 v4, v2, 0x7

    const/4 v7, 0x4

    packed-switch v4, :pswitch_data_fc

    const/4 v7, 0x4

    const-string v6, "Unsupported CvType value: "

    move-object v0, v6

    invoke-static {v2, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :pswitch_59
    const/4 v7, 0x6

    const-string v6, "CV_16F"

    move-object v4, v6

    goto :goto_80

    :pswitch_5e
    const/4 v7, 0x3

    const-string v6, "CV_64F"

    move-object v4, v6

    goto :goto_80

    :pswitch_63
    const/4 v7, 0x1

    const-string v6, "CV_32F"

    move-object v4, v6

    goto :goto_80

    :pswitch_68
    const/4 v7, 0x1

    const-string v6, "CV_32S"

    move-object v4, v6

    goto :goto_80

    :pswitch_6d
    const/4 v7, 0x4

    const-string v6, "CV_16S"

    move-object v4, v6

    goto :goto_80

    :pswitch_72
    const/4 v7, 0x3

    const-string v6, "CV_16U"

    move-object v4, v6

    goto :goto_80

    :pswitch_77
    const/4 v7, 0x7

    const-string v6, "CV_8S"

    move-object v4, v6

    goto :goto_80

    :pswitch_7c
    const/4 v7, 0x1

    const-string v6, "CV_8U"

    move-object v4, v6

    :goto_80
    invoke-static {v2}, LoOoOoo00/o00;->OooO00o(I)I

    move-result v6

    move v2, v6

    const/4 v6, 0x4

    move v5, v6

    if-gt v2, v5, :cond_93

    const/4 v7, 0x5

    const-string v6, "C"

    move-object v5, v6

    invoke-static {v2, v4, v5}, LoOOo0oO/oO00000o;->OooO0oO(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    goto :goto_b2

    :cond_93
    const/4 v7, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "C("

    move-object v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    :goto_b2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isCont="

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_isContinuous(J)Z

    move-result v6

    move v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isSubmat="

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_isSubmatrix(J)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", nativeObj=0x"

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dataAddr=0x"

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_dataAddr(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_77
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_59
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
.end method
