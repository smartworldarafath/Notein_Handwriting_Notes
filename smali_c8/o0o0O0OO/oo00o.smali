.class public final Lo0o0O0OO/oo00o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoOo/ooooO0O0;

.field public final OooO0O0:Lo0oOoOo/ooooO0O0;

.field public final OooO0OO:Landroid/graphics/RectF;

.field public final OooO0Oo:F

.field public final OooO0o:F

.field public final OooO0o0:F


# direct methods
.method public constructor <init>(Lo0o0O0OO/o0O00oO0;ILandroid/graphics/RectF;Z)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-object v3, v2

    goto :goto_13

    :cond_e
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_13
    iput-object v3, p0, Lo0o0O0OO/oo00o;->OooO0OO:Landroid/graphics/RectF;

    const/4 v0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v0

    iput v0, p0, Lo0o0O0OO/oo00o;->OooO0Oo:F

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lo0o0O0OO/oo00o;->OooO0o0:F

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lo0o0O0OO/oo00o;->OooO0o:F

    invoke-virtual {p1, p3, p2}, Lo0o0O0OO/o0O00oO0;->OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p4, :cond_3e

    move v5, p2

    move-object v3, v2

    goto :goto_56

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lo0oOoOo/b;->OooO0OO(I)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lo0oOoOo/ooooO0O0;

    const/4 v8, 0x1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lo0oOoOo/ooooO0O0;-><init>(Ljava/lang/ref/WeakReference;ILcom/orion/notein/domain/models/page/Page;Landroid/graphics/RectF;I)V

    :goto_56
    iput-object v3, p0, Lo0o0O0OO/oo00o;->OooO00o:Lo0oOoOo/ooooO0O0;

    if-eqz p4, :cond_74

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lo0oOoOo/b;->OooO0OO(I)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v7

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move v6, v5

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lo0oOoOo/ooooO0O0;

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oOoOo/ooooO0O0;-><init>(Ljava/lang/ref/WeakReference;ILcom/orion/notein/domain/models/page/Page;Landroid/graphics/RectF;I)V

    move-object v2, v4

    :cond_74
    iput-object v2, p0, Lo0o0O0OO/oo00o;->OooO0O0:Lo0oOoOo/ooooO0O0;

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
.end method
