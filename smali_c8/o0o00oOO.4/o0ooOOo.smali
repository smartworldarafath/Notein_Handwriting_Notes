.class public final synthetic Lo0o00oOO/o0ooOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o00oOO/o0ooOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o00oOO/o0ooOOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o00oOO/o0ooOOo;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_36

    const/4 v5, 0x5

    new-instance v0, Ljava/lang/Thread;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0o00oOO/o0ooOOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    move v1, v5

    const-string v5, "GraphSampling-"

    move-object v2, v5

    invoke-static {v1, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 p1, 0x1

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v5, 0x2

    const/4 v5, 0x6

    move p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    const/4 v5, 0x6

    return-object v0

    :pswitch_2c
    const/4 v5, 0x5

    iget-object v0, v3, Lo0o00oOO/o0ooOOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, p1}, Lcom/miui/penengine/c/a;->a(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2c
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
.end method
