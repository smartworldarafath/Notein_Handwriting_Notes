.class public final synthetic Lo0o0O0OO/o0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO0Oo;

.field public final synthetic Oooo0o0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO0Oo;Ljava/lang/Runnable;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0o0O0OO/o0OOO0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0OOO0;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/o0OOO0;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final run()V
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/o0OOO0;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_48

    iget-object v0, v2, Lo0o0O0OO/o0OOO0;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v5, 0x7

    iget-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0o:Landroid/os/HandlerThread;

    const/4 v4, 0x6

    if-eqz v1, :cond_13

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_13
    const/4 v5, 0x5

    iget-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0oo:Landroid/os/HandlerThread;

    const/4 v5, 0x5

    if-eqz v1, :cond_1d

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1d
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    const/4 v4, 0x1

    iput-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v4, 0x7

    iput-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0o:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    iput-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0oo:Landroid/os/HandlerThread;

    const/4 v4, 0x6

    iget-object v0, v2, Lo0o0O0OO/o0OOO0;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x5

    return-void

    :pswitch_34
    const/4 v4, 0x3

    iget-object v0, v2, Lo0o0O0OO/o0OOO0;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    invoke-virtual {v0}, Lo0o0O0OO/o00O000o;->OooO0Oo()V

    const/4 v5, 0x6

    iget-object v0, v2, Lo0o0O0OO/o0OOO0;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x1

    return-void

    nop

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_34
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
.end method
