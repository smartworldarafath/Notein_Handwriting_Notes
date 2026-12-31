.class public final Lcom/google/protobuf/OooO00o;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;II)V
    .registers 5

    iput p3, p0, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x7

    iput p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v0, 0x3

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

.method public constructor <init>(Lo00oOO/OooOo;)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v4, 0x7

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v3, 0x2

    const/high16 v1, -0x80000000

    move p1, v1

    iput p1, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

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
.end method


# virtual methods
.method public OooO00o(J)J
    .registers 10

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v6, 0x5

    if-nez v0, :cond_b

    const/4 v6, 0x6

    const-wide/16 p1, -0x1

    const/4 v6, 0x5

    return-wide p1

    :cond_b
    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v1, v6

    if-eq v0, v1, :cond_1b

    const/4 v5, 0x6

    int-to-long v1, v0

    const/4 v6, 0x1

    cmp-long v1, p1, v1

    if-lez v1, :cond_1b

    const/4 v5, 0x5

    int-to-long p1, v0

    const/4 v5, 0x3

    :cond_1b
    const/4 v5, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oO(J)V
    .registers 10

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v1, v6

    if-eq v0, v1, :cond_19

    const-wide/16 v1, -0x1

    const/4 v6, 0x3

    cmp-long v1, p1, v1

    const/4 v5, 0x2

    if-eqz v1, :cond_19

    const/4 v6, 0x4

    int-to-long v0, v0

    const/4 v5, 0x6

    sub-long/2addr v0, p1

    long-to-int p1, v0

    const/4 v6, 0x3

    iput p1, v3, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    :cond_19
    const/4 v6, 0x4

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

.method public final available()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    packed-switch v0, :pswitch_data_3e

    const/4 v4, 0x2

    invoke-super {v2}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    iget v1, v2, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :pswitch_13
    const/4 v4, 0x5

    iget v0, v2, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/high16 v4, -0x80000000

    move v1, v4

    if-ne v0, v1, :cond_21

    invoke-super {v2}, Ljava/io/FilterInputStream;->available()I

    move-result v5

    move v0, v5

    goto :goto_2c

    :cond_21
    const/4 v4, 0x6

    invoke-super {v2}, Ljava/io/FilterInputStream;->available()I

    move-result v4

    move v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v0, v4

    :goto_2c
    return v0

    :pswitch_2d
    const/4 v4, 0x1

    invoke-super {v2}, Ljava/io/FilterInputStream;->available()I

    move-result v5

    move v0, v5

    iget v1, v2, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v0, v4

    return v0

    nop

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_13
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized mark(I)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_1c

    const/4 v1, 0x4

    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    const/4 v1, 0x2

    return-void

    :pswitch_c
    const/4 v1, 0x7

    monitor-enter p0

    :try_start_e
    const/4 v1, 0x2

    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    const/4 v1, 0x2

    iput p1, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_18

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

    throw p1

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_c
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
.end method

.method public final read()I
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_60

    const/4 v8, 0x5

    iget v0, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v9, 0x3

    if-gtz v0, :cond_11

    const/4 v9, 0x1

    const/4 v8, -0x1

    move v0, v8

    goto :goto_23

    :cond_11
    invoke-super {v6}, Ljava/io/FilterInputStream;->read()I

    move-result v8

    move v0, v8

    if-ltz v0, :cond_22

    const/4 v8, 0x3

    iget v1, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v9, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x7

    iput v1, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v8, 0x7

    :cond_22
    const/4 v9, 0x2

    :goto_23
    return v0

    :pswitch_24
    const/4 v9, 0x6

    const-wide/16 v0, 0x1

    const/4 v8, 0x5

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/OooO00o;->OooO00o(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v9, 0x2

    cmp-long v2, v2, v4

    if-nez v2, :cond_37

    const/4 v8, 0x7

    const/4 v9, -0x1

    move v0, v9

    goto :goto_41

    :cond_37
    const/4 v8, 0x1

    invoke-super {v6}, Ljava/io/FilterInputStream;->read()I

    move-result v9

    move v2, v9

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/OooO00o;->OooO0oO(J)V

    move v0, v2

    :goto_41
    return v0

    :pswitch_42
    const/4 v9, 0x7

    iget v0, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v8, 0x3

    if-gtz v0, :cond_4c

    const/4 v8, 0x7

    const/4 v8, -0x1

    move v0, v8

    goto :goto_5f

    :cond_4c
    const/4 v9, 0x6

    invoke-super {v6}, Ljava/io/FilterInputStream;->read()I

    move-result v9

    move v0, v9

    if-ltz v0, :cond_5e

    const/4 v9, 0x6

    iget v1, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v9, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x5

    iput v1, v6, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v9, 0x1

    :cond_5e
    const/4 v9, 0x7

    :goto_5f
    return v0

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_42
        :pswitch_24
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
.end method

.method public final read([BII)I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_66

    const/4 v2, 0x5

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x4

    if-gtz v0, :cond_10

    const/4 v2, 0x2

    const/4 v2, -0x1

    move p1, v2

    goto :goto_27

    :cond_10
    const/4 v2, 0x2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move p3, v2

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v2

    move p1, v2

    if-ltz p1, :cond_26

    const/4 v2, 0x5

    iget p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x3

    sub-int/2addr p2, p1

    const/4 v2, 0x3

    iput p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x3

    :cond_26
    const/4 v2, 0x1

    :goto_27
    return p1

    :pswitch_28
    const/4 v2, 0x3

    int-to-long v0, p3

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/OooO00o;->OooO00o(J)J

    move-result-wide v0

    long-to-int p3, v0

    const/4 v2, 0x4

    const/4 v2, -0x1

    move v0, v2

    if-ne p3, v0, :cond_37

    const/4 v2, 0x6

    goto :goto_43

    :cond_37
    const/4 v2, 0x5

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v2

    move v0, v2

    int-to-long p1, v0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO00o;->OooO0oO(J)V

    const/4 v2, 0x3

    :goto_43
    return v0

    :pswitch_44
    const/4 v2, 0x7

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x3

    if-gtz v0, :cond_4d

    const/4 v2, -0x1

    move p1, v2

    goto :goto_64

    :cond_4d
    const/4 v2, 0x1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move p3, v2

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v2

    move p1, v2

    if-ltz p1, :cond_63

    const/4 v2, 0x3

    iget p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x2

    sub-int/2addr p2, p1

    const/4 v2, 0x5

    iput p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v2, 0x6

    :cond_63
    const/4 v2, 0x4

    :goto_64
    return p1

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_44
        :pswitch_28
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized reset()V
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_20

    invoke-super {v1}, Ljava/io/FilterInputStream;->reset()V

    const/4 v3, 0x1

    return-void

    :pswitch_c
    const/4 v3, 0x7

    monitor-enter v1

    :try_start_e
    const/4 v3, 0x1

    invoke-super {v1}, Ljava/io/FilterInputStream;->reset()V

    const/4 v3, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/OooO00o;->Oooo0OO:I
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_1b

    monitor-exit v1

    const/4 v3, 0x6

    return-void

    :catchall_1b
    move-exception v0

    :try_start_1c
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_1b

    throw v0

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_c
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
.end method

.method public final skip(J)J
    .registers 7

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0O0:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_64

    const/4 v3, 0x6

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v3, 0x3

    int-to-long v0, v0

    const/4 v3, 0x3

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    cmp-long v0, p1, v0

    const/4 v3, 0x2

    if-ltz v0, :cond_29

    const/4 v3, 0x1

    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v3, 0x1

    int-to-long v0, v0

    const/4 v3, 0x5

    sub-long/2addr v0, p1

    const/4 v3, 0x5

    long-to-int v0, v0

    const/4 v3, 0x2

    iput v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v3, 0x4

    :cond_29
    const/4 v3, 0x6

    return-wide p1

    :pswitch_2b
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO00o;->OooO00o(J)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    const/4 v3, 0x5

    cmp-long v0, p1, v0

    const/4 v3, 0x5

    if-nez v0, :cond_3d

    const/4 v3, 0x1

    const-wide/16 p1, 0x0

    const/4 v3, 0x1

    goto :goto_45

    :cond_3d
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO00o;->OooO0oO(J)V

    const/4 v3, 0x6

    :goto_45
    return-wide p1

    :pswitch_46
    iget v0, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v3, 0x5

    int-to-long v0, v0

    const/4 v3, 0x2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 v3, 0x4

    if-ltz p1, :cond_5f

    const/4 v3, 0x1

    iget p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    const/4 v3, 0x7

    sub-int/2addr p2, p1

    const/4 v3, 0x4

    iput p2, p0, Lcom/google/protobuf/OooO00o;->Oooo0OO:I

    :cond_5f
    const/4 v3, 0x4

    int-to-long p1, p1

    const/4 v3, 0x4

    return-wide p1

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_46
        :pswitch_2b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
