.class public final LoOo0O00o/o00O0000;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0Oo:[LoOo0O00o/o00;


# instance fields
.field public OooO00o:[LoOo0O00o/o00;

.field public OooO0O0:I

.field public OooO0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [LoOo0O00o/o00;

    const-string v3, "Obfuscation by YRF"

    sput-object v0, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v2, 0x5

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

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const/16 v4, 0xa

    move v0, v4

    invoke-direct {v1, v0}, LoOo0O00o/o00O0000;-><init>(I)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(I)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    if-ltz p1, :cond_1e

    const/4 v2, 0x1

    if-nez p1, :cond_f

    const/4 v2, 0x3

    sget-object p1, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v2, 0x7

    goto :goto_13

    :cond_f
    const/4 v2, 0x5

    new-array p1, p1, [LoOo0O00o/o00;

    const/4 v2, 0x5

    :goto_13
    iput-object p1, v0, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v2, 0x6

    iput-boolean p1, v0, LoOo0O00o/o00O0000;->OooO0OO:Z

    const/4 v2, 0x1

    return-void

    :cond_1e
    const/4 v2, 0x7

    const-string v2, "\'initialCapacity\' must not be negative"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method


# virtual methods
.method public final OooO00o(LoOo0O00o/o00;)V
    .registers 10

    move-object v5, p0

    if-eqz p1, :cond_4a

    const/4 v7, 0x7

    iget-object v0, v5, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v7, 0x5

    array-length v1, v0

    iget v2, v5, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    add-int/2addr v2, v3

    const/4 v7, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-le v2, v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 v7, 0x6

    move v3, v4

    :goto_16
    iget-boolean v1, v5, LoOo0O00o/o00O0000;->OooO0OO:Z

    const/4 v7, 0x3

    or-int/2addr v1, v3

    const/4 v7, 0x6

    if-eqz v1, :cond_3c

    const/4 v7, 0x2

    array-length v0, v0

    const/4 v7, 0x5

    shr-int/lit8 v1, v2, 0x1

    const/4 v7, 0x2

    add-int/2addr v1, v2

    const/4 v7, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v0, v7

    new-array v0, v0, [LoOo0O00o/o00;

    const/4 v7, 0x7

    iget-object v1, v5, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    iget v3, v5, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v7, 0x2

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x7

    iput-object v0, v5, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v7, 0x2

    iput-boolean v4, v5, LoOo0O00o/o00O0000;->OooO0OO:Z

    const/4 v7, 0x2

    :cond_3c
    const/4 v7, 0x5

    iget-object v0, v5, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v7, 0x6

    iget v1, v5, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v7, 0x3

    aput-object p1, v0, v1

    const/4 v7, 0x4

    iput v2, v5, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v7, 0x1

    return-void

    :cond_4a
    const/4 v7, 0x1

    const-string v7, "\'element\' cannot be null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

.method public final OooO0O0(I)LoOo0O00o/o00;
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v5, 0x3

    if-ge p1, v0, :cond_e

    const/4 v5, 0x1

    iget-object v0, v3, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v5, 0x6

    aget-object p1, v0, p1

    const/4 v5, 0x1

    return-object p1

    :cond_e
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v5, 0x3

    iget v1, v3, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v5, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " >= "

    move-object p1, v5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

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

.method public final OooO0OO()[LoOo0O00o/o00;
    .registers 8

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v6, 0x4

    if-nez v0, :cond_b

    const/4 v6, 0x2

    sget-object v0, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v6, 0x3

    return-object v0

    :cond_b
    const/4 v6, 0x7

    iget-object v1, v4, LoOo0O00o/o00O0000;->OooO00o:[LoOo0O00o/o00;

    const/4 v6, 0x3

    array-length v2, v1

    const/4 v6, 0x4

    if-ne v2, v0, :cond_1a

    const/4 v6, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x5

    iput-boolean v0, v4, LoOo0O00o/o00O0000;->OooO0OO:Z

    const/4 v6, 0x5

    return-object v1

    :cond_1a
    const/4 v6, 0x4

    new-array v2, v0, [LoOo0O00o/o00;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
