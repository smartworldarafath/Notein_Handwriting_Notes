.class public final Lo0o0OOOo/o0O0ooO;
.super Landroidx/recyclerview/widget/OooO0OO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0Oo:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0o0OOOo/o0O0ooO;->OooO0Oo:I

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 14

    move-object v7, p0

    iget v0, v7, Lo0o0OOOo/o0O0ooO;->OooO0Oo:I

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_150

    const/4 v10, 0x2

    check-cast p1, LoO0O0O0o/OooO00o;

    const/4 v9, 0x1

    check-cast p2, LoO0O0O0o/OooO00o;

    const/4 v10, 0x4

    iget-object v0, p2, LoO0O0O0o/OooO00o;->OooO0o0:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v1, p2, LoO0O0O0o/OooO00o;->OooO0o:Landroid/util/Size;

    const/4 v9, 0x2

    new-instance v2, Landroid/os/Bundle;

    const/4 v10, 0x4

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x6

    iget-boolean v3, p1, LoO0O0O0o/OooO00o;->OooO0oo:Z

    const/4 v10, 0x5

    iget-boolean v4, p2, LoO0O0O0o/OooO00o;->OooO0oo:Z

    const/4 v9, 0x7

    if-eq v3, v4, :cond_2b

    const/4 v10, 0x2

    const-string v9, "visible"

    move-object v3, v9

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v9, 0x5

    :cond_2b
    const/4 v10, 0x4

    iget-boolean v3, p1, LoO0O0O0o/OooO00o;->OooO:Z

    const/4 v10, 0x4

    iget-boolean v4, p2, LoO0O0O0o/OooO00o;->OooO:Z

    const/4 v9, 0x3

    if-eq v3, v4, :cond_3c

    const/4 v9, 0x5

    const-string v9, "selected"

    move-object v3, v9

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v9, 0x5

    :cond_3c
    const/4 v9, 0x4

    iget-object v3, p1, LoO0O0O0o/OooO00o;->OooO0o:Landroid/util/Size;

    const/4 v10, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-nez v3, :cond_4f

    const/4 v10, 0x1

    const-string v3, "tn_size"

    const/4 v10, 0x3

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    const/4 v10, 0x7

    :cond_4f
    const/4 v10, 0x6

    iget-wide v3, p1, LoO0O0O0o/OooO00o;->OooO0oO:J

    const/4 v10, 0x1

    iget-wide v5, p2, LoO0O0O0o/OooO00o;->OooO0oO:J

    const/4 v9, 0x6

    cmp-long v1, v3, v5

    const/4 v10, 0x5

    if-eqz v1, :cond_63

    const/4 v9, 0x6

    const-string v9, "tn_content"

    move-object v1, v9

    invoke-virtual {v2, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v9, 0x1

    :cond_63
    const/4 v10, 0x2

    iget-boolean v1, p1, LoO0O0O0o/OooO00o;->OooOO0:Z

    const/4 v9, 0x5

    iget-boolean p2, p2, LoO0O0O0o/OooO00o;->OooOO0:Z

    const/4 v10, 0x4

    if-eq v1, p2, :cond_74

    const/4 v9, 0x3

    const-string v10, "more_button"

    move-object v1, v10

    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v9, 0x7

    :cond_74
    const/4 v9, 0x7

    iget-object p1, p1, LoO0O0O0o/OooO00o;->OooO0o0:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_87

    const/4 v9, 0x1

    const-string v9, "name"

    move-object p1, v9

    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_87
    const/4 v10, 0x7

    const/4 v10, 0x0

    move p1, v10

    return p1

    :pswitch_8b
    check-cast p1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v10, 0x3

    check-cast p2, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_b7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getDeletedAt()Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getDeletedAt()Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_b7

    const/4 v9, 0x6

    const/4 v10, 0x1

    move p1, v10

    goto :goto_ba

    :cond_b7
    const/4 v9, 0x4

    const/4 v9, 0x0

    move p1, v9

    :goto_ba
    return p1

    :pswitch_bb
    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    const/4 v9, 0x1

    check-cast p2, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_c8
    const/4 v9, 0x1

    check-cast p1, LoO0oOo00/o00000O;

    const/4 v9, 0x4

    check-cast p2, LoO0oOo00/o00000O;

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, LoO0oOo00/o00000O;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    return p1

    :pswitch_d5
    const/4 v9, 0x4

    check-cast p1, LoO0OOOo0/o0000Ooo;

    const/4 v10, 0x6

    check-cast p2, LoO0OOOo0/o0000Ooo;

    const/4 v9, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_e2
    const/4 v9, 0x1

    check-cast p1, LoO0OOOo0/o0OO00O;

    const/4 v10, 0x6

    check-cast p2, LoO0OOOo0/o0OO00O;

    const/4 v10, 0x5

    invoke-virtual {p1, p2}, LoO0OOOo0/o0OO00O;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_ee
    check-cast p1, LoO0OOOo0/o000O00O;

    const/4 v10, 0x5

    check-cast p2, LoO0OOOo0/o000O00O;

    const/4 v9, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_fa
    const/4 v9, 0x7

    check-cast p1, LoO0OOOo0/o000O0;

    const/4 v10, 0x2

    check-cast p2, LoO0OOOo0/o000O0;

    const/4 v10, 0x3

    invoke-virtual {p1, p2}, LoO0OOOo0/o000O0;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    return p1

    :pswitch_107
    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;

    const/4 v10, 0x2

    check-cast p2, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;

    const/4 v9, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_114
    const/4 v10, 0x4

    check-cast p1, LoO00oooo/oOO0OO0O;

    const/4 v10, 0x1

    check-cast p2, LoO00oooo/oOO0OO0O;

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, LoO00oooo/oOO0OO0O;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    return p1

    :pswitch_121
    const/4 v10, 0x4

    check-cast p1, Lo0o0OOoo/o00O00O;

    const/4 v10, 0x3

    check-cast p2, Lo0o0OOoo/o00O00O;

    const/4 v10, 0x7

    iget v0, p1, Lo0o0OOoo/o00O00O;->OooO0O0:F

    const/4 v10, 0x4

    iget v1, p2, Lo0o0OOoo/o00O00O;->OooO0O0:F

    const/4 v10, 0x3

    sub-float/2addr v0, v1

    const/4 v9, 0x6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v0, v9

    const v1, 0x3a83126f    # 0.001f

    const/4 v9, 0x5

    cmpg-float v0, v0, v1

    const/4 v9, 0x4

    if-gez v0, :cond_14b

    const/4 v9, 0x4

    iget-boolean p1, p1, Lo0o0OOoo/o00O00O;->OooO0OO:Z

    const/4 v10, 0x2

    iget-boolean p2, p2, Lo0o0OOoo/o00O00O;->OooO0OO:Z

    const/4 v9, 0x5

    if-ne p1, p2, :cond_14b

    const/4 v10, 0x5

    const/4 v10, 0x1

    move p1, v10

    goto :goto_14e

    :cond_14b
    const/4 v9, 0x6

    const/4 v9, 0x0

    move p1, v9

    :goto_14e
    return p1

    nop

    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_121
        :pswitch_114
        :pswitch_107
        :pswitch_fa
        :pswitch_ee
        :pswitch_e2
        :pswitch_d5
        :pswitch_c8
        :pswitch_bb
        :pswitch_8b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 8

    iget v0, p0, Lo0o0OOOo/o0O0ooO;->OooO0Oo:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_138

    const/4 v4, 0x3

    check-cast p1, LoO0O0O0o/OooO00o;

    const/4 v4, 0x4

    check-cast p2, LoO0O0O0o/OooO00o;

    const/4 v3, 0x3

    iget-object v0, p1, LoO0O0O0o/OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p2, LoO0O0O0o/OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_38

    const/4 v4, 0x7

    iget-object v0, p1, LoO0O0O0o/OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p2, LoO0O0O0o/OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_38

    iget-object p1, p1, LoO0O0O0o/OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object p2, p2, LoO0O0O0o/OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    const/4 v4, 0x6

    const/4 v2, 0x1

    move p1, v2

    goto :goto_3b

    :cond_38
    const/4 v4, 0x7

    const/4 v2, 0x0

    move p1, v2

    :goto_3b
    return p1

    :pswitch_3c
    const/4 v3, 0x6

    check-cast p1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v3, 0x1

    check-cast p2, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_53
    const/4 v3, 0x7

    check-cast p1, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    const/4 v3, 0x6

    check-cast p2, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2}, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_69
    const/4 v4, 0x4

    check-cast p1, LoO0oOo00/o00000O;

    const/4 v4, 0x4

    check-cast p2, LoO0oOo00/o00000O;

    const/4 v3, 0x4

    iget-object p1, p1, LoO0oOo00/o00000O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object p2, p2, LoO0oOo00/o00000O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_7c
    const/4 v4, 0x2

    check-cast p1, LoO0OOOo0/o0000Ooo;

    const/4 v3, 0x3

    check-cast p2, LoO0OOOo0/o0000Ooo;

    const/4 v3, 0x2

    invoke-virtual {p1}, LoO0OOOo0/o0000Ooo;->OooO00o()J

    move-result-wide v0

    invoke-virtual {p2}, LoO0OOOo0/o0000Ooo;->OooO00o()J

    move-result-wide p1

    cmp-long p1, v0, p1

    const/4 v4, 0x5

    if-nez p1, :cond_94

    const/4 v3, 0x2

    const/4 v2, 0x1

    move p1, v2

    goto :goto_97

    :cond_94
    const/4 v4, 0x1

    const/4 v2, 0x0

    move p1, v2

    :goto_97
    return p1

    :pswitch_98
    const/4 v3, 0x7

    check-cast p1, LoO0OOOo0/o0OO00O;

    const/4 v3, 0x3

    check-cast p2, LoO0OOOo0/o0OO00O;

    const/4 v4, 0x2

    iget p1, p1, LoO0OOOo0/o0OO00O;->OooO00o:I

    const/4 v3, 0x3

    iget p2, p2, LoO0OOOo0/o0OO00O;->OooO00o:I

    const/4 v3, 0x6

    if-ne p1, p2, :cond_ab

    const/4 v4, 0x1

    const/4 v2, 0x1

    move p1, v2

    goto :goto_ae

    :cond_ab
    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    :goto_ae
    return p1

    :pswitch_af
    const/4 v3, 0x6

    check-cast p1, LoO0OOOo0/o000O00O;

    const/4 v3, 0x7

    check-cast p2, LoO0OOOo0/o000O00O;

    const/4 v4, 0x5

    invoke-virtual {p1}, LoO0OOOo0/o000O00O;->OooO00o()J

    move-result-wide v0

    invoke-virtual {p2}, LoO0OOOo0/o000O00O;->OooO00o()J

    move-result-wide p1

    cmp-long p1, v0, p1

    const/4 v4, 0x3

    if-nez p1, :cond_c6

    const/4 v2, 0x1

    move p1, v2

    goto :goto_c9

    :cond_c6
    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    :goto_c9
    return p1

    :pswitch_ca
    const/4 v4, 0x3

    check-cast p1, LoO0OOOo0/o000O0;

    const/4 v3, 0x3

    check-cast p2, LoO0OOOo0/o000O0;

    const/4 v3, 0x2

    iget-wide v0, p1, LoO0OOOo0/o000O0;->OooO00o:J

    const/4 v3, 0x3

    iget-wide p1, p2, LoO0OOOo0/o000O0;->OooO00o:J

    cmp-long p1, v0, p1

    const/4 v3, 0x2

    if-nez p1, :cond_df

    const/4 v4, 0x1

    const/4 v2, 0x1

    move p1, v2

    goto :goto_e2

    :cond_df
    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    :goto_e2
    return p1

    :pswitch_e3
    const/4 v3, 0x6

    check-cast p1, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;

    check-cast p2, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2}, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_f9
    const/4 v3, 0x2

    check-cast p1, LoO00oooo/oOO0OO0O;

    const/4 v3, 0x3

    check-cast p2, LoO00oooo/oOO0OO0O;

    const/4 v3, 0x4

    iget-object p1, p1, LoO00oooo/oOO0OO0O;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x7

    iget-object p2, p2, LoO00oooo/oOO0OO0O;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_10c
    const/4 v3, 0x6

    check-cast p1, Lo0o0OOoo/o00O00O;

    const/4 v4, 0x7

    check-cast p2, Lo0o0OOoo/o00O00O;

    const/4 v3, 0x5

    iget v0, p1, Lo0o0OOoo/o00O00O;->OooO00o:F

    const/4 v4, 0x5

    iget v1, p2, Lo0o0OOoo/o00O00O;->OooO00o:F

    const/4 v3, 0x2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    const/4 v3, 0x1

    cmpg-float v0, v0, v1

    const/4 v4, 0x4

    if-gez v0, :cond_134

    const/4 v3, 0x5

    iget-boolean p1, p1, Lo0o0OOoo/o00O00O;->OooO0OO:Z

    const/4 v3, 0x3

    iget-boolean p2, p2, Lo0o0OOoo/o00O00O;->OooO0OO:Z

    const/4 v3, 0x1

    if-ne p1, p2, :cond_134

    const/4 v3, 0x5

    const/4 v2, 0x1

    move p1, v2

    goto :goto_137

    :cond_134
    const/4 v4, 0x3

    const/4 v2, 0x0

    move p1, v2

    :goto_137
    return p1

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_f9
        :pswitch_e3
        :pswitch_ca
        :pswitch_af
        :pswitch_98
        :pswitch_7c
        :pswitch_69
        :pswitch_53
        :pswitch_3c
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
.end method
