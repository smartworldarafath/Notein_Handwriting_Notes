.class public final Lcom/orion/notein/data/repo/audio/o000O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0ooO/x0;


# instance fields
.field public final synthetic OooO00o:Lcom/orion/notein/data/repo/audio/oo0o0O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O00;->OooO00o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v2, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    const/4 v2, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Lo0oo0ooO/p0;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o000O00;->OooO00o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v5, 0x4

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000O0;

    if-nez v0, :cond_15

    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    return-object p1

    :cond_15
    const/4 v5, 0x1

    const-string v5, "paddle_ocr"

    move-object v1, v5

    invoke-static {p1, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_31

    const/4 v5, 0x4

    const-string v5, "mlkit_ink_beautify"

    move-object v1, v5

    invoke-static {p1, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2d

    const/4 v5, 0x6

    goto :goto_32

    :cond_2d
    const/4 v5, 0x6

    sget-object p1, LoO000/o0Oo0oo;->Oooo0OO:LoO000/o0Oo0oo;

    goto :goto_35

    :cond_31
    const/4 v5, 0x7

    :goto_32
    sget-object p1, LoO000/o0Oo0oo;->Oooo0O0:LoO000/o0Oo0oo;

    const/4 v5, 0x2

    :goto_35
    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o0:LoO000/o0Oo0oo;

    const/4 v5, 0x4

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x1

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x2

    :try_start_48
    const/4 v5, 0x3

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O0;->OooO00o:Ljava/io/InputStream;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_4f

    :catchall_4f
    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o:LoOOooOoO/oOOO0OOO;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-eqz p1, :cond_5b

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v5, 0x2

    :cond_5b
    const/4 v5, 0x1

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {p1, v0, v1, v2}, Lcom/orion/notein/data/repo/audio/o000Oo0;-><init>(Lcom/orion/notein/data/repo/audio/o000O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    const-wide/16 v0, 0x2710

    const/4 v5, 0x3

    invoke-static {v0, v1, p1, p2}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    move-object v0, p0

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v0, "sherpa_asr"

    const/4 v3, 0x3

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
.end method

.method public final OooO0Oo()Lcom/orion/notein/domain/models/model/ModelResourceProfile;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O00;->OooO00o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x3

    if-eqz v0, :cond_10

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOO(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_10
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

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
