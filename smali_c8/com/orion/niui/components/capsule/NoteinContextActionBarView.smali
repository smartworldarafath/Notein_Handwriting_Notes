.class public final Lcom/orion/niui/components/capsule/NoteinContextActionBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R7\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u000fR/\u0010\"\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\u0012R/\u0010\'\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0019\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/orion/niui/components/capsule/NoteinContextActionBarView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "Lo0oOOooO/oO0O0O00;",
        "actions",
        "LoOOo0000/oo0o0Oo;",
        "setActions",
        "(Ljava/util/List;)V",
        "dp",
        "setMaxWidthDp",
        "(Ljava/lang/Integer;)V",
        "",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "<set-?>",
        "Oooo0o0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getActionsState",
        "()Ljava/util/List;",
        "setActionsState",
        "actionsState",
        "Oooo0o",
        "getMaxWidthDpState",
        "()Ljava/lang/Integer;",
        "setMaxWidthDpState",
        "maxWidthDpState",
        "Oooo0oO",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "ni-ui-components_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Oooo0oo:I


# instance fields
.field public final Oooo0O0:Lo0oOo0O/o000O000;

.field public final Oooo0OO:Lo00o0o/o000O0o;

.field public final Oooo0o:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0o0:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0oO:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v2, 0x0

    const-string v8, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x3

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x4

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x1

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    new-instance p3, Lo0oOo0O/o000O000;

    const/4 v5, 0x1

    invoke-direct {p3, p1}, Lo0oOo0O/o000O000;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v6, 0x1

    new-instance p3, Lo00o0o/o000O0o;

    const/4 v5, 0x5

    const v0, 0x7f04045e

    const/4 v6, 0x2

    const/16 v4, 0x28

    move v1, v4

    invoke-static {p1, v0, v1}, Lo00OoOo/o0OoOo0;->OooO0oo(Landroid/content/Context;II)I

    move-result v4

    move v0, v4

    const v1, 0x7f04045f

    const/4 v6, 0x2

    const/4 v4, 0x6

    move v2, v4

    invoke-static {p1, v1, v2}, Lo00OoOo/o0OoOo0;->OooO0oo(Landroid/content/Context;II)I

    move-result v1

    const v2, 0x7f040460

    const/4 v5, 0x1

    const/16 v3, 0x16

    const/4 v6, 0x3

    invoke-static {p1, v2, v3}, Lo00OoOo/o0OoOo0;->OooO0oo(Landroid/content/Context;II)I

    move-result p1

    invoke-direct {p3, v0, v1, p1}, Lo00o0o/o000O0o;-><init>(III)V

    const/4 v6, 0x4

    iput-object p3, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0OO:Lo00o0o/o000O0o;

    const/4 v6, 0x6

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v6, 0x6

    const/4 v4, 0x0

    move p1, v4

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    move-object p3, v4

    iput-object p3, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v6, 0x4

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v5, 0x4

    new-instance p1, Lo0oOOooO/oO0O00oO;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move p3, v4

    invoke-direct {p1, p0, p3}, Lo0oOOooO/oO0O00oO;-><init>(Lcom/orion/niui/components/capsule/NoteinContextActionBarView;I)V

    const/4 v6, 0x3

    new-instance p3, LOooooOO/k1;

    const v0, -0x76978afe

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x2

    invoke-direct {p3, v0, p1, v1}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x6

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x4

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, 0x6

    const/4 v4, -0x2

    move p3, v4

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x7

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x7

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x5

    if-eqz p5, :cond_8

    const/4 v0, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v0, 0x2

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x4

    if-eqz p4, :cond_11

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Lcom/orion/niui/components/capsule/NoteinContextActionBarView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 12

    and-int/lit8 v0, p2, 0x3

    const/4 v7, 0x5

    const/4 v6, 0x2

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-eq v0, v1, :cond_c

    const/4 v8, 0x6

    move v0, v2

    goto :goto_f

    :cond_c
    const/4 v7, 0x3

    const/4 v6, 0x0

    move v0, v6

    :goto_f
    and-int/2addr p2, v2

    const/4 v8, 0x7

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_51

    const/4 v7, 0x3

    invoke-direct {p0}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->getActionsState()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->getMaxWidthDpState()Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    iget-object v2, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0OO:Lo00o0o/o000O0o;

    const/4 v7, 0x4

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    if-nez p2, :cond_37

    const/4 v8, 0x7

    sget-object p2, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v3, p2, :cond_46

    const/4 v8, 0x3

    :cond_37
    const/4 v8, 0x3

    new-instance v3, LOooooOo/w1;

    const/4 v7, 0x3

    const/16 v6, 0x18

    move p2, v6

    invoke-direct {v3, p0, p2}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_46
    check-cast v3, LoOOo0O0/o0OoOoOo;

    const/4 v8, 0x3

    const/4 v6, 0x0

    move v5, v6

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0OO(Ljava/util/List;Ljava/lang/Integer;Lo00o0o/o000O0o;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v8, 0x2

    return-void

    :cond_51
    const/4 v8, 0x1

    move-object v4, p1

    invoke-virtual {v4}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v7, 0x3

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
.end method

.method public static OooO0O0(Lcom/orion/niui/components/capsule/NoteinContextActionBarView;)V
    .registers 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->getActionsState()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->getMaxWidthDpState()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0OO:Lo00o0o/o000O0o;

    iget v4, v3, Lo00o0o/o000O0o;->OooO0O0:I

    iget v3, v3, Lo00o0o/o000O0o;->OooO0OO:I

    invoke-static {v4, v3, v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOo0o(IILjava/lang/Integer;Ljava/util/List;)Lo0oOOooO/oO0O00O;

    move-result-object v0

    iget-object v0, v0, Lo0oOOooO/oO0O00O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    return-void

    :cond_1d
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v2

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOOooO/oO0O0O00;

    iget v3, v3, Lo0oOOooO/oO0O0O00;->OooO0oo:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_95

    check-cast v5, Lo0oOOooO/oO0O0O00;

    if-lez v4, :cond_4a

    iget v4, v5, Lo0oOOooO/oO0O0O00;->OooO0oo:I

    if-eq v4, v3, :cond_4a

    sget-object v3, Lo0oOo0O/o000O00;->OooO00o:Lo0oOo0O/o000O00;

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget v3, v5, Lo0oOOooO/oO0O0O00;->OooO0oo:I

    new-instance v7, Lo0oOo0O/o0000O0;

    iget-object v4, v5, Lo0oOOooO/oO0O0O00;->OooO0oO:Ljava/lang/String;

    if-nez v4, :cond_54

    const-string v4, ""

    :cond_54
    move-object v8, v4

    iget v4, v5, Lo0oOOooO/oO0O0O00;->OooO00o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v4, v5, Lo0oOOooO/oO0O0O00;->OooO0OO:Z

    if-eqz v4, :cond_63

    sget-object v4, Lo0oOo0O/o0000O0O;->Oooo0OO:Lo0oOo0O/o0000O0O;

    :goto_61
    move-object v12, v4

    goto :goto_66

    :cond_63
    sget-object v4, Lo0oOo0O/o0000O0O;->Oooo0O0:Lo0oOo0O/o0000O0O;

    goto :goto_61

    :goto_66
    new-instance v4, Lo0oOOooO/oO0O0;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10}, Lo0oOOooO/oO0O0;-><init>(Lo0oOOooO/oO0O0O00;I)V

    const/16 v20, 0x801

    const/16 v20, 0x0

    const/16 v21, 0x3869

    const/16 v21, 0x6fdc

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x6196

    const/16 v16, 0x0

    const/16 v17, 0x397c

    const/16 v17, 0x0

    const/16 v18, 0x4b01

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v21}, Lo0oOo0O/o0000O0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lo0oOo0O/o0000O0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/graphics/Typeface;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)V

    invoke-virtual {v2, v7}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2f

    :cond_95
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    throw v0

    :cond_9b
    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v2

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/16 v8, 0x2a43

    const/16 v8, 0x7f4

    const v3, 0x800005

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lo0oOo0O/o000O000;->OooO0o(Lo0oOo0O/o000O000;Landroid/view/View;Ljava/util/List;IILjava/lang/Integer;Ljava/lang/Integer;LoOOo0O0/o0OoOoOo;I)V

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

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lcom/orion/niui/components/capsule/NoteinContextActionBarView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 8

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x2

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-eq v0, v1, :cond_e

    const/4 v4, 0x1

    move v0, v2

    goto :goto_10

    :cond_e
    const/4 v4, 0x7

    move v0, v3

    :goto_10
    and-int/2addr p2, v2

    const/4 v4, 0x7

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_33

    const/4 v4, 0x1

    const p2, -0x2ee0bda9

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x5

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move p2, v4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v4, 0x3

    goto :goto_44

    :cond_33
    const/4 v4, 0x5

    const v0, -0x2ee0c034

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    :goto_44
    new-instance v0, Lo0oOOooO/oO0O00oO;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0oOOooO/oO0O00oO;-><init>(Lcom/orion/niui/components/capsule/NoteinContextActionBarView;I)V

    const/4 v4, 0x7

    const p0, -0x67727842

    const/4 v4, 0x7

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object p0

    const/16 v4, 0x30

    move v0, v4

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v4, 0x2

    return-void

    :cond_5d
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v4, 0x7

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

.method private final getActionsState()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0oOOooO/oO0O0O00;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getMaxWidthDpState()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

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
.end method

.method private final setActionsState(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo0oOOooO/oO0O0O00;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

.method private final setMaxWidthDpState(Ljava/lang/Integer;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x4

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v3, 0x3

    invoke-super {v1}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v3, 0x5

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

.method public final setActions(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo0oOOooO/oO0O0O00;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setActionsState(Ljava/util/List;)V

    const/4 v4, 0x3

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

.method public final setMaxWidthDp(Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setMaxWidthDpState(Ljava/lang/Integer;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v1, 0x2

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
.end method
