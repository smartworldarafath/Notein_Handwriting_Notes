.class public final Lo0o0OOo0/o00OOO00;
.super Landroidx/recyclerview/widget/o00OO;
.source "SourceFile"


# instance fields
.field public final OooOo0:Landroid/view/View;

.field public final OooOo0O:Landroid/widget/TextView;

.field public final OooOo0o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/appcompat/app/OooO0OO;)V
    .registers 8

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o00OO;-><init>(Landroid/view/View;)V

    const-string v4, "Obfuscation by YRF"

    const v0, 0x7f0a024d

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lo0o0OOo0/o00OOO00;->OooOo0:Landroid/view/View;

    const/4 v4, 0x5

    const v1, 0x7f0a0e5f

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x3

    iput-object v1, p0, Lo0o0OOo0/o00OOO00;->OooOo0O:Landroid/widget/TextView;

    const v1, 0x7f0a0763

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x5

    iput-object v1, p0, Lo0o0OOo0/o00OOO00;->OooOo0o:Landroid/widget/ImageView;

    const/4 v4, 0x4

    new-instance v1, Lo0o0OOo0/o00OO;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v2, p2}, Lo0o0OOo0/o00OO;-><init>(ILandroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    new-instance v0, Lo0o0OOo0/o00OO;

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, v1, p2}, Lo0o0OOo0/o00OO;-><init>(ILandroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x2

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
