.class public final LoOoo0Oo0/o0OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0oOo0O0;


# instance fields
.field public final Oooo0O0:Ljava/util/concurrent/Executor;

.field public final Oooo0OO:LoOoo0Oo0/o0oOo0O0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LoOoo0Oo0/o0oOo0O0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, LoOoo0Oo0/o0OO0O0;->Oooo0O0:Ljava/util/concurrent/Executor;

    const/4 v0, 0x5

    iput-object p2, p0, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final cancel()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x1

    invoke-interface {v0}, LoOoo0Oo0/o0oOo0O0;->cancel()V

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

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LoOoo0Oo0/o0OO0O0;->clone()LoOoo0Oo0/o0oOo0O0;

    move-result-object v1

    move-object v0, v1

    return-object v0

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

.method public final clone()LoOoo0Oo0/o0oOo0O0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOoo0Oo0/o0OO0O0;

    const/4 v5, 0x6

    iget-object v1, v3, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v5, 0x2

    invoke-interface {v1}, LoOoo0Oo0/o0oOo0O0;->clone()LoOoo0Oo0/o0oOo0O0;

    move-result-object v1

    iget-object v2, v3, LoOoo0Oo0/o0OO0O0;->Oooo0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v1}, LoOoo0Oo0/o0OO0O0;-><init>(Ljava/util/concurrent/Executor;LoOoo0Oo0/o0oOo0O0;)V

    const/4 v5, 0x7

    return-object v0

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

.method public final execute()LoOoo0Oo0/oO0OOo0o;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    invoke-interface {v0}, LoOoo0Oo0/o0oOo0O0;->execute()LoOoo0Oo0/oO0OOo0o;

    move-result-object v3

    move-object v0, v3

    return-object v0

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

.method public final isCanceled()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x1

    invoke-interface {v0}, LoOoo0Oo0/o0oOo0O0;->isCanceled()Z

    move-result v3

    move v0, v3

    return v0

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

    nop

    nop
.end method

.method public final o0000o0O(LoOoo0Oo0/o0OO000;)V
    .registers 9

    move-object v3, p0

    new-instance v0, LoO000Oo/OooO0o;

    const/4 v5, 0x2

    const/16 v1, 0x11

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2, p1}, LoO000Oo/OooO0o;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, v3, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v6, 0x6

    invoke-interface {p1, v0}, LoOoo0Oo0/o0oOo0O0;->o0000o0O(LoOoo0Oo0/o0OO000;)V

    const/4 v5, 0x7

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
.end method

.method public final request()Lokhttp3/Request;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0OO0O0;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x1

    invoke-interface {v0}, LoOoo0Oo0/o0oOo0O0;->request()Lokhttp3/Request;

    move-result-object v3

    move-object v0, v3

    return-object v0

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
