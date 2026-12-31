.class public final synthetic Lo0oOOoo/oOO000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/button/SymbolButtonView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/button/SymbolButtonView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOOoo/oOO000o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oOO000o;->Oooo0OO:Lcom/orion/niui/components/button/SymbolButtonView;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final invoke()Ljava/lang/Object;
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0oOOoo/oOO000o;->Oooo0O0:I

    const/4 v5, 0x2

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oOOoo/oOO000o;->Oooo0OO:Lcom/orion/niui/components/button/SymbolButtonView;

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_20

    const/4 v5, 0x2

    sget v0, Lcom/orion/niui/components/button/SymbolButtonView;->OoooO00:I

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    return-object v1

    :pswitch_15
    const/4 v5, 0x2

    sget v0, Lcom/orion/niui/components/button/SymbolButtonView;->OoooO00:I

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/view/View;->performLongClick()Z

    return-object v1

    nop

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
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
.end method
