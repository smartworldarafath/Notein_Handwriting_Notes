.class public final Lcom/huawei/hms/network/embedded/lb$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/lb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/lb;

.field public b:Z

.field public c:Lcom/huawei/hms/network/embedded/fc;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    const/4 v4, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v3, 0x4

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v4, 0x5

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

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
.end method


# virtual methods
.method public close()V
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x4

    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v3, 0x4

    const-wide/16 v1, -0x1

    const/4 v3, 0x3

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v3, 0x6

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v3, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v3, 0x1

    return-void

    :cond_1f
    const/4 v3, 0x2

    const-string v3, "not attached to a buffer"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public final d(I)J
    .registers 12

    if-lez p1, :cond_65

    const/4 v9, 0x4

    const/16 v9, 0x2000

    move v0, v9

    if-gt p1, v0, :cond_57

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    if-eqz v1, :cond_52

    const/4 v9, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->b:Z

    const/4 v9, 0x7

    if-eqz v2, :cond_46

    const/4 v9, 0x7

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x2

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v9

    move-object p1, v9

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x4

    rsub-int v1, v1, 0x2000

    const/4 v9, 0x5

    iput v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    int-to-long v5, v1

    const/4 v9, 0x7

    add-long v7, v2, v5

    const/4 v9, 0x1

    iput-wide v7, v4, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x7

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v9, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v9, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v9, 0x1

    rsub-int p1, v1, 0x2000

    const/4 v9, 0x3

    iput p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v9, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v9, 0x2

    return-wide v5

    :cond_46
    const/4 v9, 0x5

    const-string v9, "expandBuffer() only permitted for read/write buffers"

    move-object p1, v9

    :goto_4a
    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    :goto_4e
    const-wide/16 v0, 0x0

    const/4 v9, 0x3

    return-wide v0

    :cond_52
    const/4 v9, 0x4

    const-string v9, "not attached to a buffer"

    move-object p1, v9

    goto :goto_4a

    :cond_57
    const/4 v9, 0x6

    const-string v9, "minByteCount > Segment.SIZE: "

    move-object v0, v9

    :goto_5b
    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x4

    goto :goto_4e

    :cond_65
    const-string v9, "minByteCount <= 0: "

    move-object v0, v9

    goto :goto_5b

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final j(J)J
    .registers 16

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    if-eqz v0, :cond_95

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->b:Z

    if-eqz v1, :cond_8f

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x0

    if-gtz v2, :cond_55

    cmp-long v2, p1, v3

    if-ltz v2, :cond_49

    sub-long v5, v0, p1

    :goto_16
    cmp-long v2, v5, v3

    if-lez v2, :cond_3b

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    iget-object v7, v2, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget-object v7, v7, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    iget v8, v7, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v9, v7, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int v9, v8, v9

    int-to-long v9, v9

    cmp-long v11, v9, v5

    if-gtz v11, :cond_36

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v8

    iput-object v8, v2, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v7}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    sub-long/2addr v5, v9

    goto :goto_16

    :cond_36
    int-to-long v2, v8

    sub-long/2addr v2, v5

    long-to-int v2, v2

    iput v2, v7, Lcom/huawei/hms/network/embedded/fc;->c:I

    :cond_3b
    const/4 v2, 0x5

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v2, -0x1

    iput v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    iput v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    goto :goto_8a

    :cond_49
    const-string v0, "newSize < 0: "

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_52
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_55
    if-lez v2, :cond_8a

    sub-long v5, p1, v0

    const/4 v2, 0x6

    const/4 v2, 0x1

    move v7, v2

    :cond_5c
    :goto_5c
    cmp-long v8, v5, v3

    if-lez v8, :cond_8a

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v8, v2}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v8

    iget v9, v8, Lcom/huawei/hms/network/embedded/fc;->c:I

    rsub-int v9, v9, 0x2000

    int-to-long v9, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v8, Lcom/huawei/hms/network/embedded/fc;->c:I

    add-int/2addr v10, v9

    iput v10, v8, Lcom/huawei/hms/network/embedded/fc;->c:I

    int-to-long v11, v9

    sub-long/2addr v5, v11

    if-eqz v7, :cond_5c

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    iget-object v7, v8, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iput-object v7, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    sub-int v7, v10, v9

    iput v7, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    iput v10, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v7, 0x4

    const/4 v7, 0x0

    goto :goto_5c

    :cond_8a
    :goto_8a
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    iput-wide p1, v2, Lcom/huawei/hms/network/embedded/lb;->b:J

    return-wide v0

    :cond_8f
    const-string p1, "resizeBuffer() only permitted for read/write buffers"

    :goto_91
    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_52

    :cond_95
    const-string p1, "not attached to a buffer"

    goto :goto_91

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final k(J)I
    .registers 14

    const-wide/16 v0, -0x1

    const/4 v10, 0x5

    cmp-long v0, p1, v0

    const/4 v10, 0x4

    if-ltz v0, :cond_de

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x5

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x4

    cmp-long v4, p1, v2

    const/4 v10, 0x6

    if-gtz v4, :cond_de

    const/4 v10, 0x6

    if-eqz v0, :cond_ca

    const/4 v10, 0x4

    if-nez v4, :cond_1d

    const/4 v10, 0x4

    goto/16 :goto_cb

    :cond_1d
    const/4 v10, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x3

    const-wide/16 v4, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_47

    const/4 v10, 0x7

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v10, 0x1

    iget v8, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v10, 0x2

    iget v9, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x5

    sub-int/2addr v8, v9

    const/4 v10, 0x4

    int-to-long v8, v8

    const/4 v10, 0x5

    sub-long/2addr v6, v8

    const/4 v10, 0x1

    cmp-long v8, v6, p1

    const/4 v10, 0x2

    if-lez v8, :cond_44

    const/4 v10, 0x7

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v6

    goto :goto_49

    :cond_44
    const/4 v10, 0x3

    move-wide v4, v6

    goto :goto_49

    :cond_47
    const/4 v10, 0x2

    move-object v1, v0

    :goto_49
    sub-long v6, v2, p1

    const/4 v10, 0x2

    sub-long v8, p1, v4

    cmp-long v6, v6, v8

    const/4 v10, 0x6

    if-lez v6, :cond_69

    const/4 v10, 0x5

    :goto_54
    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x5

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x4

    sub-int/2addr v0, v2

    const/4 v10, 0x7

    int-to-long v2, v0

    add-long/2addr v2, v4

    const/4 v10, 0x4

    cmp-long v0, p1, v2

    const/4 v10, 0x7

    if-ltz v0, :cond_82

    const/4 v10, 0x4

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide v4, v2

    goto :goto_54

    :cond_69
    const/4 v10, 0x2

    :goto_6a
    cmp-long v1, v2, p1

    const/4 v10, 0x6

    if-lez v1, :cond_7f

    const/4 v10, 0x1

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x3

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x5

    iget v4, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x4

    sub-int/2addr v1, v4

    const/4 v10, 0x7

    int-to-long v4, v1

    const/4 v10, 0x1

    sub-long/2addr v2, v4

    goto :goto_6a

    :cond_7f
    const/4 v10, 0x1

    move-object v1, v0

    move-wide v4, v2

    :cond_82
    const/4 v10, 0x3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->b:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_a8

    const/4 v10, 0x2

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/fc;->d:Z

    if-eqz v0, :cond_a8

    const/4 v10, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->d()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v10

    move-object v0, v10

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x7

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-ne v3, v1, :cond_9d

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x2

    :cond_9d
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v10

    move-object v1, v10

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    :cond_a8
    const/4 v10, 0x6

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x2

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v10, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v10, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v10, 0x5

    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x6

    sub-long/2addr p1, v4

    const/4 v10, 0x5

    long-to-int p1, p1

    const/4 v10, 0x2

    add-int/2addr v0, p1

    const/4 v10, 0x7

    iput v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v10, 0x1

    iget p1, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x5

    iput p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v10, 0x1

    sub-int/2addr p1, v0

    const/4 v10, 0x7

    return p1

    :cond_ca
    const/4 v10, 0x6

    :goto_cb
    const/4 v10, 0x0

    move v0, v10

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->c:Lcom/huawei/hms/network/embedded/fc;

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v10, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v10, 0x5

    const/4 v10, -0x1

    move p1, v10

    iput p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v10, 0x4

    iput p1, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v10, 0x2

    return p1

    :cond_de
    const/4 v10, 0x7

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v10, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x4

    iget-wide v1, v1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x6

    const-string v10, "offset="

    move-object v3, v10

    const-string v10, " > size="

    move-object v4, v10

    invoke-static {p1, p2, v3, v4}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0

    nop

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

.method public final s()I
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb$c;->d:J

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x6

    iget-wide v2, v2, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x5

    cmp-long v2, v0, v2

    const/4 v5, 0x7

    if-eqz v2, :cond_34

    const/4 v5, 0x4

    const-wide/16 v2, -0x1

    const/4 v5, 0x3

    cmp-long v2, v0, v2

    const/4 v5, 0x2

    if-nez v2, :cond_21

    const/4 v5, 0x5

    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    move-result v4

    move v0, v4

    return v0

    :cond_21
    const/4 v5, 0x4

    iget v2, p0, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v5, 0x5

    iget v3, p0, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v5, 0x4

    sub-int/2addr v2, v3

    const/4 v5, 0x4

    int-to-long v2, v2

    const/4 v5, 0x6

    add-long/2addr v0, v2

    const/4 v5, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    move-result v4

    move v0, v4

    return v0

    :cond_34
    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v5, 0x6

    const/4 v4, 0x0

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
.end method
