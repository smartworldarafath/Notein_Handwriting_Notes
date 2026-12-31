.class public final Lcom/orion/notein/PopupAdFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/orion/notein/PopupAdFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public OoooOoO:Ljava/lang/String;

.field public OoooOoo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v0, ""

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/orion/notein/PopupAdFragment;->OoooOoO:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/PopupAdFragment;->OoooOoo:Ljava/lang/String;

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
.end method


# virtual methods
.method public final OoooOO0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 9

    move-object v3, p0

    new-instance p1, Landroid/app/Dialog;

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    const v0, 0x7f0d00ff

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    move-object v1, v6

    goto :goto_24

    :cond_21
    const/4 v5, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_24
    if-eqz v1, :cond_31

    const/4 v5, 0x7

    const/16 v6, 0x127

    move v2, v6

    invoke-static {v2}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v6

    move v2, v6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_31
    const/4 v5, 0x4

    if-eqz v1, :cond_3f

    const/4 v5, 0x6

    const/16 v5, 0x1ce

    move v2, v5

    invoke-static {v2}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x4

    :cond_3f
    const/4 v5, 0x2

    if-eqz v0, :cond_47

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v6, 0x1

    :cond_47
    const/4 v6, 0x3

    return-object p1

    nop

    nop

    nop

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

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000Ooo;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    const/4 v2, 0x5

    if-eqz p1, :cond_19

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_19

    const/4 v2, 0x7

    const v0, 0x106000d

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v2, 0x4

    :cond_19
    const/4 v2, 0x6

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    if-eqz p1, :cond_25

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x3

    :cond_25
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_2f

    const/4 v2, 0x4

    const-string v2, "image_url"

    move-object v0, v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, ""

    move-object v1, v2

    if-nez v0, :cond_1a

    const/4 v2, 0x4

    move-object v0, v1

    :cond_1a
    const/4 v2, 0x5

    iput-object v0, p0, Lcom/orion/notein/PopupAdFragment;->OoooOoO:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v2, "target"

    move-object v0, v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_2a

    const/4 v2, 0x3

    goto :goto_2c

    :cond_2a
    const/4 v2, 0x1

    move-object v1, p1

    :goto_2c
    iput-object v1, p0, Lcom/orion/notein/PopupAdFragment;->OoooOoo:Ljava/lang/String;

    const/4 v2, 0x5

    :cond_2f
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 10

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0d00ff

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object p1, v4

    const p2, 0x7f0a0660

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x4

    iget-object p3, v2, Lcom/orion/notein/PopupAdFragment;->OoooOoO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object p3, v5

    invoke-static {p3}, Lo0O00/OooO0o;->OooO0o0(Landroid/net/Uri;)Lo0O00/OooO0o;

    move-result-object v4

    move-object p3, v4

    sget-object v1, Lo0O0000o/Oooo0;->Oooo0o0:Lo0O0000o/Oooo0;

    const/4 v4, 0x3

    iput-object v1, p3, Lo0O00/OooO0o;->OooO0oo:Lo0O0000o/Oooo0;

    const/4 v4, 0x3

    invoke-virtual {p3}, Lo0O00/OooO0o;->OooO00o()Lo0O00/OooO0OO;

    move-result-object v4

    move-object p3, v4

    sget-object v1, Lo0O0o/OooO00o;->Oooo0O0:Lo0Oo00o/OooOo00;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lo0Oo00o/OooOo00;->OooOOOo()Lo0O0o/OooO0OO;

    move-result-object v5

    move-object v1, v5

    iput-object p3, v1, Lo00ooO0/o00Ooo;->OooO00o:Lo0O00/OooO0OO;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lo00ooOO/o00000O0;

    move-result-object v5

    move-object p3, v5

    iput-object p3, v1, Lo00ooO0/o00Ooo;->OooO0Oo:Lo00ooOO/o00000O0;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p3, v4

    iput-boolean p3, v1, Lo00ooO0/o00Ooo;->OooO0OO:Z

    const/4 v5, 0x5

    invoke-virtual {v1}, Lo00ooO0/o00Ooo;->OooO00o()Lo0O0o/OooO0O0;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p2, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lo00ooOO/o00000O0;)V

    const/4 v5, 0x3

    new-instance v1, Lo0oOoOOo/q;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v0}, Lo0oOoOOo/q;-><init>(Lcom/orion/notein/PopupAdFragment;I)V

    const/4 v5, 0x3

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    const p2, 0x7f0a042c

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p2, v5

    new-instance v0, Lo0oOoOOo/q;

    const/4 v5, 0x3

    invoke-direct {v0, v2, p3}, Lo0oOoOOo/q;-><init>(Lcom/orion/notein/PopupAdFragment;I)V

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
