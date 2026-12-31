.class public final synthetic Lo0oOo0O/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic Oooo0O0:Lo0oOo0O/o000O000;

.field public final synthetic Oooo0OO:Landroidx/appcompat/widget/oo0oOO0;


# direct methods
.method public synthetic constructor <init>(Lo0oOo0O/o000O000;Landroidx/appcompat/widget/oo0oOO0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o0000O;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOo0O/o0000O;->Oooo0OO:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v2, 0x5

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


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10

    move-object v0, p0

    iget-object p1, v0, Lo0oOo0O/o0000O;->Oooo0O0:Lo0oOo0O/o000O000;

    const/4 v3, 0x1

    iget-object p1, p1, Lo0oOo0O/o000O000;->OooO0o0:Lo0oOo0O/o0000Ooo;

    const/4 v2, 0x5

    if-nez p1, :cond_b

    const/4 v2, 0x1

    goto :goto_51

    :cond_b
    const/4 v2, 0x6

    const/4 v2, 0x0

    move p2, v2

    if-ltz p3, :cond_1c

    const/4 v3, 0x1

    iget-object p4, p1, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v2, 0x5

    invoke-virtual {p4}, LoOOo000O/OooOo00;->OooO0OO()I

    move-result v3

    move p4, v3

    if-ge p3, p4, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v3, 0x5

    move-object p1, p2

    :goto_1e
    if-eqz p1, :cond_2d

    const/4 v2, 0x3

    iget-object p1, p1, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v3, 0x7

    invoke-virtual {p1, p3}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lo0oOo0O/o0000oo;

    const/4 v2, 0x7

    goto :goto_2f

    :cond_2d
    const/4 v3, 0x2

    move-object p1, p2

    :goto_2f
    instance-of p3, p1, Lo0oOo0O/o0000O0;

    const/4 v2, 0x1

    if-eqz p3, :cond_39

    const/4 v2, 0x2

    move-object p2, p1

    check-cast p2, Lo0oOo0O/o0000O0;

    const/4 v2, 0x5

    :cond_39
    const/4 v3, 0x3

    if-eqz p2, :cond_50

    const/4 v2, 0x5

    iget-boolean p1, p2, Lo0oOo0O/o0000O0;->OooOOO:Z

    if-eqz p1, :cond_49

    const/4 v2, 0x7

    iget-object p1, v0, Lo0oOo0O/o0000O;->Oooo0OO:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroidx/appcompat/widget/oo0oOO0;->dismiss()V

    const/4 v3, 0x7

    :cond_49
    const/4 v3, 0x5

    iget-object p1, p2, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x7

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_50
    const/4 v3, 0x3

    :goto_51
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
.end method
