.class public final synthetic Lo0o0O0OO/oO00000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/o00;

.field public final synthetic Oooo0o0:Lo0o0O0OO/o0O00oO0;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00;Lo0o0O0OO/o0O00oO0;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0o0O0OO/oO00000o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO00000o;->Oooo0OO:Lo0o0O0OO/o00;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/oO00000o;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final run()V
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0o0O0OO/oO00000o;->Oooo0O0:I

    const/4 v7, 0x2

    iget-object v1, v5, Lo0o0O0OO/oO00000o;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    iget-object v2, v5, Lo0o0O0OO/oO00000o;->Oooo0OO:Lo0o0O0OO/o00;

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_46

    const/4 v7, 0x6

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v7, 0x4

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOo0()V

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    const/4 v7, 0x5

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOo00()V

    const/4 v7, 0x4

    :cond_1b
    const/4 v7, 0x5

    return-void

    :pswitch_1d
    const/4 v7, 0x4

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v7, 0x7

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOo0()V

    const/4 v7, 0x3

    if-eqz v1, :cond_2c

    const/4 v7, 0x6

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOo00()V

    const/4 v7, 0x4

    :cond_2c
    const/4 v7, 0x5

    return-void

    :pswitch_2e
    const/4 v7, 0x3

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v7, 0x7

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x2

    new-instance v3, Lo0o0O0OO/oO00000o;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v3, v2, v1, v4}, Lo0o0O0OO/oO00000o;-><init>(Lo0o0O0OO/o00;Lo0o0O0OO/o0O00oO0;I)V

    const/4 v7, 0x5

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x5

    return-void

    nop

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1d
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
.end method
