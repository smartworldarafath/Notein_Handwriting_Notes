.class public final synthetic Lo0oOOoo/ooOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Z

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOOoo/ooOOO00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oOOoo/ooOOO00O;->Oooo0o0:I

    const/4 v2, 0x2

    iput-boolean p3, v0, Lo0oOOoo/ooOOO00O;->Oooo0OO:Z

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic constructor <init>(ZI)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOOoo/ooOOO00O;->Oooo0O0:I

    const/4 v3, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean p1, p0, Lo0oOOoo/ooOOO00O;->Oooo0OO:Z

    const/4 v3, 0x6

    iput p2, p0, Lo0oOOoo/ooOOO00O;->Oooo0o0:I

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oOOoo/ooOOO00O;->Oooo0O0:I

    const/4 v8, 0x1

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x5

    iget-boolean v2, v5, Lo0oOOoo/ooOOO00O;->Oooo0OO:Z

    const/4 v7, 0x5

    iget v3, v5, Lo0oOOoo/ooOOO00O;->Oooo0o0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_e8

    const/4 v8, 0x5

    check-cast p1, LoO00oOo/o00OOO00;

    const/4 v8, 0x7

    iget-object p1, p1, LoO00oOo/o00OOO00;->OooO0O0:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v0, v8

    packed-switch v3, :pswitch_data_f0

    const/4 v7, 0x2

    goto/16 :goto_ad

    :pswitch_1f
    const/4 v8, 0x4

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->ALIGNMENT:Lcom/orion/notein/richeditor/effects/AlignmentEffect;

    const/4 v8, 0x2

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    const/4 v8, 0x6

    invoke-virtual {p1, v2, v3, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v7, 0x2

    goto/16 :goto_ad

    :pswitch_2c
    const/4 v7, 0x6

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->ALIGNMENT:Lcom/orion/notein/richeditor/effects/AlignmentEffect;

    const/4 v7, 0x4

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v8, 0x2

    invoke-virtual {p1, v2, v3, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v7, 0x5

    goto :goto_ad

    :pswitch_38
    const/4 v7, 0x2

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->ALIGNMENT:Lcom/orion/notein/richeditor/effects/AlignmentEffect;

    const/4 v8, 0x2

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x1

    invoke-virtual {p1, v2, v3, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v7, 0x1

    goto :goto_ad

    :pswitch_44
    const/4 v8, 0x4

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->INDENTATION:Lcom/orion/notein/richeditor/effects/IndentationEffect;

    const/4 v7, 0x1

    invoke-static {}, Lcom/orion/notein/richeditor/utils/Helper;->getLeadingMarging()I

    move-result v7

    move v3, v7

    mul-int/lit8 v3, v3, -0x1

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    goto :goto_ad

    :pswitch_58
    const/4 v7, 0x7

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->INDENTATION:Lcom/orion/notein/richeditor/effects/IndentationEffect;

    const/4 v8, 0x5

    invoke-static {}, Lcom/orion/notein/richeditor/utils/Helper;->getLeadingMarging()I

    move-result v8

    move v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    goto :goto_ad

    :pswitch_69
    const/4 v8, 0x3

    sget-object v3, Lcom/orion/notein/richeditor/effects/Effects;->NUMBER:Lcom/orion/notein/richeditor/effects/NumberEffect;

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v3, v2, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v7, 0x7

    goto :goto_ad

    :pswitch_76
    const/4 v7, 0x7

    sget-object v3, Lcom/orion/notein/richeditor/effects/Effects;->BULLET:Lcom/orion/notein/richeditor/effects/BulletEffect;

    const/4 v7, 0x4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p1, v3, v2, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v8, 0x6

    goto :goto_ad

    :pswitch_84
    const/4 v7, 0x1

    sget-object v3, Lcom/orion/notein/richeditor/effects/Effects;->UNDERLINE:Lcom/orion/notein/richeditor/effects/UnderlineEffect;

    const/4 v8, 0x3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1, v3, v2, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v8, 0x4

    goto :goto_ad

    :pswitch_92
    const/4 v7, 0x1

    sget-object v3, Lcom/orion/notein/richeditor/effects/Effects;->ITALIC:Lcom/orion/notein/richeditor/effects/ItalicEffect;

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1, v3, v2, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v8, 0x5

    goto :goto_ad

    :pswitch_a0
    const/4 v7, 0x1

    sget-object v3, Lcom/orion/notein/richeditor/effects/Effects;->BOLD:Lcom/orion/notein/richeditor/effects/BoldEffect;

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p1, v3, v2, v0}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    const/4 v7, 0x2

    :goto_ad
    return-object v1

    :pswitch_ae
    const/4 v8, 0x3

    check-cast p1, Lcom/orion/penkit/models/TableInfo;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    const/4 v8, 0x4

    invoke-static {v3, p1, v2}, Lo0O00OO/OooO00o;->OooO0Oo(ILcom/orion/penkit/models/TableInfo;Z)V

    return-object v1

    :pswitch_bc
    const/4 v8, 0x6

    check-cast p1, Lo00000oo/o0ooOOo;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lo00000oo/o000000O;->OooO0Oo(Lo00000oo/o0ooOOo;I)V

    const/4 v7, 0x7

    if-eqz v2, :cond_ce

    const/4 v7, 0x4

    sget-object v0, Lo0000O00/OooO00o;->Oooo0O0:Lo0000O00/OooO00o;

    const/4 v8, 0x4

    goto :goto_d2

    :cond_ce
    const/4 v7, 0x3

    sget-object v0, Lo0000O00/OooO00o;->Oooo0OO:Lo0000O00/OooO00o;

    const/4 v8, 0x7

    :goto_d2
    sget-object v2, Lo00000oo/o000OOo;->Oooo00o:Lo00000oo/o00000;

    const/4 v8, 0x7

    sget-object v3, Lo00000oo/o000000O;->OooO00o:[LoOOo0Oo0/o000O0o;

    const/4 v7, 0x1

    const/16 v7, 0x17

    move v4, v7

    aget-object v3, v3, v4

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lo00000oo/o0ooOOo;->OooO0o(Lo00000oo/o00000;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-object v1

    nop

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_ae
    .end packed-switch

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_92
        :pswitch_84
        :pswitch_76
        :pswitch_69
        :pswitch_58
        :pswitch_44
        :pswitch_38
        :pswitch_2c
        :pswitch_1f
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
