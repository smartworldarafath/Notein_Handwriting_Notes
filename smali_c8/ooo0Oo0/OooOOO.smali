.class public final Looo0Oo0/OooOOO;
.super Lkotlin/jvm/internal/Oooo000;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/debug/wxapi/WXEntryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/debug/wxapi/WXEntryActivity;I)V
    .registers 6

    iput p2, p0, Looo0Oo0/OooOOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Looo0Oo0/OooOOO;->Oooo0OO:Lcom/orion/notein/debug/wxapi/WXEntryActivity;

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Looo0Oo0/OooOOO;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_26

    const/4 v4, 0x7

    iget-object v0, v1, Looo0Oo0/OooOOO;->Oooo0OO:Lcom/orion/notein/debug/wxapi/WXEntryActivity;

    const/4 v4, 0x5

    invoke-virtual {v0}, LOooO0o0/oo000o;->getDefaultViewModelCreationExtras()Lo00O0000/OooO0O0;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_11
    const/4 v4, 0x4

    iget-object v0, v1, Looo0Oo0/OooOOO;->Oooo0OO:Lcom/orion/notein/debug/wxapi/WXEntryActivity;

    const/4 v3, 0x5

    invoke-virtual {v0}, LOooO0o0/oo000o;->getViewModelStore()Landroidx/lifecycle/o00O00o0;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_1b
    const/4 v4, 0x2

    iget-object v0, v1, Looo0Oo0/OooOOO;->Oooo0OO:Lcom/orion/notein/debug/wxapi/WXEntryActivity;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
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
.end method
