.class public final synthetic Lo0oOo0OO/o0oOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOo0OO/o0O00000;


# direct methods
.method public synthetic constructor <init>(Lo0oOo0OO/o0O00000;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo0OO/o0oOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0OO/o0oOO;->Oooo0OO:Lo0oOo0OO/o0O00000;

    const/4 v2, 0x5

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
.method public final onClick(Landroid/view/View;)V
    .registers 7

    move-object v1, p0

    iget p1, v1, Lo0oOo0OO/o0oOO;->Oooo0O0:I

    const/4 v4, 0x5

    iget-object v0, v1, Lo0oOo0OO/o0oOO;->Oooo0OO:Lo0oOo0OO/o0O00000;

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_36

    const/4 v4, 0x4

    sget p1, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOo:I

    const/4 v3, 0x2

    check-cast v0, Lo0oOo0OO/o0oOOo;

    const/4 v3, 0x5

    iget-object p1, v0, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x5

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    const/4 v3, 0x7

    sget p1, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOo:I

    check-cast v0, Lo0oOo0OO/o0oOOo;

    const/4 v3, 0x1

    iget-object p1, v0, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x2

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_25
    const/4 v4, 0x4

    sget p1, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOo:I

    const/4 v3, 0x1

    check-cast v0, Lo0oOo0OO/o0O0o;

    const/4 v4, 0x4

    iget-object p1, v0, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x1

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_18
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
.end method
