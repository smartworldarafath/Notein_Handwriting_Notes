.class public final synthetic Lo0oOOoOo/oOo000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

.field public final synthetic Oooo0o0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOOoOo/oOo000Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oOo000Oo;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0oOOoOo/oOo000Oo;->Oooo0o0:Landroid/content/Context;

    const/4 v3, 0x3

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

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOOoOo/oOo000Oo;->Oooo0O0:I

    const/4 v4, 0x3

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v4, 0x7

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    packed-switch v0, :pswitch_data_2e

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOOoOo/oOo000Oo;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOOoOo/oOo000Oo;->Oooo0o0:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {v0, v1, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO00o(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Landroidx/compose/runtime/o00O0O;I)V

    :goto_1c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x5

    return-object p1

    :pswitch_20
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOOoOo/oOo000Oo;->Oooo0OO:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOOoOo/oOo000Oo;->Oooo0o0:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO0Oo(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v4, 0x3

    goto :goto_1c

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
