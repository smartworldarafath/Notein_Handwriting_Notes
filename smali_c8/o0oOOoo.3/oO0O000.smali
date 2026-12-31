.class public final synthetic Lo0oOOoo/oO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/button/SelectableButtonRowView;

.field public final synthetic Oooo0o0:Lo0oOOoo/oO0O00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/button/SelectableButtonRowView;Lo0oOOoo/oO0O00;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOOoo/oO0O000;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oO0O000;->Oooo0OO:Lcom/orion/niui/components/button/SelectableButtonRowView;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOOoo/oO0O000;->Oooo0o0:Lo0oOOoo/oO0O00;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOOoo/oO0O000;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_38

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOOoo/oO0O000;->Oooo0OO:Lcom/orion/niui/components/button/SelectableButtonRowView;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/orion/niui/components/button/SelectableButtonRowView;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOOoo/oO0O000;->Oooo0o0:Lo0oOOoo/oO0O00;

    const/4 v5, 0x7

    iget-object v1, v1, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 v5, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object v0

    :pswitch_1e
    const/4 v5, 0x7

    iget-object v0, v2, Lo0oOOoo/oO0O000;->Oooo0OO:Lcom/orion/niui/components/button/SelectableButtonRowView;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/orion/niui/components/button/SelectableButtonRowView;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_30

    const/4 v5, 0x3

    iget-object v1, v2, Lo0oOOoo/oO0O000;->Oooo0o0:Lo0oOOoo/oO0O00;

    const/4 v4, 0x7

    iget-object v1, v1, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const/4 v5, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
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
