.class public final Lcom/huawei/hms/network/embedded/fc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:I = 0x2000

.field public static final i:I = 0x400


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/fc;

.field public g:Lcom/huawei/hms/network/embedded/fc;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v0, 0x2000

    const/4 v3, 0x4

    new-array v0, v0, [B

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/fc;->e:Z

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/fc;->d:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>([BIIZZ)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v2, 0x4

    iput p2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v2, 0x1

    iput p3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v2, 0x1

    iput-boolean p4, v0, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v2, 0x4

    iput-boolean p5, v0, Lcom/huawei/hms/network/embedded/fc;->e:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(I)Lcom/huawei/hms/network/embedded/fc;
    .registers 10

    move-object v5, p0

    if-lez p1, :cond_45

    iget v0, v5, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v1, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x4

    sub-int/2addr v0, v1

    const/4 v7, 0x5

    if-gt p1, v0, :cond_45

    const/4 v7, 0x7

    const/16 v7, 0x400

    move v0, v7

    if-lt p1, v0, :cond_19

    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/fc;->c()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object v0, v7

    goto :goto_2e

    :cond_19
    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/gc;->a()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x6

    iget v2, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x7

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-static {v1, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    :goto_2e
    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x4

    add-int/2addr v1, p1

    const/4 v7, 0x5

    iput v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x4

    iget v1, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x3

    add-int/2addr v1, p1

    const/4 v7, 0x5

    iput v1, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x3

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    return-object v0

    :cond_45
    const/4 v7, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    nop

    nop

    nop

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

.method public final a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;
    .registers 5

    iput-object p0, p1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x7

    iput-object v0, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x5

    if-eq v0, v4, :cond_3b

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/fc;->e:Z

    if-nez v1, :cond_c

    const/4 v6, 0x4

    goto :goto_2d

    :cond_c
    const/4 v7, 0x6

    iget v1, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x7

    rsub-int v2, v2, 0x2000

    const/4 v6, 0x5

    iget-boolean v3, v0, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v7, 0x5

    if-eqz v3, :cond_24

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    goto :goto_28

    :cond_24
    const/4 v6, 0x7

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x1

    :goto_28
    add-int/2addr v2, v3

    const/4 v7, 0x5

    if-le v1, v2, :cond_2e

    const/4 v6, 0x4

    :goto_2d
    return-void

    :cond_2e
    const/4 v6, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;I)V

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v6, 0x6

    return-void

    :cond_3b
    const/4 v6, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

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

.method public final a(Lcom/huawei/hms/network/embedded/fc;I)V
    .registers 10

    move-object v4, p0

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/fc;->e:Z

    const/4 v6, 0x7

    if-eqz v0, :cond_66

    const/4 v6, 0x1

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x3

    add-int v1, v0, p2

    const/4 v6, 0x3

    const/16 v6, 0x2000

    move v2, v6

    if-le v1, v2, :cond_44

    const/4 v6, 0x4

    iget-boolean v3, p1, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v6, 0x7

    if-nez v3, :cond_3e

    const/4 v6, 0x2

    iget v3, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x3

    sub-int/2addr v1, v3

    const/4 v6, 0x2

    if-gt v1, v2, :cond_38

    const/4 v6, 0x7

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x1

    sub-int/2addr v0, v3

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    iput v2, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x4

    goto :goto_45

    :cond_38
    const/4 v6, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x2

    return-void

    :cond_3e
    const/4 v6, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x4

    return-void

    :cond_44
    const/4 v6, 0x2

    :goto_45
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x4

    iget v1, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x7

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x4

    iget v3, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x2

    add-int/2addr v0, p2

    const/4 v6, 0x6

    iput v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x3

    iget p1, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x5

    add-int/2addr p1, p2

    const/4 v6, 0x4

    iput p1, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x3

    return-void

    :cond_66
    const/4 v6, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x7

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

.method public final b()Lcom/huawei/hms/network/embedded/fc;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v1, v7

    if-eq v0, v4, :cond_b

    const/4 v6, 0x6

    move-object v2, v0

    goto :goto_d

    :cond_b
    const/4 v6, 0x4

    move-object v2, v1

    :goto_d
    iget-object v3, v4, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x7

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x4

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x1

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final c()Lcom/huawei/hms/network/embedded/fc;
    .registers 12

    const/4 v0, 0x1

    const/4 v10, 0x5

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v9, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v10, 0x3

    iget v3, p0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x4

    iget v4, p0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x4

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/fc;-><init>([BIIZZ)V

    const/4 v9, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final d()Lcom/huawei/hms/network/embedded/fc;
    .registers 10

    new-instance v0, Lcom/huawei/hms/network/embedded/fc;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x7

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, [B

    iget v2, p0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x6

    iget v3, p0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v4, v6

    const/4 v5, 0x1

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/fc;-><init>([BIIZZ)V

    const/4 v8, 0x7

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
.end method
