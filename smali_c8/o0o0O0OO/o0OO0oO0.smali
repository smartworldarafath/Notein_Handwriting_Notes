.class public final synthetic Lo0o0O0OO/o0OO0oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0OO0oO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0OO0oO0;->Oooo0OO:Ljava/util/HashMap;

    const/4 v2, 0x7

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

    nop

    nop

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
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0OO0oO0;->Oooo0O0:I

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_4e

    const/4 v5, 0x1

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lai/onnxruntime/OooO00o;

    const/4 v5, 0x4

    const/16 v2, 0x9

    const/4 v5, 0x4

    invoke-direct {v1, v2}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o0O0OO/o0OO0oO0;->Oooo0OO:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2b
    const/4 v5, 0x3

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lai/onnxruntime/OooO00o;

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {v1, v2}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v5, 0x5

    iget-object v2, v3, Lo0o0O0OO/o0OO0oO0;->Oooo0OO:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    nop

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
