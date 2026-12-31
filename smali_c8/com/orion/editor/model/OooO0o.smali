.class public final synthetic Lcom/orion/editor/model/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lcom/orion/editor/model/OooO0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/OooO0o;->Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Lcom/orion/editor/model/OooO0o;->Oooo0O0:I

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/editor/model/OooO0o;->Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_3a

    const/4 v6, 0x3

    iget-object v0, v1, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x5

    iget-object v1, v1, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    const-string v4, "page_tile_hw"

    move-object v2, v4

    const-string v4, "buffer"

    move-object v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :pswitch_23
    const/4 v6, 0x4

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0()V

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O()V

    const/4 v5, 0x7

    return-void

    :pswitch_30
    const/4 v7, 0x6

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O()V

    const/4 v5, 0x6

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_30
        :pswitch_23
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
