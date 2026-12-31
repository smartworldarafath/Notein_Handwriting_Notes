.class public final synthetic Lo0oOOoOo/oOo000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

.field public final synthetic Oooo0o:Lo0oOOoo/oOO000;

.field public final synthetic Oooo0o0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOOoOo/oOo000o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oOo000o0;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOOoOo/oOo000o0;->Oooo0o0:Landroid/content/Context;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oOOoOo/oOo000o0;->Oooo0o:Lo0oOOoo/oOO000;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOOoOo/oOo000o0;->Oooo0O0:I

    const/4 v6, 0x6

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v6, 0x6

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p2, v5

    packed-switch v0, :pswitch_data_36

    const/4 v6, 0x7

    iget-object v0, v3, Lo0oOOoOo/oOo000o0;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOOoOo/oOo000o0;->Oooo0o0:Landroid/content/Context;

    const/4 v6, 0x6

    iget-object v2, v3, Lo0oOOoOo/oOo000o0;->Oooo0o:Lo0oOOoo/oOO000;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO0OO(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v5, 0x7

    :goto_20
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    return-object p1

    :pswitch_24
    const/4 v5, 0x1

    iget-object v0, v3, Lo0oOOoOo/oOo000o0;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOOoOo/oOo000o0;->Oooo0o0:Landroid/content/Context;

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oOOoOo/oOo000o0;->Oooo0o:Lo0oOOoo/oOO000;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO0O0(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v5, 0x3

    goto :goto_20

    nop

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_24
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
.end method
