.class public final Lo0oOoOOo/e;
.super Lkotlin/jvm/internal/Oooo000;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo:Landroid/view/View$OnClickListener;

.field public final synthetic Oooo0O0:Lcom/orion/notein/MainActivity;

.field public final synthetic Oooo0OO:Landroid/view/View$OnClickListener;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Landroid/view/View$OnClickListener;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/MainActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 9

    iput-object p1, p0, Lo0oOoOOo/e;->Oooo0O0:Lcom/orion/notein/MainActivity;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oOoOOo/e;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v0, 0x6

    iput-object p3, p0, Lo0oOoOOo/e;->Oooo0o0:Landroid/view/View$OnClickListener;

    const/4 v0, 0x6

    iput-object p4, p0, Lo0oOoOOo/e;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p5, p0, Lo0oOoOOo/e;->Oooo0oO:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p6, p0, Lo0oOoOOo/e;->Oooo0oo:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p7, p0, Lo0oOoOOo/e;->Oooo:Landroid/view/View$OnClickListener;

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0oOoOOo/e;->Oooo0O0:Lcom/orion/notein/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v1

    const-string v2, "TipsDialogFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o00O00O;->Oooo000(Ljava/lang/String;)Landroidx/fragment/app/o0000Ooo;

    move-result-object v1

    if-nez v1, :cond_ca

    const v1, 0x7f1402d8

    const v3, 0x7f140357

    iget-object v4, p0, Lo0oOoOOo/e;->Oooo0oo:Ljava/lang/String;

    iget-object v5, p0, Lo0oOoOOo/e;->Oooo0OO:Landroid/view/View$OnClickListener;

    iget-object v6, p0, Lo0oOoOOo/e;->Oooo0o0:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_51

    if-eqz v6, :cond_51

    if-eqz v4, :cond_22

    :goto_20
    move-object v10, v4

    goto :goto_2a

    :cond_22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20

    :goto_2a
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/16 v9, 0x446f

    const/16 v9, 0xf0

    iget-object v7, p0, Lo0oOoOOo/e;->Oooo0o:Ljava/lang/String;

    iget-object v8, p0, Lo0oOoOOo/e;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v3, Lo0oOoOOo/d;

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, v4, v5}, Lo0oOoOOo/d;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    new-instance v3, Lo0oOoOOo/d;

    const/4 v4, 0x4

    const/4 v4, 0x1

    invoke-direct {v3, v4, v6}, Lo0oOoOOo/d;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoo:LoOOo0O0/o0OoOoOo;

    goto :goto_c3

    :cond_51
    iget-object v7, p0, Lo0oOoOOo/e;->Oooo0o:Ljava/lang/String;

    if-eqz v5, :cond_7b

    if-eqz v4, :cond_59

    :goto_57
    move-object v10, v4

    goto :goto_61

    :cond_59
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_57

    :goto_61
    const/4 v13, 0x0

    const/4 v13, 0x0

    const/16 v9, 0x45b3

    const/16 v9, 0xf8

    iget-object v8, p0, Lo0oOoOOo/e;->Oooo0oO:Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v3, Lo0oOoOOo/d;

    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-direct {v3, v4, v5}, Lo0oOoOOo/d;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    goto :goto_c3

    :cond_7b
    iget-object v8, p0, Lo0oOoOOo/e;->Oooo0oO:Ljava/lang/String;

    if-eqz v6, :cond_9d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/16 v9, 0x6021

    const/16 v9, 0xf8

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v3, Lo0oOoOOo/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v6}, Lo0oOoOOo/d;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    goto :goto_c3

    :cond_9d
    if-eqz v4, :cond_a1

    :goto_9f
    move-object v10, v4

    goto :goto_ac

    :cond_a1
    const v1, 0x7f1406de

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9f

    :goto_ac
    const/4 v13, 0x6

    const/4 v13, 0x0

    const/16 v9, 0xf8

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v3, Lo0oOoOOo/d;

    iget-object v4, p0, Lo0oOoOOo/e;->Oooo:Landroid/view/View$OnClickListener;

    const/4 v5, 0x2

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4}, Lo0oOoOOo/d;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    :goto_c3
    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->Ooooo00(Landroidx/fragment/app/o00O00O;Ljava/lang/String;)V

    :cond_ca
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
