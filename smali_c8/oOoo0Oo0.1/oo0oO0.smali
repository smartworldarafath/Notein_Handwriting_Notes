.class public final LoOoo0Oo0/oo0oO0;
.super Ljava/util/concurrent/CompletableFuture;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:LoOoo0Oo0/oO0Oo;


# direct methods
.method public constructor <init>(LoOoo0Oo0/oO0Oo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/oo0oO0;->Oooo0O0:LoOoo0Oo0/oO0Oo;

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
.method public final cancel(Z)Z
    .registers 7

    if-eqz p1, :cond_a

    const/4 v4, 0x7

    iget-object v0, p0, LoOoo0Oo0/oo0oO0;->Oooo0O0:LoOoo0Oo0/oO0Oo;

    const/4 v2, 0x4

    invoke-virtual {v0}, LoOoo0Oo0/oO0Oo;->cancel()V

    const/4 v4, 0x5

    :cond_a
    const/4 v2, 0x3

    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result v1

    move p1, v1

    return p1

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
