.class public final synthetic Lcom/orion/editor/model/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Oooo0OO:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/OooO00o;->Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/orion/editor/model/OooO00o;->Oooo0OO:Ljava/util/function/Consumer;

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
    .registers 8

    move-object v3, p0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lcom/orion/editor/model/OooO00o;->Oooo0O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1a

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/orion/editor/model/OooO00o;->Oooo0OO:Ljava/util/function/Consumer;

    const/4 v5, 0x6

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 v5, 0x5

    :cond_1a
    const/4 v5, 0x3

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
.end method
