.class public final synthetic Lo0o0O0OO/o0OO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0O0OO/o0OOO00;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Landroid/graphics/RectF;

.field public final synthetic Oooo0o0:Z

.field public final synthetic Oooo0oO:Z


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;JZLandroid/graphics/RectF;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0OO0o;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    const/4 v1, 0x2

    iput-wide p2, p0, Lo0o0O0OO/o0OO0o;->Oooo0OO:J

    const/4 v2, 0x1

    iput-boolean p4, p0, Lo0o0O0OO/o0OO0o;->Oooo0o0:Z

    const/4 v2, 0x4

    iput-object p5, p0, Lo0o0O0OO/o0OO0o;->Oooo0o:Landroid/graphics/RectF;

    const/4 v2, 0x7

    iput-boolean p6, p0, Lo0o0O0OO/o0OO0o;->Oooo0oO:Z

    const/4 v2, 0x6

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


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 13

    move-object v1, p1

    check-cast v1, Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x3

    iget-object p1, p0, Lo0o0O0OO/o0OO0o;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    const/4 v8, 0x7

    iget-object p1, p1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x1

    iget-wide v5, p0, Lo0o0O0OO/o0OO0o;->Oooo0OO:J

    const/4 v9, 0x1

    invoke-virtual {v1, v5, v6}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v10, 0x7

    iget-boolean v0, p0, Lo0o0O0OO/o0OO0o;->Oooo0o0:Z

    const/4 v8, 0x6

    iget-object v2, p0, Lo0o0O0OO/o0OO0o;->Oooo0o:Landroid/graphics/RectF;

    const/4 v10, 0x1

    if-eqz v0, :cond_38

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0o0O0OO/oO000Oo;

    const/4 v9, 0x5

    move-object v3, v2

    new-instance v2, Landroid/graphics/RectF;

    const/4 v10, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x2

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct/range {v0 .. v6}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, Lo0o0O0OO/oO0Oo;->OooO0Oo(Lo0o0O0OO/oO000Oo;)V

    const/4 v10, 0x3

    return-void

    :cond_38
    const/4 v10, 0x1

    move-object v3, v2

    new-instance v0, Lo0o0O0OO/oO000Oo;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v3, v7

    iget-boolean v4, p0, Lo0o0O0OO/o0OO0o;->Oooo0oO:Z

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v6}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    const/4 v9, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Lo0o0O0OO/oO0Oo;->OooO0Oo(Lo0o0O0OO/oO000Oo;)V

    const/4 v8, 0x4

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
.end method
