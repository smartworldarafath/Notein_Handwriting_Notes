.class public final synthetic Lcom/orion/editor/model/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo:Lcom/orion/editor/model/OooO00o;

.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

.field public final synthetic Oooo0OO:Lo0ooo/o0OO00O;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/util/function/BooleanSupplier;

.field public final synthetic Oooo0oO:[J

.field public final synthetic Oooo0oo:Z


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Ljava/util/function/BooleanSupplier;J[JZLcom/orion/editor/model/OooO00o;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    iput-object p2, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v0, 0x4

    iput-object p3, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0o0:Ljava/util/function/BooleanSupplier;

    const/4 v0, 0x7

    iput-wide p4, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0o:J

    const/4 v0, 0x1

    iput-object p6, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0oO:[J

    const/4 v0, 0x2

    iput-boolean p7, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0oo:Z

    const/4 v0, 0x5

    iput-object p8, p0, Lcom/orion/editor/model/OooOOOO;->Oooo:Lcom/orion/editor/model/OooO00o;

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 14

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    sget-object p1, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v11, 0x4

    new-instance v0, Lcom/orion/editor/model/OooOo;

    iget-object v1, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v11, 0x3

    iget-object v2, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v11, 0x1

    iget-object v4, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0o0:Ljava/util/function/BooleanSupplier;

    const/4 v11, 0x5

    iget-wide v5, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0o:J

    const/4 v11, 0x7

    iget-object v7, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0oO:[J

    const/4 v11, 0x3

    iget-boolean v8, p0, Lcom/orion/editor/model/OooOOOO;->Oooo0oo:Z

    const/4 v11, 0x5

    iget-object v9, p0, Lcom/orion/editor/model/OooOOOO;->Oooo:Lcom/orion/editor/model/OooO00o;

    const/4 v11, 0x5

    invoke-direct/range {v0 .. v9}, Lcom/orion/editor/model/OooOo;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/util/function/BooleanSupplier;J[JZLcom/orion/editor/model/OooO00o;)V

    const/4 v11, 0x2

    new-instance v4, Lcom/orion/editor/model/OooOO0O;

    const/4 v11, 0x7

    invoke-direct {v4, v1, v2, v3, v9}, Lcom/orion/editor/model/OooOO0O;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Lcom/orion/editor/model/OooO00o;)V

    const/4 v11, 0x1

    invoke-static {p1, v0, v4}, Lo0ooo/o000OOo;->OooO0OO(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v11, 0x4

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
