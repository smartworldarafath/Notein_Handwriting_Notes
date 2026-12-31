.class public final synthetic Lo0oOoOOo/oOO0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;Lcom/orion/notein/MainActivity;)V
    .registers 7

    move-object v0, p0

    const/4 v3, 0x7

    move p1, v3

    iput p1, v0, Lo0oOoOOo/oOO0O00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p2, v0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x4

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

.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/oOO0O00O;->Oooo0O0:I

    iput-object p1, v0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0O0:I

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_9a

    const/4 v8, 0x5

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/MainActivity;->openDrawer()V

    const/4 v8, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    return-object v0

    :pswitch_12
    const/4 v9, 0x6

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v9, 0x3

    :try_start_16
    const/4 v9, 0x3

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x7

    const-string v6, "android.settings.APPLICATION_DETAILS_SETTINGS"

    move-object v2, v6

    const-string v6, "package"

    move-object v3, v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-static {v3, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_33

    :catchall_33
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x1

    return-object v0

    :pswitch_37
    const/4 v9, 0x1

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/MainActivity;->openDrawer()V

    const/4 v7, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object v0

    :pswitch_43
    const/4 v8, 0x2

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/MainActivity;->openDrawer()V

    const/4 v7, 0x3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    return-object v0

    :pswitch_4f
    const/4 v9, 0x7

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0Oo()LoOOooo/o0OOOO00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoOOo/ooo0o;

    const/4 v8, 0x4

    const/4 v6, 0x7

    move v2, v6

    iget-object v3, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v4, v6

    invoke-direct {v1, v3, v4, v2}, Lo0oOoOOo/ooo0o;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    const/4 v6, 0x3

    move v2, v6

    invoke-static {v0, v4, v4, v1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    return-object v0

    :pswitch_6c
    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/orion/notein/MainActivity;->openLabelManagement(Z)V

    const/4 v9, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x1

    return-object v0

    :pswitch_79
    const/4 v8, 0x3

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->OooOOOo(Lcom/orion/notein/MainActivity;)LoO00o00O/OooOo00;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :pswitch_83
    const/4 v9, 0x6

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v9, 0x4

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->Oooo0oo(Lcom/orion/notein/MainActivity;)LoOo00o00/o000O000;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :pswitch_8d
    const/4 v9, 0x5

    iget-object v0, p0, Lo0oOoOOo/oOO0O00O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v9, 0x7

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->OoooO(Lcom/orion/notein/MainActivity;)LoOOo0000/oo0o0Oo;

    move-result-object v6

    move-object v0, v6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_83
        :pswitch_79
        :pswitch_6c
        :pswitch_4f
        :pswitch_43
        :pswitch_37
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
