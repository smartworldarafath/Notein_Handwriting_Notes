.class public final synthetic Lo0o0O0OO/o0OOOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart;

.field public final synthetic Oooo0OO:Landroid/graphics/RenderNode;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Lo0o0O0OO/o0OOO0OO;

.field public final synthetic Oooo0oO:J

.field public final synthetic Oooo0oo:Lo0o0O0OO/o0OOOO00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RenderNode;Lo0o0O0OO/o0OOO0OO;JJLo0o0O0OO/o0OOOO00;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0O0:Lcom/orion/editor/model/PagePart;

    const/4 v0, 0x6

    iput-object p2, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0OO:Landroid/graphics/RenderNode;

    const/4 v0, 0x2

    iput-object p3, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0o0:Lo0o0O0OO/o0OOO0OO;

    const/4 v0, 0x1

    iput-wide p4, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0o:J

    const/4 v0, 0x7

    iput-wide p6, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0oO:J

    const/4 v0, 0x3

    iput-object p8, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0oo:Lo0o0O0OO/o0OOOO00;

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0OO:Landroid/graphics/RenderNode;

    const/4 v12, 0x3

    new-instance v2, Lo0o0O0OO/o00O;

    const/4 v12, 0x1

    const/4 v12, 0x4

    move v1, v12

    invoke-direct {v2, v0, v1}, Lo0o0O0OO/o00O;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    new-instance v11, Lo0o0O0OO/o0OOo000;

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v1, v12

    invoke-direct {v11, v0, v1}, Lo0o0O0OO/o0OOo000;-><init>(Landroid/graphics/RenderNode;I)V

    const/4 v12, 0x2

    iget-object v1, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0O0:Lcom/orion/editor/model/PagePart;

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v3, v12

    iget-object v4, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0o0:Lo0o0O0OO/o0OOO0OO;

    const/4 v12, 0x6

    iget-wide v5, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0o:J

    const/4 v12, 0x2

    iget-wide v7, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0oO:J

    const/4 v12, 0x5

    const/4 v12, 0x1

    move v9, v12

    iget-object v10, p0, Lo0o0O0OO/o0OOOO0o;->Oooo0oo:Lo0o0O0OO/o0OOOO00;

    const/4 v12, 0x6

    invoke-virtual/range {v1 .. v11}, Lcom/orion/editor/model/PagePart;->OooOOOO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLjava/util/function/Consumer;Ljava/lang/Runnable;)V

    const/4 v12, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
