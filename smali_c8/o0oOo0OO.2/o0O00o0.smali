.class public final synthetic Lo0oOo0OO/o0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOo0OO/o0O0000O;


# direct methods
.method public synthetic constructor <init>(Lo0oOo0OO/o0O0000O;I)V
    .registers 4

    iput p2, p0, Lo0oOo0OO/o0O00o0;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0OO/o0O00o0;->Oooo0OO:Lo0oOo0OO/o0O0000O;

    const/4 v0, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget p1, p0, Lo0oOo0OO/o0O00o0;->Oooo0O0:I

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOo0OO/o0O00o0;->Oooo0OO:Lo0oOo0OO/o0O0000O;

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_22

    const/4 v3, 0x4

    sget p1, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOo:I

    const/4 v3, 0x1

    iget-object p1, v0, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x6

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    const/4 v4, 0x3

    sget p1, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOo:I

    const/4 v2, 0x5

    iget-object p1, v0, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x1

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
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
.end method
