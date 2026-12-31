.class public final synthetic Lo0o0OO/oo000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:Lo0oOoo/o0O0O0O;

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/penkit/models/QuoteInfo;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0O0O0O;IILcom/orion/penkit/models/QuoteInfo;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO/oo000o;->Oooo0O0:Lo0oOoo/o0O0O0O;

    const/4 v2, 0x7

    iput p2, v0, Lo0o0OO/oo000o;->Oooo0OO:I

    const/4 v2, 0x5

    iput p3, v0, Lo0o0OO/oo000o;->Oooo0o0:I

    const/4 v3, 0x6

    iput-object p4, v0, Lo0o0OO/oo000o;->Oooo0o:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v2, 0x2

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    move-object v6, p0

    iget-object p1, v6, Lo0o0OO/oo000o;->Oooo0O0:Lo0oOoo/o0O0O0O;

    const/4 v8, 0x7

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lo0oOo0Oo/o0O00O0o;

    invoke-virtual {v0}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    const/4 v8, 0x6

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast p1, Lo0o0OO/o00oO0o;

    const/4 v8, 0x2

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v8, 0x5

    iget v1, v6, Lo0o0OO/oo000o;->Oooo0OO:I

    const/4 v8, 0x1

    if-nez v1, :cond_20

    const/4 v8, 0x2

    const-string v8, "highlight_color"

    move-object v2, v8

    goto :goto_23

    :cond_20
    const-string v8, "underline_color"

    move-object v2, v8

    :goto_23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v3, v8

    iget v4, v6, Lo0o0OO/oo000o;->Oooo0o0:I

    const/4 v8, 0x7

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v0, v8

    const-string v8, "last_markup_type"

    move-object v2, v8

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    if-nez v1, :cond_50

    const/4 v8, 0x6

    invoke-static {v4}, Lo0o0OO/o00oO0o;->OooO0O0(I)I

    move-result v8

    move v2, v8

    goto :goto_52

    :cond_50
    const/4 v8, 0x5

    move v2, v0

    :goto_52
    const/4 v8, 0x1

    move v3, v8

    if-ne v1, v3, :cond_58

    const/4 v8, 0x7

    goto :goto_5a

    :cond_58
    const/4 v8, 0x1

    move v4, v0

    :goto_5a
    iget-object v0, v6, Lo0o0OO/oo000o;->Oooo0o:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x2

    if-eqz v0, :cond_62

    const/4 v8, 0x5

    move-object v1, v0

    goto :goto_66

    :cond_62
    const/4 v8, 0x1

    iget-object v1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x3

    :goto_66
    if-nez v1, :cond_6a

    const/4 v8, 0x2

    return-void

    :cond_6a
    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const/4 v8, 0x4

    move v5, v8

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;III)LoOO000O0/OooO0o;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x7

    iget-object v2, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    if-nez v0, :cond_85

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, p1}, LoOOO0OO0/OooO0OO;->OooOoo(Lcom/orion/penkit/models/QuoteInfo;Ljava/lang/Boolean;)V

    const/4 v8, 0x3

    return-void

    :cond_85
    const/4 v8, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x7

    invoke-virtual {v2, v1, v0}, LoOOO0OO0/OooO0OO;->OooOoo(Lcom/orion/penkit/models/QuoteInfo;Ljava/lang/Boolean;)V

    const/4 v8, 0x6

    iput-object v1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x2

    invoke-virtual {p1, v1}, Lo0o0OO/o00oO0o;->OooO00o(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x7

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0oo()V

    const/4 v8, 0x2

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
