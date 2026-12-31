.class public final Lo0oo0O/oo000o;
.super Lo00OoOo/o0OoOo0;
.source "SourceFile"


# instance fields
.field public final synthetic OooO:Ljava/lang/Object;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oo0O/oo000o;->OooO0oo:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.method public OooOoo(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o0000Ooo;)V
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oo0O/oo000o;->OooO0oo:I

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_2c

    const/4 v4, 0x2

    return-void

    :pswitch_9
    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Lo0oo0O/o00oO0o;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "Fragment:"

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lo0oo0O/o00oO0o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    return-void

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_9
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

.method public OooOoo0(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o0000Ooo;Landroidx/fragment/app/o0000O0O;)V
    .registers 7

    move-object v0, p0

    iget p1, v0, Lo0oo0O/oo000o;->OooO0oo:I

    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_40

    const/4 v2, 0x7

    return-void

    :pswitch_9
    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoO0OOO0/Oooo0;->OooO0o:Ljava/util/Set;

    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-virtual {p2}, Landroidx/fragment/app/o0000Ooo;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v2, 0x5

    iget-object p1, v0, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    check-cast p1, LoO0OOO0/Oooo0;

    const/4 v2, 0x7

    iget-object p1, p1, LoO0OOO0/Oooo0;->OooO0O0:LoO00oO0o/oO0o0000;

    const/4 v2, 0x7

    iget-object p1, p1, LoO00oO0o/oO0o0000;->oooo00o:Lo0OO0O0/Oooo000;

    const/4 v2, 0x3

    iget-object p1, p1, Lo0OO0O0/Oooo000;->OooO0o:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p1, LoOOooo0/p;

    const/4 v2, 0x2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move p3, v2

    invoke-virtual {p1, p3, p2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3d
    const/4 v2, 0x3

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_9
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

.method public OooOooO(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o0000Ooo;)V
    .registers 8

    move-object v1, p0

    iget p1, v1, Lo0oo0O/oo000o;->OooO0oo:I

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_54

    return-void

    :pswitch_8
    const/4 v4, 0x1

    iget-object p1, v1, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p1, LoO0OOO0/Oooo0;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoO0OOO0/Oooo0;->OooO0o:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x5

    invoke-virtual {p2}, Landroidx/fragment/app/o0000Ooo;->getTag()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {v0, p2}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_50

    const/4 v3, 0x6

    iget-object p2, p1, LoO0OOO0/Oooo0;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroidx/fragment/app/o0000Ooo;->getActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_39

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v4

    move p2, v4

    const/4 v4, 0x1

    move v0, v4

    if-ne p2, v0, :cond_39

    const/4 v4, 0x7

    goto :goto_51

    :cond_39
    const/4 v4, 0x1

    iget-object p1, p1, LoO0OOO0/Oooo0;->OooO0O0:LoO00oO0o/oO0o0000;

    const/4 v3, 0x1

    iget-object p1, p1, LoO00oO0o/oO0o0000;->oooo00o:Lo0OO0O0/Oooo000;

    const/4 v4, 0x7

    iget-object p1, p1, Lo0OO0O0/Oooo000;->OooO0o:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LoOOooo0/p;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, p2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_50
    const/4 v4, 0x7

    :goto_51
    return-void

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_8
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
.end method

.method public OooOooo(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o0000Ooo;)V
    .registers 7

    iget p1, p0, Lo0oo0O/oo000o;->OooO0oo:I

    const/4 v3, 0x6

    packed-switch p1, :pswitch_data_9e

    const/4 v3, 0x6

    return-void

    :pswitch_8
    const/4 v3, 0x1

    iget-object p1, p0, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Lcom/orion/notein/ui/user/settings/entry/UserSettingsContainerFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LoO0OoOo0/o0o0Oo;

    const/4 v3, 0x6

    if-eqz v0, :cond_1b

    const/4 v3, 0x7

    check-cast p2, LoO0OoOo0/o0o0Oo;

    const/4 v3, 0x7

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p2, v2

    :goto_1e
    if-nez p2, :cond_22

    const/4 v3, 0x7

    goto :goto_63

    :cond_22
    const/4 v3, 0x5

    iget-object v0, p1, Lcom/orion/notein/ui/user/settings/entry/UserSettingsContainerFragment;->Oooo0OO:Landroid/view/View;

    const/4 v3, 0x2

    if-eqz v0, :cond_42

    const/4 v3, 0x1

    invoke-interface {p2}, LoO0OoOo0/o0o0Oo;->OooO0Oo()Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_3a

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_43

    :cond_3a
    const/4 v3, 0x7

    iget-object v1, p1, Lcom/orion/notein/ui/user/settings/entry/UserSettingsContainerFragment;->Oooo0o:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    :cond_42
    const/4 v3, 0x2

    :goto_43
    iget-object v0, p1, Lcom/orion/notein/ui/user/settings/entry/UserSettingsContainerFragment;->Oooo0o0:Landroid/widget/TextView;

    const/4 v3, 0x6

    if-eqz v0, :cond_63

    const/4 v3, 0x3

    invoke-interface {p2}, LoO0OoOo0/o0o0Oo;->OooO()Ljava/lang/Integer;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_5b

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x5

    goto :goto_63

    :cond_5b
    const/4 v3, 0x1

    iget-object p1, p1, Lcom/orion/notein/ui/user/settings/entry/UserSettingsContainerFragment;->Oooo0oO:Ljava/lang/CharSequence;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    :cond_63
    :goto_63
    return-void

    :pswitch_64
    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, LoO0OoOo0/o0o0Oo;

    const/4 v3, 0x6

    if-eqz p1, :cond_72

    const/4 v3, 0x5

    check-cast p2, LoO0OoOo0/o0o0Oo;

    const/4 v3, 0x7

    goto :goto_75

    :cond_72
    const/4 v3, 0x7

    const/4 v2, 0x0

    move p2, v2

    :goto_75
    if-nez p2, :cond_79

    const/4 v3, 0x3

    goto :goto_9b

    :cond_79
    const/4 v3, 0x6

    invoke-interface {p2}, LoO0OoOo0/o0o0Oo;->OooO()Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_9a

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p2, Lcom/orion/notein/ui/sheet/NoteinSheetDialogFragment;

    iget-object v0, p2, Lcom/orion/notein/ui/sheet/NoteinSheetDialogFragment;->OooooOo:Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    const/4 v3, 0x4

    if-eqz v0, :cond_9a

    const/4 v3, 0x2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    :cond_9a
    const/4 v3, 0x5

    :goto_9b
    return-void

    nop

    nop

    :pswitch_data_9e
    .packed-switch 0x2
        :pswitch_64
        :pswitch_8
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

.method public Oooo000(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o0000Ooo;Landroid/view/View;)V
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oo0O/oo000o;->OooO0oo:I

    const/4 v4, 0x5

    packed-switch p1, :pswitch_data_62

    const/4 v4, 0x7

    return-void

    :pswitch_9
    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lo0oo0O/oo000o;->OooO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, Lo0oo0O/o00oO0o;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "class"

    move-object v1, v4

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "view_create"

    move-object v1, v4

    invoke-virtual {p1, v1, v0}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x5

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    const-string v4, "View:"

    move-object v1, v4

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p2}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2}, Landroidx/lifecycle/oo0o0Oo;->getLifecycle()Landroidx/lifecycle/o00Oo0;

    move-result-object v4

    move-object p2, v4

    new-instance v1, Lo0oo0O/o00Ooo;

    const/4 v4, 0x2

    invoke-direct {v1, v0, p1, p3}, Lo0oo0O/o00Ooo;-><init>(Ljava/lang/ref/WeakReference;Lo0oo0O/o00oO0o;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p2, v1}, Landroidx/lifecycle/o00Oo0;->OooO00o(Landroidx/lifecycle/o0OO00O;)V

    const/4 v4, 0x3

    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_9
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
.end method
