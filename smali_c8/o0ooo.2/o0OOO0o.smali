.class public final synthetic Lo0ooo/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0ooo/o0OO00O;

.field public final synthetic Oooo0o0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo0ooo/o0OO00O;Ljava/lang/Runnable;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0ooo/o0OOO0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo/o0OOO0o;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0ooo/o0OOO0o;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0ooo/o0OOO0o;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_62

    const/4 v7, 0x3

    iget-object v0, v5, Lo0ooo/o0OOO0o;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v7, 0x5

    iget-object v1, v5, Lo0ooo/o0OOO0o;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v7, 0x6

    :try_start_e
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_20

    new-instance v1, Lo0ooo/o0ooOOo;

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-direct {v1, v0, v2}, Lo0ooo/o0ooOOo;-><init>(Lo0ooo/o0OO00O;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v7, 0x6

    return-void

    :catchall_20
    move-exception v1

    new-instance v2, Lo0ooo/o0ooOOo;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v0, v3}, Lo0ooo/o0ooOOo;-><init>(Lo0ooo/o0OO00O;I)V

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v7, 0x5

    throw v1

    nop

    :pswitch_30
    const/4 v7, 0x4

    iget-object v0, v5, Lo0ooo/o0OOO0o;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v7, 0x3

    iget-object v1, v0, Lo0ooo/o0OO00O;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v7, 0x4

    new-instance v2, Lo0ooo/o0OOO0o;

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v3, v7

    iget-object v4, v5, Lo0ooo/o0OOO0o;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v4, v3}, Lo0ooo/o0OOO0o;-><init>(Lo0ooo/o0OO00O;Ljava/lang/Runnable;I)V

    const/4 v7, 0x4

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x5

    return-void

    :pswitch_48
    const/4 v7, 0x6

    iget-object v0, v5, Lo0ooo/o0OOO0o;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v7, 0x6

    iget-object v1, v5, Lo0ooo/o0OOO0o;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_52
    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_56} :catch_59
    .catch Ljava/lang/Error; {:try_start_52 .. :try_end_56} :catch_57

    goto :goto_60

    :catch_57
    move-exception v0

    goto :goto_5a

    :catch_59
    move-exception v0

    :goto_5a
    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v2, v0}, Lo0ooo/o0OO00O;->OooO0OO(ZLjava/lang/Throwable;)V

    const/4 v7, 0x7

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_48
        :pswitch_30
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
.end method
