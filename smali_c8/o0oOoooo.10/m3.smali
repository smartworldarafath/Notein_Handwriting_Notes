.class public final synthetic Lo0oOoooo/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoooo/j6;


# direct methods
.method public synthetic constructor <init>(Lo0oOoooo/j6;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoooo/m3;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/m3;->Oooo0OO:Lo0oOoooo/j6;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoooo/m3;->Oooo0O0:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_36

    const/4 v3, 0x4

    iget-object v0, p0, Lo0oOoooo/m3;->Oooo0OO:Lo0oOoooo/j6;

    const/4 v3, 0x5

    iget-object v0, v0, Lo0oOoooo/j6;->OooO0oO:LoOOo0000/o000oOoO;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v3, "editor_chrome_size_tier"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :pswitch_24
    iget-object v0, p0, Lo0oOoooo/m3;->Oooo0OO:Lo0oOoooo/j6;

    const/4 v3, 0x6

    iget-object v0, v0, Lo0oOoooo/j6;->OooO0O0:Landroid/content/Context;

    const/4 v3, 0x3

    const-string v3, "editor_chrome_prefs"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    move-object v0, v3

    return-object v0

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
.end method
