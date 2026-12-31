.class public final LoOo0O00O/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public Oooo:I

.field public Oooo0O0:LoOo0O00O/o0Oo0oo;

.field public Oooo0OO:Z

.field public Oooo0o:J

.field public Oooo0o0:LoOo0O00O/o0000O;

.field public Oooo0oO:[B

.field public Oooo0oo:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    const/4 v3, 0x5

    iput-wide v0, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    const/4 v3, 0x7

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    const/4 v3, 0x2

    iput v0, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    const/4 v3, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(J)V
    .registers 17

    move-wide v0, p1

    iget-object v2, p0, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    if-eqz v2, :cond_96

    iget-boolean v3, p0, LoOo0O00O/o0OOO0o;->Oooo0OO:Z

    if-eqz v3, :cond_90

    iget-wide v3, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v5, v0, v3

    const-wide/16 v6, 0x0

    if-gtz v5, :cond_57

    cmp-long v5, v0, v6

    if-ltz v5, :cond_4d

    sub-long/2addr v3, v0

    :goto_16
    cmp-long v5, v3, v6

    if-lez v5, :cond_3e

    iget-object v5, v2, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, LoOo0O00O/o0000O;->OooO0OO:I

    iget v9, v5, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int v9, v8, v9

    int-to-long v9, v9

    cmp-long v11, v9, v3

    if-gtz v11, :cond_3a

    invoke-virtual {v5}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v8

    iput-object v8, v2, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-static {v5}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    sub-long/2addr v3, v9

    goto :goto_16

    :cond_3a
    long-to-int v3, v3

    sub-int/2addr v8, v3

    iput v8, v5, LoOo0O00O/o0000O;->OooO0OO:I

    :cond_3e
    const/4 v3, 0x6

    const/4 v3, 0x0

    iput-object v3, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    iput-wide v0, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    iput-object v3, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    const/4 v3, 0x3

    const/4 v3, -0x1

    iput v3, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    iput v3, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    goto :goto_8d

    :cond_4d
    const-string v2, "newSize < 0: "

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    return-void

    :cond_57
    if-lez v5, :cond_8d

    sub-long v8, v0, v3

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v10, v5

    :goto_5e
    cmp-long v11, v8, v6

    if-lez v11, :cond_8d

    invoke-virtual {v2, v5}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v11

    iget v12, v11, LoOo0O00O/o0000O;->OooO0OO:I

    rsub-int v12, v12, 0x2000

    int-to-long v12, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget v13, v11, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/2addr v13, v12

    iput v13, v11, LoOo0O00O/o0000O;->OooO0OO:I

    int-to-long v5, v12

    sub-long/2addr v8, v5

    if-eqz v10, :cond_89

    iput-object v11, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    iput-wide v3, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    iget-object v5, v11, LoOo0O00O/o0000O;->OooO00o:[B

    iput-object v5, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    sub-int v5, v13, v12

    iput v5, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    iput v13, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    const/4 v10, 0x5

    const/4 v10, 0x0

    :cond_89
    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    goto :goto_5e

    :cond_8d
    :goto_8d
    iput-wide v0, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    return-void

    :cond_90
    const-string v0, "resizeBuffer() only permitted for read/write buffers"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_96
    const-string v0, "not attached to a buffer"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public final OooO0oO(J)I
    .registers 16

    iget-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    if-eqz v0, :cond_d1

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_ba

    iget-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_ba

    if-eqz v1, :cond_ab

    if-nez v4, :cond_16

    goto/16 :goto_ab

    :cond_16
    iget-object v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    iget-object v4, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_32

    iget-wide v7, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    iget v9, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    iget v10, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    sub-long/2addr v7, v9

    cmp-long v9, v7, p1

    if-lez v9, :cond_30

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-wide v2, v7

    goto :goto_33

    :cond_30
    move-wide v5, v7

    goto :goto_33

    :cond_32
    move-object v4, v1

    :goto_33
    sub-long v7, v2, p1

    sub-long v9, p1, v5

    cmp-long v7, v7, v9

    if-lez v7, :cond_4d

    :goto_3b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget v2, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, v5

    cmp-long v3, p1, v1

    if-ltz v3, :cond_63

    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    move-wide v5, v1

    goto :goto_3b

    :cond_4d
    :goto_4d
    cmp-long v4, v2, p1

    if-lez v4, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, LoOo0O00O/o0000O;->OooO0OO:I

    iget v5, v1, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v2, v4

    goto :goto_4d

    :cond_61
    move-object v4, v1

    move-wide v5, v2

    :cond_63
    iget-boolean v1, p0, LoOo0O00O/o0OOO0o;->Oooo0OO:Z

    if-eqz v1, :cond_93

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v4, LoOo0O00O/o0000O;->OooO0Oo:Z

    if-eqz v1, :cond_93

    new-instance v7, LoOo0O00O/o0000O;

    iget-object v1, v4, LoOo0O00O/o0000O;->OooO00o:[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    iget v9, v4, LoOo0O00O/o0000O;->OooO0O0:I

    iget v10, v4, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LoOo0O00O/o0000O;-><init>([BIIZZ)V

    iget-object v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    if-ne v1, v4, :cond_87

    iput-object v7, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    :cond_87
    invoke-virtual {v4, v7}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    iget-object v0, v7, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-object v4, v7

    :cond_93
    iput-object v4, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    iput-wide p1, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LoOo0O00O/o0000O;->OooO00o:[B

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    iget v0, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-long/2addr p1, v5

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    iget p1, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iput p1, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    sub-int/2addr p1, v0

    return p1

    :cond_ab
    :goto_ab
    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    iput-wide p1, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    const/4 p1, 0x0

    const/4 p1, -0x1

    iput p1, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    iput p1, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    return p1

    :cond_ba
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "offset="

    const-string v3, " > size="

    invoke-static {p1, p2, v2, v3}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d1
    const-string p1, "not attached to a buffer"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p1, 0x0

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

.method public final close()V
    .registers 5

    iget-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    if-eqz v0, :cond_1f

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x6

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0o0:LoOo0O00O/o0000O;

    const/4 v3, 0x5

    const-wide/16 v1, -0x1

    const/4 v3, 0x3

    iput-wide v1, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    const/4 v3, 0x4

    iput-object v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    const/4 v3, 0x6

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    const/4 v3, 0x2

    iput v0, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    const/4 v3, 0x1

    return-void

    :cond_1f
    const/4 v3, 0x7

    const-string v3, "not attached to a buffer"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
