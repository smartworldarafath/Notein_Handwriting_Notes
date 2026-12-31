.class public final Lo0o0OO/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO:[I

.field public static OooO0oo:LoOOo0OOo/o0000O;

.field public static final OooOO0:I

.field public static final OooOO0O:I


# instance fields
.field public final OooO00o:Landroid/content/SharedPreferences;

.field public final OooO0O0:LoOOO0OO0/OooO0OO;

.field public final OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public final OooO0Oo:Lo0oOoo/o0O0O0O;

.field public final OooO0o:Lo0OOoO0/OooOO0O;

.field public final OooO0o0:Lo0o0O0OO/oO00000;

.field public OooO0oO:Lcom/orion/penkit/models/QuoteInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x6

    move v0, v2

    new-array v0, v0, [I

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_20

    const/4 v2, 0x5

    sput-object v0, Lo0o0OO/o00oO0o;->OooO:[I

    const/4 v2, 0x4

    const/4 v2, 0x0

    move v1, v2

    aget v1, v0, v1

    const/4 v2, 0x6

    sput v1, Lo0o0OO/o00oO0o;->OooOO0:I

    const/4 v2, 0x5

    const/4 v2, 0x4

    move v1, v2

    aget v0, v0, v1

    const/4 v2, 0x7

    sput v0, Lo0o0OO/o00oO0o;->OooOO0O:I

    const/4 v2, 0x2

    return-void

    nop

    nop

    :array_20
    .array-data 4
        -0x3400
        -0x72d8
        -0xc7c4
        -0xff374d
        -0xff7701
        -0xa7a92a
    .end array-data

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;Lo0o0O0OO/oO00000;Lo0OOoO0/OooOO0O;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v2, 0x7

    iput-object p2, p0, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v4, 0x6

    new-instance p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v3, 0x7

    invoke-direct {p2, p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-object p2, p0, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v4, 0x6

    new-instance p2, Lo0oOoo/o0O0O0O;

    const/4 v3, 0x6

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p0, p2, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-object p1, p2, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v0, Lo0oOo0Oo/o0O00O0o;

    const/4 v2, 0x4

    invoke-direct {v0, p1}, Lo0oOo0Oo/o0O00O0o;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    iput-object v0, p2, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-object p2, p0, Lo0o0OO/o00oO0o;->OooO0Oo:Lo0oOoo/o0O0O0O;

    iput-object p3, p0, Lo0o0OO/o00oO0o;->OooO0o0:Lo0o0O0OO/oO00000;

    const/4 v4, 0x1

    iput-object p4, p0, Lo0o0OO/o00oO0o;->OooO0o:Lo0OOoO0/OooOO0O;

    const/4 v2, 0x6

    const-string p2, "pdf_text_markup_defaults"

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lo0o0OO/o00oO0o;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v4, 0x5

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

.method public static OooO0O0(I)I
    .registers 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    move v0, v3

    rsub-int v0, v0, 0xff

    const/4 v5, 0x3

    int-to-float v0, v0

    const/4 v4, 0x1

    const v1, 0x3eb33333    # 0.35f

    const/4 v4, 0x2

    mul-float/2addr v0, v1

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    move v0, v3

    rsub-int v0, v0, 0xff

    const/4 v5, 0x5

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    move v2, v3

    rsub-int v2, v2, 0xff

    const/4 v4, 0x5

    int-to-float v2, v2

    const/4 v5, 0x3

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    move v2, v3

    rsub-int v2, v2, 0xff

    const/4 v5, 0x4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    rsub-int p0, p0, 0xff

    const/4 v5, 0x5

    int-to-float p0, p0

    const/4 v4, 0x3

    mul-float/2addr p0, v1

    const/4 v4, 0x6

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v3

    move p0, v3

    rsub-int p0, p0, 0xff

    const/4 v5, 0x2

    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    move p0, v3

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lcom/orion/penkit/models/QuoteInfo;)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO()V

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v6, 0x2

    const v7, 0x7f080c67

    const v8, 0x7f080c30

    if-eq v2, v3, :cond_6b

    const/4 v3, 0x2

    const/4 v3, 0x5

    const/4 v9, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const v11, 0x7f080d28

    if-eq v2, v6, :cond_4e

    if-eq v2, v10, :cond_40

    if-eq v2, v9, :cond_4e

    if-eq v2, v3, :cond_2d

    goto/16 :goto_14b

    :cond_2d
    new-instance v2, Lo0o0OO/o00Oo0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v8, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v2, Lo0o0OO/o00Oo0;

    invoke-direct {v2, v0, v5}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v11, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_14b

    :cond_40
    new-instance v2, Lo0o0OO/o00Oo0;

    const/16 v3, 0xb3e

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v11, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_14b

    :cond_4e
    new-instance v2, Lo0o0OO/o00Oo0;

    invoke-direct {v2, v0, v10}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    const v5, 0x7f080cfb

    invoke-virtual {v1, v5, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v2, Lo0o0OO/o00Oo0;

    invoke-direct {v2, v0, v9}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v7, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v2, Lo0o0OO/o00Oo0;

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v11, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_14b

    :cond_6b
    iget-object v2, v0, Lo0o0OO/o00oO0o;->OooO00o:Landroid/content/SharedPreferences;

    const-string v3, "last_markup_type"

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-nez v10, :cond_7c

    const v10, 0x7f080ce0

    :goto_7a
    move v12, v10

    goto :goto_80

    :cond_7c
    const v10, 0x7f080ce1

    goto :goto_7a

    :goto_80
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "highlight_color"

    sget v10, Lo0o0OO/o00oO0o;->OooOO0:I

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_97

    :cond_8f
    const-string v3, "underline_color"

    sget v10, Lo0o0OO/o00oO0o;->OooOO0O:I

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, Lo0o0OO/o00Oo0;

    invoke-direct {v2, v0, v9}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    iget-object v3, v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    new-instance v11, Lo0oOOooO/oO0O0O00;

    new-instance v13, Lo0o0O0OO/oO00Oo00;

    invoke-direct {v13, v5, v1, v2}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x2774

    const/16 v18, 0x0

    const/16 v20, 0x30

    const/16 v20, 0x200

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x76c4

    const/16 v16, 0x0

    const/16 v17, 0x6afd

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v20}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo0o0OO/o00Oo0;

    const/16 v3, 0x4a46

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    const v3, 0x7f080cdf

    invoke-virtual {v1, v3, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v2, Lo0o0OO/o00Oo0;

    const/16 v3, 0x3bd9

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v8, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v2, Lo0o0OO/o00Oo0;

    const/16 v3, 0x556f

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v7, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lo0o0OO/o00oO0o;->OooO0o0:Lo0o0O0OO/oO00000;

    iget-object v2, v2, Lo0o0O0OO/oO00000;->OooO00o:Lcom/orion/editor/PDFView;

    iget-boolean v2, v2, Lcom/orion/editor/PDFView;->o000o000:Z

    if-eqz v2, :cond_f6

    const v2, 0x7f080c6d

    goto :goto_f9

    :cond_f6
    const v2, 0x7f080c6e

    :goto_f9
    new-instance v3, Lo0o0OO/o00Oo0;

    const/16 v5, 0x1bbc

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    invoke-virtual {v1, v2, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1404ec

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo0o0OO/o00Oo0;

    const/16 v5, 0x7a00

    const/16 v5, 0xd

    invoke-direct {v3, v0, v5}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    const v5, 0x7f080d27

    invoke-virtual {v1, v5, v2, v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1404e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo0o0OO/o00Oo0;

    invoke-direct {v3, v0, v4}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    const v5, 0x7f080cc8

    invoke-virtual {v1, v5, v2, v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1404e5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo0o0OO/o00Oo0;

    invoke-direct {v3, v0, v6}, Lo0o0OO/o00Oo0;-><init>(Lo0o0OO/o00oO0o;I)V

    const v5, 0x7f080c2f

    invoke-virtual {v1, v5, v2, v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    :goto_14b
    sget-object v2, Lo0o0OO/o00oO0o;->OooO0oo:LoOOo0OOo/o0000O;

    if-eqz v2, :cond_16b

    iget-object v2, v0, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1400fd

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LoO0OOOoO/o0OO00O;

    const/16 v6, 0x7933

    const/16 v6, 0x17

    invoke-direct {v5, v6, v1, v2}, LoO0OOOoO/o0OO00O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080862

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_16b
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
.end method
