.class public final synthetic Lo0oOOoo/oO0oO000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonView;

.field public final synthetic Oooo0OO:Lo00oO0O/o0000O0;

.field public final synthetic Oooo0o:Lo0000OoO/o00O0O;

.field public final synthetic Oooo0o0:Lo0000OoO/o00O0O;

.field public final synthetic Oooo0oO:Lo00oOOOO/o0OO0o00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/button/SelectableTextButtonView;Lo00oO0O/o0000O0;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo00oOOOO/o0OO0o00;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oO0oO000;->Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOOoo/oO0oO000;->Oooo0OO:Lo00oO0O/o0000O0;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOOoo/oO0oO000;->Oooo0o0:Lo0000OoO/o00O0O;

    const/4 v3, 0x4

    iput-object p4, v0, Lo0oOOoo/oO0oO000;->Oooo0o:Lo0000OoO/o00O0O;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oOOoo/oO0oO000;->Oooo0oO:Lo00oOOOO/o0OO0o00;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    const/4 v7, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v6, v7

    iget-object v0, p0, Lo0oOOoo/oO0oO000;->Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v7, 0x6

    iget-object v1, p0, Lo0oOOoo/oO0oO000;->Oooo0OO:Lo00oO0O/o0000O0;

    const/4 v7, 0x2

    iget-object v2, p0, Lo0oOOoo/oO0oO000;->Oooo0o0:Lo0000OoO/o00O0O;

    const/4 v7, 0x5

    iget-object v3, p0, Lo0oOOoo/oO0oO000;->Oooo0o:Lo0000OoO/o00O0O;

    const/4 v7, 0x6

    iget-object v4, p0, Lo0oOOoo/oO0oO000;->Oooo0oO:Lo00oOOOO/o0OO0o00;

    const/4 v7, 0x2

    invoke-static/range {v0 .. v6}, Lcom/orion/niui/components/button/SelectableTextButtonView;->OooO0OO(Lcom/orion/niui/components/button/SelectableTextButtonView;Lo00oO0O/o0000O0;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo00oOOOO/o0OO0o00;Landroidx/compose/runtime/o00O0O;I)V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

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
.end method
