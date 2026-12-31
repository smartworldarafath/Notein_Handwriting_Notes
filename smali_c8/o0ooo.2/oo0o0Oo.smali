.class public final synthetic Lo0ooo/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic Oooo0O0:Landroid/view/Choreographer;

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO00Oo00;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Lo0o0O0OO/oO00Oo00;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo/oo0o0Oo;->Oooo0O0:Landroid/view/Choreographer;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooo/oo0o0Oo;->Oooo0OO:Lo0o0O0OO/oO00Oo00;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 7

    move-object v1, p0

    new-instance p1, Lo0000O/o000OOo;

    const/4 v3, 0x3

    const/4 v3, 0x2

    move p2, v3

    iget-object v0, v1, Lo0ooo/oo0o0Oo;->Oooo0OO:Lo0o0O0OO/oO00Oo00;

    const/4 v3, 0x4

    invoke-direct {p1, v0, p2}, Lo0000O/o000OOo;-><init>(Ljava/lang/Runnable;I)V

    const/4 v3, 0x6

    iget-object p2, v1, Lo0ooo/oo0o0Oo;->Oooo0O0:Landroid/view/Choreographer;

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v3, 0x7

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
.end method
