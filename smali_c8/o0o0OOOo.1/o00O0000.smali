.class public final Lo0o0OOOo/o00O0000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO0Oo:Lo000OOo0/OooO00o;

.field public static final OooO0o0:Lo000OO0o/OooOOO0;


# instance fields
.field public OooO00o:LoOooo0O0/o000;

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:Lo0o0OOOo/o000O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "key_favorite_zoom_list"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-object v0, Lo0o0OOOo/o00O0000;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x5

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
.end method

.method public constructor <init>(Lo0o0OOOo/o000O;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput-object v0, v1, Lo0o0OOOo/o00O0000;->OooO00o:LoOooo0O0/o000;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    iput-object p1, v1, Lo0o0OOOo/o00O0000;->OooO0OO:Lo0o0OOOo/o000O;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final OooO00o(Lo0o0OOoo/o00O00;)V
    .registers 9

    const-string v5, "subscribeActual failed"

    move-object v0, v5

    sget-object v1, Lo0o0OOOo/o00O0000;->OooO0Oo:Lo000OOo0/OooO00o;

    const/4 v6, 0x4

    new-instance v2, Lo0o0OOOo/o000OOo0;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v3, v5

    invoke-direct {v2, p0, p1, v3}, Lo0o0OOOo/o000OOo0;-><init>(Lo0o0OOOo/o00O0000;Lo0o0OOoo/o00O00;I)V

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Lo000OOo0/OooO00o;->OooO00o(LoOOOoO0o/oo0o0Oo;)LoOOOoOoO/oo0o0Oo;

    move-result-object v5

    move-object v1, v5

    sget-object v2, LoOOOooOO/o00000O;->OooO00o:LoOOOoo0O/o0000Ooo;

    const/4 v6, 0x5

    const-string v5, "scheduler is null"

    move-object v3, v5

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LoOOOo0oo/o000000;->OooO00o()LoOOOo/o0000oo;

    move-result-object v3

    new-instance v4, Lo0OOOOOO/Oooo0;

    const/4 v6, 0x1

    invoke-direct {v4, p0, p1}, Lo0OOOOOO/Oooo0;-><init>(Lo0o0OOOo/o00O0000;Lo0o0OOoo/o00O00;)V

    :try_start_27
    new-instance p1, LoOOOoOoO/o0O0O00;

    const/4 v6, 0x2

    invoke-direct {p1, v4, v3}, LoOOOoOoO/o0O0O00;-><init>(LoOOOo/o0000O0;LoOOOo/o0000oo;)V
    :try_end_2d
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_2d} :catch_6b
    .catchall {:try_start_27 .. :try_end_2d} :catchall_5a

    :try_start_2d
    const/4 v6, 0x4

    new-instance v3, LoOOOoOoO/o000OOo;

    const/4 v6, 0x4

    invoke-direct {v3, p1, v1}, LoOOOoOoO/o000OOo;-><init>(LoOOOo/o0000O0;LoOOOoOoO/oo0o0Oo;)V

    const/4 v6, 0x6

    invoke-interface {p1, v3}, LoOOOo/o0000O0;->OooO00o(LoOOOoO00/OooO0o;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, LoOOOo/o0000oo;->OooO0O0(Ljava/lang/Runnable;)LoOOOoO00/OooO0o;

    move-result-object p1

    iget-object v1, v3, LoOOOoOoO/o000OOo;->Oooo0OO:LoOOOoOO0/OooOo00;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LoOOOoOO0/OooOOO;->OooO0O0(Ljava/util/concurrent/atomic/AtomicReference;LoOOOoO00/OooO0o;)Z
    :try_end_46
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_46} :catch_58
    .catchall {:try_start_2d .. :try_end_46} :catchall_47

    return-void

    :catchall_47
    move-exception p1

    :try_start_48
    const/4 v6, 0x5

    invoke-static {p1}, Loo00oO/o00Oo0;->Oooo0(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v6, 0x2

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    nop

    :catch_58
    move-exception p1

    throw p1
    :try_end_5a
    .catch Ljava/lang/NullPointerException; {:try_start_48 .. :try_end_5a} :catch_6b
    .catchall {:try_start_48 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p1

    invoke-static {p1}, Loo00oO/o00Oo0;->Oooo0(Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v6, 0x4

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    nop

    :catch_6b
    move-exception p1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Ljava/util/ArrayList;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v8, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    iget-object v2, v6, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lo0o0OOoo/o00O00;

    new-instance v4, Lo0o0OOoo/o00O00;

    const/4 v8, 0x6

    iget v5, v3, Lo0o0OOoo/o00O00;->OooO00o:F

    iget v3, v3, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v9, 0x1

    invoke-direct {v4, v5, v3}, Lo0o0OOoo/o00O00;-><init>(FF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_30
    move-exception v1

    goto :goto_36

    :cond_32
    const/4 v8, 0x3

    monitor-exit v0

    const/4 v8, 0x1

    return-object v1

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_30

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(F)Z
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    iget-object v1, v3, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lo0o0OOOo/o000OO00;

    const/4 v5, 0x3

    invoke-direct {v2, p1}, Lo0o0OOOo/o000OO00;-><init>(F)V

    const/4 v5, 0x7

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    move p1, v6

    monitor-exit v0

    const/4 v5, 0x4

    return p1

    :catchall_1d
    move-exception p1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1d

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Lo0o0OOoo/o00O00;)V
    .registers 8

    const-string v5, "subscribeActual failed"

    move-object v0, v5

    sget-object v1, Lo0o0OOOo/o00O0000;->OooO0Oo:Lo000OOo0/OooO00o;

    const/4 v5, 0x3

    new-instance v2, Lo0o0OOOo/o000OOo0;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v2, p0, p1, v3}, Lo0o0OOOo/o000OOo0;-><init>(Lo0o0OOOo/o00O0000;Lo0o0OOoo/o00O00;I)V

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lo000OOo0/OooO00o;->OooO00o(LoOOOoO0o/oo0o0Oo;)LoOOOoOoO/oo0o0Oo;

    move-result-object v5

    move-object v1, v5

    sget-object v2, LoOOOooOO/o00000O;->OooO00o:LoOOOoo0O/o0000Ooo;

    const/4 v5, 0x7

    const-string v5, "scheduler is null"

    move-object v3, v5

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LoOOOo0oo/o000000;->OooO00o()LoOOOo/o0000oo;

    move-result-object v5

    move-object v3, v5

    new-instance v4, Lo0OoOOo/oO00OO0O;

    const/4 v5, 0x7

    invoke-direct {v4, p0, p1}, Lo0OoOOo/oO00OO0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    :try_start_29
    const/4 v5, 0x1

    new-instance p1, LoOOOoOoO/o0O0O00;

    const/4 v5, 0x2

    invoke-direct {p1, v4, v3}, LoOOOoOoO/o0O0O00;-><init>(LoOOOo/o0000O0;LoOOOo/o0000oo;)V
    :try_end_30
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_30} :catch_6c
    .catchall {:try_start_29 .. :try_end_30} :catchall_5c

    :try_start_30
    const/4 v5, 0x5

    new-instance v3, LoOOOoOoO/o000OOo;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v1}, LoOOOoOoO/o000OOo;-><init>(LoOOOo/o0000O0;LoOOOoOoO/oo0o0Oo;)V

    invoke-interface {p1, v3}, LoOOOo/o0000O0;->OooO00o(LoOOOoO00/OooO0o;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, LoOOOo/o0000oo;->OooO0O0(Ljava/lang/Runnable;)LoOOOoO00/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, LoOOOoOoO/o000OOo;->Oooo0OO:LoOOOoOO0/OooOo00;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LoOOOoOO0/OooOOO;->OooO0O0(Ljava/util/concurrent/atomic/AtomicReference;LoOOOoO00/OooO0o;)Z
    :try_end_49
    .catch Ljava/lang/NullPointerException; {:try_start_30 .. :try_end_49} :catch_5a
    .catchall {:try_start_30 .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception p1

    :try_start_4b
    const/4 v5, 0x3

    invoke-static {p1}, Loo00oO/o00Oo0;->Oooo0(Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_5a
    move-exception p1

    throw p1
    :try_end_5c
    .catch Ljava/lang/NullPointerException; {:try_start_4b .. :try_end_5c} :catch_6c
    .catchall {:try_start_4b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception p1

    invoke-static {p1}, Loo00oO/o00Oo0;->Oooo0(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    nop

    :catch_6c
    move-exception p1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
