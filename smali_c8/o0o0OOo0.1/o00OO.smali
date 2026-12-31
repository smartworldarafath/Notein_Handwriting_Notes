.class public final synthetic Lo0o0OOo0/o00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View$OnClickListener;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0o0OOo0/o00OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0OOo0/o00OO;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget v0, p0, Lo0o0OOo0/o00OO;->Oooo0O0:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_20

    const/4 v2, 0x5

    iget-object v0, p0, Lo0o0OOo0/o00OO;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v2, 0x6

    if-eqz v0, :cond_11

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v3, 0x4

    :cond_11
    const/4 v3, 0x7

    return-void

    :pswitch_13
    const/4 v2, 0x1

    iget-object v0, p0, Lo0o0OOo0/o00OO;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v2, 0x1

    :cond_1e
    const/4 v2, 0x6

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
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
.end method
