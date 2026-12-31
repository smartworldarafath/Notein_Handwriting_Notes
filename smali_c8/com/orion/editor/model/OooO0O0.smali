.class public final synthetic Lcom/orion/editor/model/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0ooo/o00000;


# virtual methods
.method public final OooO00o(ZLjava/util/function/Consumer;)V
    .registers 8

    move-object v2, p0

    new-instance v0, Lo0OOoO0/OooOO0O;

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x1b

    move v1, v4

    invoke-direct {v0, p2, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    if-eqz p1, :cond_14

    const/4 v4, 0x6

    invoke-static {v0}, Lo0ooo/o000OOo;->OooO00o(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

    return-void

    :cond_14
    const/4 v4, 0x2

    sget-object p1, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x6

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
