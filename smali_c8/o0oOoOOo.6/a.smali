.class public final Lo0oOoOOo/a;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V
    .registers 6

    iput p2, p0, Lo0oOoOOo/a;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/a;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0oOoOOo/a;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch p1, :pswitch_data_24

    const/4 v4, 0x2

    new-instance p1, Lo0oOoOOo/a;

    const/4 v4, 0x6

    iget-object v0, v2, Lo0oOoOOo/a;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/a;-><init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_14
    const/4 v4, 0x1

    new-instance p1, Lo0oOoOOo/a;

    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOoOOo/a;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/a;-><init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x4

    return-object p1

    nop

    nop

    :pswitch_data_24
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oOoOOo/a;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/a;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoOOo/a;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oOoOOo/a;->Oooo0O0:I

    const/4 v1, 0x7

    const/4 v1, 0x0

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const v3, 0x7f140d15

    packed-switch v0, :pswitch_data_78

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v4, p0, Lo0oOoOOo/a;->Oooo0OO:Lcom/orion/notein/MainActivity;

    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOo0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1402fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1402f8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo0oOoOOo/oOO0O0O;

    const/4 p1, 0x5

    const/4 p1, 0x4

    invoke-direct {v7, p1}, Lo0oOoOOo/oOO0O0O;-><init>(I)V

    new-instance v8, Lo0oOoOOo/oOO0OO0O;

    invoke-direct {v8, v4, p1}, Lo0oOoOOo/oOO0OO0O;-><init>(Lcom/orion/notein/MainActivity;I)V

    const/16 v11, 0x20

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/orion/notein/MainActivity;->showTipsDialog$default(Lcom/orion/notein/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    move-object v1, v2

    :cond_48
    return-object v1

    :pswitch_49
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lo0oOoOOo/a;->Oooo0OO:Lcom/orion/notein/MainActivity;

    invoke-static {v3}, Lo0O00OO/OooO00o;->OooOo0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1402f6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x4c53

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/orion/notein/MainActivity;->showTipsDialog$default(Lcom/orion/notein/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    move-object v1, v2

    :cond_77
    return-object v1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_49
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
.end method
