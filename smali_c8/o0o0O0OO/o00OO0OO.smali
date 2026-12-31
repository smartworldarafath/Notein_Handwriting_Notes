.class public final synthetic Lo0o0O0OO/o00OO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00OoOOO/oo000o;

.field public final synthetic Oooo0o:Lo0o0O0OO/o0O00oO0;

.field public final synthetic Oooo0o0:Lo0o0O0OO/oO0Oo;

.field public final synthetic Oooo0oO:Lo0o0O0OO/o00OOO0O;

.field public final synthetic Oooo0oo:Lo00oO00O/o0000Ooo;


# direct methods
.method public synthetic constructor <init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00OOO0O;Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;Lo00oO00O/o0000Ooo;I)V
    .registers 11

    move-object v0, p0

    iput p6, v0, Lo0o0O0OO/o00OO0OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00OO0OO;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0o0O0OO/o00OO0OO;->Oooo0oO:Lo0o0O0OO/o00OOO0O;

    const/4 v3, 0x6

    iput-object p3, v0, Lo0o0O0OO/o00OO0OO;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0o0O0OO/o00OO0OO;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x5

    iput-object p5, v0, Lo0o0O0OO/o00OO0OO;->Oooo0oo:Lo00oO00O/o0000Ooo;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/o00OOO0O;Lo00oO00O/o0000Ooo;)V
    .registers 10

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o00OO0OO;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0o0O0OO/o00OO0OO;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v3, 0x3

    iput-object p2, v1, Lo0o0O0OO/o00OO0OO;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    iput-object p3, v1, Lo0o0O0OO/o00OO0OO;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x6

    iput-object p4, v1, Lo0o0O0OO/o00OO0OO;->Oooo0oO:Lo0o0O0OO/o00OOO0O;

    const/4 v3, 0x4

    iput-object p5, v1, Lo0o0O0OO/o00OO0OO;->Oooo0oo:Lo00oO00O/o0000Ooo;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 10

    iget v0, p0, Lo0o0O0OO/o00OO0OO;->Oooo0O0:I

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x6

    iget-object v1, p0, Lo0o0O0OO/o00OO0OO;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_d0

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oO:Lo0o0O0OO/o00OOO0O;

    const/4 v7, 0x6

    if-nez p1, :cond_22

    const/4 v7, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    invoke-virtual {v2, p1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_49

    :cond_22
    const/4 v7, 0x1

    iget-object v3, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v7, 0x1

    iget-object v4, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x2

    invoke-virtual {v1, v3, v4}, Lo00OoOOO/oo000o;->OooOOo0(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_39

    const/4 v7, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-virtual {v2, p1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_49

    :cond_39
    const/4 v7, 0x2

    new-instance v0, Lo0o0O0OO/o00OO0OO;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v6, v7

    iget-object v5, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oo:Lo00oO00O/o0000Ooo;

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v6}, Lo0o0O0OO/o00OO0OO;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00OOO0O;Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;Lo00oO00O/o0000Ooo;I)V

    invoke-virtual {v3, v5, v0}, Lo0o0O0OO/oO0Oo;->OooO0O0(Lo00oO00O/o0000Ooo;Lo0o0O0OO/o00OO0OO;)V

    const/4 v7, 0x7

    :goto_49
    return-void

    :pswitch_4a
    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p1, v7

    iget-object v5, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oO:Lo0o0O0OO/o00OOO0O;

    const/4 v7, 0x7

    if-eqz p1, :cond_79

    iget-object v2, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v7, 0x1

    iget-object v3, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x3

    invoke-virtual {v1, v2, v3}, Lo00OoOOO/oo000o;->OooOOo0(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_64

    const/4 v7, 0x4

    goto :goto_7a

    :cond_64
    const/4 v7, 0x5

    sget-object p1, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x5

    new-instance v0, Lo0OOo0oo/o000OO;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v6, v7

    iget-object v4, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oo:Lo00oO00O/o0000Ooo;

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v6}, Lo0OOo0oo/o000OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x7

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x3

    goto :goto_81

    :cond_79
    const/4 v7, 0x2

    :goto_7a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-virtual {v5, p1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x2

    :goto_81
    return-void

    :pswitch_82
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p1, v7

    iget-object v4, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oO:Lo0o0O0OO/o00OOO0O;

    const/4 v7, 0x4

    if-nez p1, :cond_96

    const/4 v7, 0x3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    invoke-virtual {v4, p1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_cf

    :cond_96
    const/4 v7, 0x4

    iget-object v2, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v7, 0x6

    iget-object v3, p0, Lo0o0O0OO/o00OO0OO;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v3}, Lo00OoOOO/oo000o;->OooOOo0(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_ad

    const/4 v7, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v4, p1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_cf

    :cond_ad
    const/4 v7, 0x1

    iget-object p1, v1, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v7, 0x4

    new-instance v0, Lo0o0O0OO/o00OO0OO;

    const/4 v7, 0x6

    iget-object v5, p0, Lo0o0O0OO/o00OO0OO;->Oooo0oo:Lo00oO00O/o0000Ooo;

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o00OO0OO;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/o00OOO0O;Lo00oO00O/o0000Ooo;)V

    iget-object p1, p1, Lcom/orion/editor/PDFView;->o000oooo:Ljava/util/function/Consumer;

    const/4 v7, 0x4

    if-nez p1, :cond_ca

    const/4 v7, 0x1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO0OO;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_cf

    :cond_ca
    const/4 v7, 0x2

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x6

    :goto_cf
    return-void

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_82
        :pswitch_4a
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
.end method
