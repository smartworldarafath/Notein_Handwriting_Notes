.class public final synthetic Lo0oOoOo/oOOO0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Integer;

.field public final synthetic Oooo0O0:Landroid/graphics/RectF;

.field public final synthetic Oooo0OO:Lo0oOoOo/b;

.field public final synthetic Oooo0o:Z

.field public final synthetic Oooo0o0:Landroid/graphics/Canvas;

.field public final synthetic Oooo0oO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

.field public final synthetic Oooo0oo:F

.field public final synthetic OoooO0:Lo0o0OoO/o000;

.field public final synthetic OoooO00:Lo0o0OoO/o0000OO0;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Lo0oOoOo/b;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/orion/notein/domain/models/page/Page$RotationDirection;FLjava/lang/Integer;Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;)V
    .registers 14

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO0OOO;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoOo/oOOO0OOO;->Oooo0OO:Lo0oOoOo/b;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOoOo/oOOO0OOO;->Oooo0o0:Landroid/graphics/Canvas;

    const/4 v2, 0x3

    iput-boolean p5, v0, Lo0oOoOo/oOOO0OOO;->Oooo0o:Z

    iput-object p6, v0, Lo0oOoOo/oOOO0OOO;->Oooo0oO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v2, 0x7

    iput p7, v0, Lo0oOoOo/oOOO0OOO;->Oooo0oo:F

    const/4 v2, 0x1

    iput-object p8, v0, Lo0oOoOo/oOOO0OOO;->Oooo:Ljava/lang/Integer;

    const/4 v2, 0x5

    iput-object p9, v0, Lo0oOoOo/oOOO0OOO;->OoooO00:Lo0o0OoO/o0000OO0;

    const/4 v2, 0x4

    iput-object p10, v0, Lo0oOoOo/oOOO0OOO;->OoooO0:Lo0o0OoO/o000;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v9, 0x2

    iget-object v1, p0, Lo0oOoOo/oOOO0OOO;->Oooo0OO:Lo0oOoOo/b;

    const/4 v10, 0x4

    iget-object v5, p0, Lo0oOoOo/oOOO0OOO;->Oooo0oO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v10, 0x3

    iget v6, p0, Lo0oOoOo/oOOO0OOO;->Oooo0oo:F

    const/4 v9, 0x7

    if-eqz v0, :cond_5c

    const/4 v9, 0x6

    move-object v3, p1

    check-cast v3, Lcom/orion/penkit/models/DrawRecord;

    const/4 v9, 0x2

    invoke-virtual {v3}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v8

    move p1, v8

    const/4 v8, 0x2

    move v0, v8

    if-eq p1, v0, :cond_37

    const/4 v10, 0x4

    invoke-virtual {v3}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v8

    move p1, v8

    const/16 v8, 0x9

    move v0, v8

    if-eq p1, v0, :cond_37

    const/4 v9, 0x3

    invoke-virtual {v3}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result p1

    const/4 v0, 0x6

    const/4 v9, 0x7

    if-ne p1, v0, :cond_7c

    const/4 v9, 0x4

    :cond_37
    const/4 v9, 0x1

    iget-object p1, p0, Lo0oOoOo/oOOO0OOO;->Oooo0O0:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    move v0, v8

    invoke-virtual {v3}, Lcom/orion/penkit/models/DrawRecord;->getBounds()Landroid/graphics/RectF;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    move p1, v8

    or-int/2addr p1, v0

    const/4 v9, 0x2

    if-eqz p1, :cond_7c

    const/4 v10, 0x4

    iget-object v2, p0, Lo0oOoOo/oOOO0OOO;->Oooo0o0:Landroid/graphics/Canvas;

    const/4 v9, 0x4

    iget-boolean v4, p0, Lo0oOoOo/oOOO0OOO;->Oooo0o:Z

    const/4 v10, 0x3

    iget-object v7, p0, Lo0oOoOo/oOOO0OOO;->Oooo:Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-virtual/range {v1 .. v7}, Lo0oOoOo/b;->OooooOo(Landroid/graphics/Canvas;Lcom/orion/penkit/models/DrawRecord;ZLcom/orion/notein/domain/models/page/Page$RotationDirection;FLjava/lang/Integer;)V

    const/4 v9, 0x5

    goto :goto_7d

    :cond_5c
    const/4 v9, 0x1

    instance-of v0, p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v9, 0x3

    if-eqz v0, :cond_7c

    const/4 v10, 0x5

    move-object v4, p1

    check-cast v4, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v9, 0x5

    invoke-virtual {v4}, Lcom/orion/penkit/models/ShapeInfo;->getBlendMode()I

    move-result v8

    move p1, v8

    const/16 v8, 0xd

    move v0, v8

    if-ne p1, v0, :cond_7c

    const/4 v10, 0x4

    iget-object v2, p0, Lo0oOoOo/oOOO0OOO;->OoooO00:Lo0o0OoO/o0000OO0;

    const/4 v10, 0x5

    iget-object v3, p0, Lo0oOoOo/oOOO0OOO;->OoooO0:Lo0o0OoO/o000;

    const/4 v9, 0x5

    invoke-virtual/range {v1 .. v6}, Lo0oOoOo/b;->OooooOO(Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;Lcom/orion/penkit/models/ShapeInfo;Lcom/orion/notein/domain/models/page/Page$RotationDirection;F)V

    const/4 v10, 0x4

    :cond_7c
    const/4 v10, 0x5

    :goto_7d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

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
.end method
