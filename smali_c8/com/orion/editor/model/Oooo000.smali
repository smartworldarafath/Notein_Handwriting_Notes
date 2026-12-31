.class public final synthetic Lcom/orion/editor/model/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Lo0ooo/o0OO00O;

.field public final synthetic Oooo0OO:Landroid/graphics/Bitmap;

.field public final synthetic Oooo0o0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/Oooo000;->Oooo0O0:Lo0ooo/o0OO00O;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/orion/editor/model/Oooo000;->Oooo0OO:Landroid/graphics/Bitmap;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/editor/model/Oooo000;->Oooo0o0:Ljava/lang/Runnable;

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
    .registers 10

    move-object v4, p0

    check-cast p1, Lo0ooo/o000000O;

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v6, 0x7

    new-instance v0, Lcom/orion/editor/model/OooOOO0;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/orion/editor/model/Oooo000;->Oooo0OO:Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/orion/editor/model/Oooo000;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v6, 0x4

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/orion/editor/model/OooOOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/orion/editor/model/o000oOoO;

    const/4 v7, 0x3

    invoke-direct {v1, p1, v3}, Lcom/orion/editor/model/o000oOoO;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    iget-object p1, v4, Lcom/orion/editor/model/Oooo000;->Oooo0O0:Lo0ooo/o0OO00O;

    const/4 v6, 0x2

    invoke-virtual {p1, v0, v1}, Lo0ooo/o0OO00O;->OooO0o0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v6, 0x6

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
.end method
