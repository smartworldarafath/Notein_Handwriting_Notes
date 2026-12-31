.class public final Lo0o0OO0/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:J

.field public final OooO0Oo:Landroid/graphics/RectF;

.field public final OooO0o:LoOOo0O0/o0OoOoOo;

.field public final OooO0o0:I

.field public final OooO0oO:Landroid/graphics/Matrix;

.field public final OooO0oo:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/RectF;ILoOOo0O0/o0OoOoOo;Landroid/graphics/Matrix;Ljava/util/function/Supplier;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0OO0/Oooo0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-wide p3, p0, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v2, 0x4

    iput-object p5, p0, Lo0o0OO0/Oooo0;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v2, 0x1

    iput p6, p0, Lo0o0OO0/Oooo0;->OooO0o0:I

    iput-object p7, p0, Lo0o0OO0/Oooo0;->OooO0o:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x2

    iput-object p8, p0, Lo0o0OO0/Oooo0;->OooO0oO:Landroid/graphics/Matrix;

    const/4 v1, 0x6

    iput-object p9, p0, Lo0o0OO0/Oooo0;->OooO0oo:Ljava/util/function/Supplier;

    const/4 v1, 0x3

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

.method public static final OooO00o(LoOOo0O0/o0O0oo0o;[FZ[FI)V
    .registers 12

    move-object v3, p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p4, v6

    invoke-interface {v3, p4, p1}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_46

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v3, v5

    aget p2, p1, v3

    const/4 v6, 0x5

    const/4 v5, 0x1

    move p4, v5

    aget v0, p1, p4

    const/4 v6, 0x5

    aget v1, p3, v3

    const/4 v5, 0x3

    mul-float/2addr v1, p2

    const/4 v6, 0x4

    aget v2, p3, p4

    const/4 v5, 0x4

    mul-float/2addr v2, v0

    const/4 v5, 0x6

    add-float/2addr v2, v1

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v1, v5

    aget v1, p3, v1

    const/4 v5, 0x5

    add-float/2addr v2, v1

    const/4 v5, 0x5

    aput v2, p1, v3

    const/4 v5, 0x1

    const/4 v5, 0x3

    move v3, v5

    aget v3, p3, v3

    const/4 v5, 0x2

    mul-float/2addr v3, p2

    const/4 v5, 0x7

    const/4 v5, 0x4

    move p2, v5

    aget p2, p3, p2

    const/4 v6, 0x4

    mul-float/2addr p2, v0

    const/4 v6, 0x7

    add-float/2addr p2, v3

    const/4 v6, 0x6

    const/4 v3, 0x5

    const/4 v5, 0x1

    aget v3, p3, v3

    const/4 v5, 0x6

    add-float/2addr p2, v3

    const/4 v6, 0x5

    aput p2, p1, p4

    const/4 v5, 0x1

    :cond_46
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


# virtual methods
.method public final OooO0O0(Landroid/graphics/Matrix;Ljava/util/function/Supplier;)Lo0o0OO0/Oooo0;
    .registers 14

    new-instance v5, Landroid/graphics/RectF;

    const/4 v10, 0x4

    iget-object v0, p0, Lo0o0OO0/Oooo0;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v10, 0x3

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x1

    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v8, Landroid/graphics/Matrix;

    const/4 v10, 0x3

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/4 v10, 0x4

    iget-object v0, p0, Lo0o0OO0/Oooo0;->OooO0oO:Landroid/graphics/Matrix;

    const/4 v10, 0x3

    invoke-virtual {v8, p1, v0}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    new-instance v0, Lo0o0OO0/Oooo0;

    iget-object v1, p0, Lo0o0OO0/Oooo0;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v2, p0, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x1

    iget-wide v3, p0, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v10, 0x6

    iget v6, p0, Lo0o0OO0/Oooo0;->OooO0o0:I

    const/4 v10, 0x7

    iget-object v7, p0, Lo0o0OO0/Oooo0;->OooO0o:LoOOo0O0/o0OoOoOo;

    const/4 v10, 0x5

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lo0o0OO0/Oooo0;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/RectF;ILoOOo0O0/o0OoOoOo;Landroid/graphics/Matrix;Ljava/util/function/Supplier;)V

    const/4 v10, 0x2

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
.end method
