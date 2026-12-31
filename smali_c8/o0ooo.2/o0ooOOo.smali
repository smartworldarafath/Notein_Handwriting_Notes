.class public final synthetic Lo0ooo/o0ooOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0ooo/o0OO00O;


# direct methods
.method public synthetic constructor <init>(Lo0ooo/o0OO00O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0ooo/o0ooOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo/o0ooOOo;->Oooo0OO:Lo0ooo/o0OO00O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final run()V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0ooo/o0ooOOo;->Oooo0O0:I

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_4a

    const/4 v5, 0x2

    iget-object v0, v3, Lo0ooo/o0ooOOo;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v6, 0x7

    :goto_b
    iget-object v1, v0, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v1

    :try_start_f
    const/4 v6, 0x4

    iget-object v2, v0, Lo0ooo/o0OO00O;->OooO:Ljava/util/ArrayDeque;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Runnable;

    const/4 v6, 0x7

    if-nez v2, :cond_28

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v2, v5

    iput-boolean v2, v0, Lo0ooo/o0OO00O;->OooOO0:Z

    const/4 v5, 0x4

    monitor-exit v1

    const/4 v6, 0x4

    return-void

    :catchall_26
    move-exception v0

    goto :goto_39

    :cond_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_26

    :try_start_29
    const/4 v6, 0x1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_30
    .catch Ljava/lang/Error; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_b

    :catch_2e
    move-exception v1

    goto :goto_31

    :catch_30
    move-exception v1

    :goto_31
    iget-object v2, v0, Lo0ooo/o0OO00O;->OooO0oO:Lo0o0O0OO/o000OO00;

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Lo0o0O0OO/o000OO00;->accept(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_b

    :goto_39
    :try_start_39
    const/4 v6, 0x3

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_26

    throw v0

    nop

    :pswitch_3d
    const/4 v5, 0x7

    iget-object v0, v3, Lo0ooo/o0ooOOo;->Oooo0OO:Lo0ooo/o0OO00O;

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v0, Lo0ooo/o0OO00O;->OooOOOO:Z

    const/4 v6, 0x1

    invoke-virtual {v0}, Lo0ooo/o0OO00O;->OooO0oO()V

    const/4 v5, 0x4

    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3d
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
