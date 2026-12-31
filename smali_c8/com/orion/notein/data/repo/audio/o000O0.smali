.class public final Lcom/orion/notein/data/repo/audio/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/io/InputStream;

.field public final OooO0O0:LoOOooOoO/oO00o00O;

.field public final OooO0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile OooO0o:LoOOooOoO/oOOO0OOO;

.field public volatile OooO0o0:LoO000/o0Oo0oo;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 10

    move-object v4, p0

    new-instance v0, LoOOooOoO/oO00o0;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, LoOOooOoO/oO00o0;-><init>()V

    const/4 v6, 0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x5

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v7, 0x3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x7

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x6

    sget-object v2, LoO000/o0Oo0oo;->Oooo0OO:LoO000/o0Oo0oo;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    iput-object p1, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO00o:Ljava/io/InputStream;

    const/4 v7, 0x5

    iput-object v0, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    const/4 v7, 0x1

    iput-object v1, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    iput-object v3, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    iput-object v2, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o0:LoO000/o0Oo0oo;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v4, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o:LoOOooOoO/oOOO0OOO;

    const/4 v7, 0x2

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
.end method
