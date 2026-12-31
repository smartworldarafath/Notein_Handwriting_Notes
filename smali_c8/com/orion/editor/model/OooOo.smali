.class public final synthetic Lcom/orion/editor/model/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo:Z

.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

.field public final synthetic Oooo0OO:Lo0ooo/o0OO00O;

.field public final synthetic Oooo0o:Ljava/util/function/BooleanSupplier;

.field public final synthetic Oooo0o0:Landroid/graphics/Bitmap;

.field public final synthetic Oooo0oO:J

.field public final synthetic Oooo0oo:[J

.field public final synthetic OoooO00:Lcom/orion/editor/model/OooO00o;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/util/function/BooleanSupplier;J[JZLcom/orion/editor/model/OooO00o;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/OooOo;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/orion/editor/model/OooOo;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v1, 0x4

    iput-object p3, p0, Lcom/orion/editor/model/OooOo;->Oooo0o0:Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    iput-object p4, p0, Lcom/orion/editor/model/OooOo;->Oooo0o:Ljava/util/function/BooleanSupplier;

    const/4 v1, 0x3

    iput-wide p5, p0, Lcom/orion/editor/model/OooOo;->Oooo0oO:J

    const/4 v1, 0x1

    iput-object p7, p0, Lcom/orion/editor/model/OooOo;->Oooo0oo:[J

    const/4 v1, 0x5

    iput-boolean p8, p0, Lcom/orion/editor/model/OooOo;->Oooo:Z

    const/4 v1, 0x4

    iput-object p9, p0, Lcom/orion/editor/model/OooOo;->OoooO00:Lcom/orion/editor/model/OooO00o;

    const/4 v1, 0x1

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


# virtual methods
.method public final run()V
    .registers 14

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v0, v12

    iget-object v1, p0, Lcom/orion/editor/model/OooOo;->Oooo0oo:[J

    const/4 v12, 0x1

    aget-wide v8, v1, v0

    const/4 v12, 0x4

    iget-object v2, p0, Lcom/orion/editor/model/OooOo;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v12, 0x7

    iget-object v3, p0, Lcom/orion/editor/model/OooOo;->Oooo0OO:Lo0ooo/o0OO00O;

    iget-object v4, p0, Lcom/orion/editor/model/OooOo;->Oooo0o0:Landroid/graphics/Bitmap;

    const/4 v12, 0x7

    iget-object v5, p0, Lcom/orion/editor/model/OooOo;->Oooo0o:Ljava/util/function/BooleanSupplier;

    const/4 v12, 0x4

    iget-wide v6, p0, Lcom/orion/editor/model/OooOo;->Oooo0oO:J

    const/4 v12, 0x4

    iget-boolean v10, p0, Lcom/orion/editor/model/OooOo;->Oooo:Z

    const/4 v12, 0x4

    iget-object v11, p0, Lcom/orion/editor/model/OooOo;->OoooO00:Lcom/orion/editor/model/OooO00o;

    const/4 v12, 0x4

    invoke-virtual/range {v2 .. v11}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0o(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V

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
.end method
