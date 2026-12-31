.class public final synthetic Lcom/orion/editor/model/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lcom/orion/editor/model/o000oOoO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/o000oOoO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    return-void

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
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/orion/editor/model/o000oOoO;->Oooo0O0:I

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_54

    iget-object v0, v5, Lcom/orion/editor/model/o000oOoO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lo0ooo/o000000O;

    const/4 v7, 0x1

    invoke-interface {v0}, Lo0ooo/o000000O;->OooOOo()V

    const/4 v8, 0x3

    return-void

    :pswitch_12
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/orion/editor/model/o000oOoO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v7, 0x1

    iget-object v1, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x3

    iget-object v2, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v8, 0x5

    const-string v8, "front"

    move-object v3, v8

    const-string v7, "page_tile_sw"

    move-object v4, v7

    invoke-static {v1, v2, v4, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v0, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_50

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v8, 0x3

    const-string v7, "pool"

    move-object v3, v7

    invoke-static {v1, v2, v4, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_38

    :cond_50
    const/4 v7, 0x4

    return-void

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
