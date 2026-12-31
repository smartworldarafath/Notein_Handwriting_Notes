.class public final synthetic Lo0o0O0OO/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00OoOOO/oo000o;

.field public final synthetic Oooo0o:Lo0o0O0OO/o0O00oO0;

.field public final synthetic Oooo0o0:Lo0o0O0OO/o00;

.field public final synthetic Oooo0oO:Lo0o0O0OO/oO0Oo;

.field public final synthetic Oooo0oo:Lcom/google/android/material/datepicker/OooOOO;


# direct methods
.method public synthetic constructor <init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V
    .registers 11

    move-object v0, p0

    iput p6, v0, Lo0o0O0OO/oo0O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oo0O;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0o0O0OO/oo0O;->Oooo0o0:Lo0o0O0OO/o00;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0o0O0OO/oo0O;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x4

    iput-object p4, v0, Lo0o0O0OO/oo0O;->Oooo0oO:Lo0o0O0OO/oO0Oo;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0o0O0OO/oo0O;->Oooo0oo:Lcom/google/android/material/datepicker/OooOOO;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Lo0o0O0OO/oo0O;->Oooo0O0:I

    const/4 v11, 0x7

    packed-switch v0, :pswitch_data_72

    const/4 v11, 0x6

    iget-object v2, p0, Lo0o0O0OO/oo0O;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x7

    new-instance v1, Lo0o0O0OO/oo0O;

    const/4 v11, 0x4

    const/4 v8, 0x0

    move v7, v8

    iget-object v3, p0, Lo0o0O0OO/oo0O;->Oooo0o0:Lo0o0O0OO/o00;

    const/4 v10, 0x2

    iget-object v4, p0, Lo0o0O0OO/oo0O;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    iget-object v5, p0, Lo0o0O0OO/oo0O;->Oooo0oO:Lo0o0O0OO/oO0Oo;

    const/4 v9, 0x4

    iget-object v6, p0, Lo0o0O0OO/oo0O;->Oooo0oo:Lcom/google/android/material/datepicker/OooOOO;

    const/4 v11, 0x6

    invoke-direct/range {v1 .. v7}, Lo0o0O0OO/oo0O;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V

    const/4 v10, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v9, 0x2

    return-void

    :pswitch_2a
    const/4 v11, 0x4

    iget-object v1, p0, Lo0o0O0OO/oo0O;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo00OoOOO/oo000o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    move-object v2, v0

    check-cast v2, Landroid/os/Handler;

    const/4 v9, 0x2

    iget-object v0, p0, Lo0o0O0OO/oo0O;->Oooo0o0:Lo0o0O0OO/o00;

    const/4 v10, 0x6

    iget-object v3, p0, Lo0o0O0OO/oo0O;->Oooo0oO:Lo0o0O0OO/oO0Oo;

    const/4 v11, 0x1

    iget-object v4, p0, Lo0o0O0OO/oo0O;->Oooo0oo:Lcom/google/android/material/datepicker/OooOOO;

    const/4 v11, 0x4

    if-eqz v0, :cond_4b

    const/4 v10, 0x1

    :try_start_44
    const/4 v11, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOo0()V
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_49

    goto :goto_4c

    :catchall_49
    move-exception v0

    goto :goto_57

    :cond_4b
    const/4 v11, 0x6

    :goto_4c
    iget-object v0, p0, Lo0o0O0OO/oo0O;->Oooo0o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    if-eqz v0, :cond_64

    const/4 v9, 0x4

    :try_start_52
    const/4 v9, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOo00()V
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_49

    goto :goto_64

    :goto_57
    new-instance v5, Lo0o0O0OO/o00OOO00;

    const/4 v11, 0x3

    const/4 v8, 0x0

    move v6, v8

    invoke-direct {v5, v1, v3, v4, v6}, Lo0o0O0OO/o00OOO00;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0

    nop

    :cond_64
    :goto_64
    new-instance v0, Lo0o0O0OO/o00OOO00;

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v0, v1, v3, v4, v5}, Lo0o0O0OO/o00OOO00;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V

    const/4 v9, 0x7

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_2a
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
