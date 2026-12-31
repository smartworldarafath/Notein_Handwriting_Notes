.class public final synthetic Lo0o0O0OO/o00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 11

    move-object v0, p0

    iput p7, v0, Lo0o0O0OO/o00OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0o0O0OO/o00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0o0O0OO/o00OO;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p4, v0, Lo0o0O0OO/o00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p5, v0, Lo0o0O0OO/o00OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p6, v0, Lo0o0O0OO/o00OO;->Oooo:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final run()V
    .registers 13

    iget v0, p0, Lo0o0O0OO/o00OO;->Oooo0O0:I

    const/4 v11, 0x7

    packed-switch v0, :pswitch_data_118

    const/4 v11, 0x4

    iget-object v0, p0, Lo0o0O0OO/o00OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;

    const/4 v11, 0x3

    iget-object v1, p0, Lo0o0O0OO/o00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v1, Lkotlin/jvm/internal/oo000o;

    const/4 v11, 0x1

    iget-object v2, p0, Lo0o0O0OO/o00OO;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v2, LoOOo000O/OooOo00;

    const/4 v11, 0x1

    iget-object v3, p0, Lo0o0O0OO/o00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lo0o0O0OO/o00OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v11, 0x1

    iget-object v5, p0, Lo0o0O0OO/o00OO;->Oooo:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v5, Landroidx/fragment/app/o0000Ooo;

    const/4 v11, 0x5

    iget-boolean v1, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v11, 0x3

    if-eqz v1, :cond_74

    const/4 v11, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/16 v10, 0xa

    move v6, v10

    invoke-static {v2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v6, v10

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_76

    const/4 v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LoO00ooOO/o00O0OOO;

    const/4 v11, 0x7

    new-instance v7, Lo0oOo0o/o000OO0O;

    const/4 v11, 0x4

    iget-object v8, v6, LoO00ooOO/o00O0OOO;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x2

    iget v9, v6, LoO00ooOO/o00O0OOO;->OooO0O0:I

    invoke-virtual {v5, v9}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, LoO00ooOO/o00O0OOO;->OooO0OO:I

    const/4 v11, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v10

    invoke-direct {v7, v8, v9, v6}, Lo0oOo0o/o000OO0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_74
    const/4 v11, 0x4

    move-object v1, v3

    :cond_76
    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;->setSegments(Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v10

    move v1, v10

    invoke-static {v1, v3}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lo0oOo0o/o000OO0O;

    const/4 v11, 0x1

    if-eqz v1, :cond_91

    const/4 v11, 0x1

    iget-object v1, v1, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;->setSelectedId(Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_91
    const/4 v11, 0x1

    return-void

    :pswitch_93
    const/4 v11, 0x5

    iget-object v0, p0, Lo0o0O0OO/o00OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Lo00OoOOO/oo000o;

    const/4 v11, 0x5

    iget-object v1, p0, Lo0o0O0OO/o00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Lo0o0O0OO/oO0Oo;

    const/4 v11, 0x1

    iget-object v2, p0, Lo0o0O0OO/o00OO;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v2, Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    iget-object v3, p0, Lo0o0O0OO/o00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v3, Lo0o0O0OO/o00OOO0;

    const/4 v11, 0x1

    iget-object v4, p0, Lo0o0O0OO/o00OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v4, Ljava/lang/Exception;

    const/4 v11, 0x6

    iget-object v5, p0, Lo0o0O0OO/o00OO;->Oooo:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x6

    invoke-virtual {v0, v1, v2}, Lo00OoOOO/oo000o;->OooOOo0(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;)Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_c5

    const/4 v11, 0x6

    invoke-virtual {v0, v3}, Lo00OoOOO/oo000o;->OooOo0(Lo0o0O0OO/o00OOO0;)V

    const/4 v11, 0x4

    goto :goto_117

    :cond_c5
    const/4 v11, 0x4

    if-eqz v4, :cond_ea

    const/4 v11, 0x1

    iget-object v0, v0, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000ooo:Lo00Oo/OooOOO;

    const/4 v11, 0x3

    invoke-virtual {v0}, Lo00Oo/OooOOO;->OooOO0()V

    const/4 v11, 0x4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x3

    invoke-virtual {v3, v0}, Lo0o0O0OO/o00OOO0;->accept(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v0, Lo0o0O0o0/OooOo;

    const/4 v11, 0x4

    iget v1, v2, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v11, 0x3

    invoke-direct {v0, v1, v4}, Lo0o0O0o0/OooOo;-><init>(ILjava/lang/Throwable;)V

    const/4 v11, 0x5

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->o000(Lo0o0O0o0/OooOo;)V

    goto :goto_117

    :cond_ea
    const/4 v11, 0x2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v10

    :goto_f0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_112

    const/4 v11, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v5, v10

    invoke-virtual {v0, v1, v2}, Lo00OoOOO/oo000o;->OooOOo0(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;)Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_10d

    const/4 v11, 0x2

    goto :goto_113

    :cond_10d
    const/4 v11, 0x4

    invoke-virtual {v2, v5}, Lo0o0O0OO/o0O00oO0;->o000O000(I)V

    goto :goto_f0

    :cond_112
    const/4 v11, 0x4

    :goto_113
    invoke-virtual {v0, v3}, Lo00OoOOO/oo000o;->OooOo0(Lo0o0O0OO/o00OOO0;)V

    const/4 v11, 0x2

    :goto_117
    return-void

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_93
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
