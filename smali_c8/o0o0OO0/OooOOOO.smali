.class public final Lo0o0OO0/OooOOOO;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:Ljava/lang/ref/WeakReference;

.field public final Oooo0OO:Lio/opentelemetry/context/OooO0O0;


# direct methods
.method public constructor <init>(Lo0O0000O/OooO0O0;Lo0o0OO0/OooOo00;Lio/opentelemetry/context/OooO0O0;)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v2, "Obfuscation by YRF"

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x7

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-object p1, p0, Lo0o0OO0/OooOOOO;->Oooo0O0:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0o0OO0/OooOOOO;->Oooo0OO:Lio/opentelemetry/context/OooO0O0;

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
.end method


# virtual methods
.method public final done()V
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_a

    const/4 v4, 0x5

    return-void

    :cond_a
    new-instance v0, Lo0OOoO0/OooOO0O;

    const/4 v4, 0x3

    const/16 v4, 0x16

    move v1, v4

    invoke-direct {v0, v2, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    iget-object v1, v2, Lo0o0OO0/OooOOOO;->Oooo0OO:Lio/opentelemetry/context/OooO0O0;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lio/opentelemetry/context/OooO0O0;->execute(Ljava/lang/Runnable;)V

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
.end method
