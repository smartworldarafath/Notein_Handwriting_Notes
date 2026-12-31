.class public final Lo0ooo0o0/o0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0O0oO/oOo0oooO;
.implements LoO0Ooo/o0O000O;
.implements LoO0OOOo0/o000O0O0;
.implements LooOOO00O/o00OO00O;
.implements LoOOOOo0o/o00O0O;
.implements LoOOoo0O0/o0OoOo0;
.implements LoOo0o00/o00O000o;
.implements Lokhttp3/Callback;


# instance fields
.field public Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    move-object v0, p0

    packed-switch p1, :pswitch_data_38

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x7

    return-void

    :pswitch_1e
    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    return-void

    nop

    nop

    :pswitch_data_38
    .packed-switch 0xc
        :pswitch_1e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .registers 7

    move-object v0, p0

    packed-switch p1, :pswitch_data_2e

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    check-cast p2, Lkotlin/jvm/internal/Oooo000;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    return-void

    :pswitch_1a
    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance p1, LoOo0o00/o00O0O;

    const/4 v2, 0x2

    invoke-direct {p1}, LoOo0o00/o00O0O;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    return-void

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x11
        :pswitch_1a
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x2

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

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    iput-object p2, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOO0ooo/o0OOO0o;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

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
.end method

.method public static OooOOOO(Ljava/util/ArrayList;)Ljava/lang/Integer;
    .registers 9

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    invoke-static {v0, v5}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    const/4 v7, 0x4

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, 0x7

    return-object v1

    :cond_11
    const/4 v7, 0x1

    check-cast v1, LoOO00Oo0/o00O000;

    const/4 v7, 0x7

    iget-object v2, v1, LoOO00Oo0/o00O000;->OooO00o:LoOO00Oo0/o00oOoo;

    const/4 v7, 0x7

    iget-object v2, v2, LoOO00Oo0/o00oOoo;->OooO00o:[I

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    aget v3, v2, v3

    const/4 v7, 0x2

    const/16 v7, 0xc

    move v4, v7

    if-ne v3, v4, :cond_4d

    aget v2, v2, v0

    const/4 v7, 0x6

    if-ne v2, v4, :cond_4d

    const/4 v7, 0x2

    invoke-static {v0, v5}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v1, v7

    invoke-static {v0, v5}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v5, v7

    div-int/2addr v5, v1

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :cond_4d
    const/4 v7, 0x6

    const-string v7, "Unexpected char string command: "

    move-object v5, v7

    iget-object v0, v1, LoOO00Oo0/o00O000;->OooO00o:LoOO00Oo0/o00oOoo;

    const/4 v7, 0x7

    invoke-static {v0, v5}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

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
.method public declared-synchronized OooO(Ljava/lang/String;Ljava/util/Map;)V
    .registers 8

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x3

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooO0Oo(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    const/4 v3, 0x2

    iget-object p2, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p2, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v4, 0x5

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_19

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
.end method

.method public OooO00o(LoOOOOoO0/OooO0O0;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LoOOOOo0o/o00O0O;

    invoke-interface {v0, p1}, LoOOOOo0o/o00O0O;->OooO00o(LoOOOOoO0/OooO0O0;)V

    const/4 v3, 0x2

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
.end method

.method public OooO0O0()LoOO0ooo/o0OOO0o;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    const/4 v6, 0x4

    if-eqz v0, :cond_68

    const/4 v6, 0x7

    iget-object v0, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOO0ooo/o0OOO0o;

    const/4 v6, 0x6

    iget-object v0, v0, LoOO0ooo/o0OOO0o;->OooO00o:Ljava/util/IdentityHashMap;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_1b
    const/4 v6, 0x3

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    iget-object v2, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_1b

    iget-object v2, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v2, Ljava/util/IdentityHashMap;

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LoOO0ooo/o0ooOOo;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_52
    const/4 v6, 0x1

    new-instance v0, LoOO0ooo/o0OOO0o;

    const/4 v6, 0x1

    iget-object v1, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/util/IdentityHashMap;

    const/4 v6, 0x7

    invoke-direct {v0, v1}, LoOO0ooo/o0OOO0o;-><init>(Ljava/util/IdentityHashMap;)V

    const/4 v6, 0x7

    iput-object v0, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    :cond_68
    const/4 v6, 0x2

    iget-object v0, v4, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoOO0ooo/o0OOO0o;

    const/4 v6, 0x6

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
.end method

.method public OooO0OO(LoOOo0Oo0/o00000OO;)LoOo000o/o0ooOOo;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LoOo0o00/o00O0O;

    const/4 v5, 0x7

    invoke-static {p1}, Lo0O0o/OooO00o;->OooOOO0(LoOOo0Oo0/o00000OO;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, LoO0OO0Oo/o000oOoO;->OooO0O0(LoOo0o00/o00O0O;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LoOo0o00/o000;

    const/4 v5, 0x2

    iget-object v1, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_22

    const/4 v5, 0x6

    goto :goto_53

    :cond_22
    const/4 v5, 0x6

    monitor-enter v0

    :try_start_24
    const/4 v5, 0x5

    iget-object v1, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_59

    if-eqz v1, :cond_32

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x7

    goto :goto_53

    :cond_32
    const/4 v5, 0x4

    :try_start_33
    new-instance v1, LoOo0o00/OooOo00;

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOo000o/o0ooOOo;

    const/4 v5, 0x2

    invoke-direct {v1, p1}, LoOo0o00/OooOo00;-><init>(LoOo000o/o0ooOOo;)V

    const/4 v5, 0x1

    new-instance p1, Ljava/lang/ref/SoftReference;

    const/4 v5, 0x4

    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iput-object p1, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;
    :try_end_51
    .catchall {:try_start_33 .. :try_end_51} :catchall_59

    monitor-exit v0

    const/4 v5, 0x6

    :goto_53
    check-cast v1, LoOo0o00/OooOo00;

    iget-object p1, v1, LoOo0o00/OooOo00;->OooO00o:LoOo000o/o0ooOOo;

    const/4 v5, 0x7

    return-object p1

    :catchall_59
    move-exception p1

    :try_start_5a
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_59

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
.end method

.method public OooO0Oo(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    const/4 v4, 0x5

    iget-object v1, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Lkotlin/jvm/internal/Oooo000;

    const/4 v4, 0x7

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_25

    const/4 v4, 0x3

    return-object v1

    :cond_25
    const/4 v4, 0x5

    return-object p1

    :cond_27
    const/4 v4, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0o(Lo0OoOOo/oO00OO0O;)LoOoOOo00/o000O0Oo;
    .registers 11

    new-instance v0, LoOoOOo00/o000O0Oo;

    const/4 v7, 0x3

    iget-object v1, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, LoOoOOOOO/y;

    const/4 v6, 0x6

    iget-object v2, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v2, [B

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    const-wide/16 v3, 0x0

    const/4 v8, 0x2

    iput-wide v3, v0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const/4 v8, 0x2

    iput-object p1, v0, LoOoOOo00/o000O0Oo;->OooO00o:Lo0OoOOo/oO00OO0O;

    const/4 v6, 0x5

    iput-object v1, v0, LoOoOOo00/o000O0Oo;->OooO0O0:LoOoOOOOO/y;

    const/4 v8, 0x7

    const/16 v5, 0x180

    move v1, v5

    iput v1, v0, LoOoOOo00/o000O0Oo;->OooO0OO:I

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo0OoOOo/oO00OO0O;->OooOoOO()[B

    move-result-object v5

    move-object p1, v5

    array-length v3, p1

    const/4 v7, 0x1

    const/16 v4, 0x20

    if-lt v3, v4, :cond_58

    const/4 v8, 0x4

    invoke-static {p1, v2}, Lo0O00OO/OooO00o;->OooOOOo([B[B)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, v1, p1}, LoOoOOo00/o000O0Oo;->OooO00o(I[B)[B

    move-result-object v5

    move-object p1, v5

    new-array v1, v4, [B

    const/4 v7, 0x5

    iput-object v1, v0, LoOoOOo00/o000O0Oo;->OooO0Oo:[B

    const/4 v7, 0x5

    const/16 v5, 0x10

    move v2, v5

    new-array v2, v2, [B

    const/4 v6, 0x1

    iput-object v2, v0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v6, 0x2

    invoke-virtual {v0, p1, v1, v2}, LoOoOOo00/o000O0Oo;->OooO0O0([B[B[B)V

    const/4 v6, 0x5

    const-wide/16 v1, 0x1

    const/4 v6, 0x1

    iput-wide v1, v0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const/4 v7, 0x4

    return-object v0

    :cond_58
    const/4 v6, 0x4

    const-string v5, "Insufficient entropy provided by entropy source"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public OooO0o0()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;

    const/4 v4, 0x6

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;->OoooO:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_1b

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;->OooO0Oo(Z)V

    const/4 v5, 0x3

    :cond_1b
    const/4 v4, 0x5

    return-void

    :cond_1d
    const/4 v4, 0x1

    const-string v5, "btnBottom"

    move-object v0, v5

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x7

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oO(LoO0OOOo0/o0OO00O;I)V
    .registers 14

    move-object v8, p0

    iget-object v0, v8, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, LoO0OOOo0/OooOo;

    const/4 v10, 0x7

    iput p2, v0, LoO0OOOo0/OooOo;->OooOoo0:I

    const/4 v10, 0x3

    iget p1, p1, LoO0OOOo0/o0OO00O;->OooO00o:I

    const/4 v10, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    iput-object p1, v0, LoO0OOOo0/OooOo;->OooOoo:Ljava/lang/Integer;

    const/4 v10, 0x6

    iget-object p1, v0, LoO0OOOo0/OooOo;->OooOoO0:Lo0o0OOo0/o00OOO0;

    iget-object v1, p1, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    const/4 v10, 0x6

    iget-object v1, v1, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v10, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/16 v3, 0xa

    const/4 v10, 0x5

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x0

    move v3, v10

    move v4, v3

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    if-eqz v5, :cond_69

    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    add-int/lit8 v7, v4, 0x1

    const/4 v10, 0x6

    if-ltz v4, :cond_63

    const/4 v10, 0x5

    check-cast v5, LoO0OOOo0/o0OO00O;

    const/4 v10, 0x2

    if-ne v4, p2, :cond_57

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x4

    goto :goto_58

    :cond_57
    move v4, v3

    :goto_58
    const/4 v6, 0x3

    const/4 v10, 0x3

    invoke-static {v5, v4, v6}, LoO0OOOo0/o0OO00O;->OooO00o(LoO0OOOo0/o0OO00O;ZI)LoO0OOOo0/o0OO00O;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_39

    :cond_63
    const/4 v10, 0x3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v10, 0x3

    throw v6

    :cond_69
    const/4 v10, 0x3

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/o000Oo0;->OooOoO(Ljava/util/List;)V

    const/4 v10, 0x4

    iget-object p1, v0, LoO0OOOo0/OooOo;->OooOoo:Ljava/lang/Integer;

    const/4 v10, 0x1

    iget-object v0, v0, LoO0OOOo0/OooOo;->OooOo:Landroid/widget/ImageView;

    if-eqz p1, :cond_85

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p1, v10

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    move-object p1, v10

    invoke-static {v0, p1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const/4 v10, 0x5

    goto :goto_8a

    :cond_85
    const/4 v10, 0x4

    invoke-static {v0, v6}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const/4 v10, 0x1

    :goto_8a
    iget-object p1, v8, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, Lo0o0OOo0/o00OOO0;

    const/4 v10, 0x4

    iget-object p1, p1, Lo0o0OOo0/o00OOO0;->OooO0o:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast p1, LoO0OOOo0/Oooo0;

    const/4 v10, 0x3

    if-eqz p1, :cond_9d

    const/4 v10, 0x7

    invoke-interface {p1, p2}, LoO0OOOo0/Oooo0;->OooO0O0(I)V

    const/4 v10, 0x3

    :cond_9d
    const/4 v10, 0x1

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

.method public OooOO0([BLjava/util/List;Ljava/util/ArrayList;)V
    .registers 15

    iget-object v0, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v2, Lo0OOOoO0/o000oOoO;

    const/4 v10, 0x6

    invoke-direct {v2, p1}, Lo0OOOoO0/o000oOoO;-><init>([B)V

    const/4 v10, 0x1

    :cond_12
    const/4 v10, 0x1

    :goto_13
    iget p1, v2, Lo0OOOoO0/o000oOoO;->OooO0O0:I

    const/4 v10, 0x2

    iget-object v3, v2, Lo0OOOoO0/o000oOoO;->OooO00o:[B

    const/4 v10, 0x1

    array-length v3, v3

    const/4 v10, 0x5

    if-ge p1, v3, :cond_290

    const/4 v10, 0x3

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0o()I

    move-result v10

    move p1, v10

    const/16 v10, 0xa

    move v3, v10

    const-string v10, "PdfBox-Android"

    move-object v4, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    if-ne p1, v3, :cond_f5

    const/4 v10, 0x3

    invoke-static {v6, p3}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/Integer;

    const-string v10, "\' of font "

    move-object v7, v10

    if-nez v3, :cond_61

    const/4 v10, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v10, "Parameter "

    move-object v5, v10

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " for CALLSUBR is ignored, integer expected in glyph \'"

    move-object p1, v10

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_61
    const/4 v10, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v3, v10

    if-ltz v3, :cond_b3

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v3, v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    move v8, v10

    if-ge v3, v8, :cond_b3

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p1, v10

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, [B

    const/4 v10, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lo0ooo0o0/o0O0OOO0;->OooOO0([BLjava/util/List;Ljava/util/ArrayList;)V

    const/4 v10, 0x4

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move p1, v10

    sub-int/2addr p1, v6

    const/4 v10, 0x2

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    instance-of v3, p1, LoOO00Oo0/o00O000;

    const/4 v10, 0x6

    if-eqz v3, :cond_12

    check-cast p1, LoOO00Oo0/o00O000;

    const/4 v10, 0x2

    iget-object p1, p1, LoOO00Oo0/o00O000;->OooO00o:LoOO00Oo0/o00oOoo;

    const/4 v10, 0x4

    iget-object p1, p1, LoOO00Oo0/o00oOoo;->OooO00o:[I

    const/4 v10, 0x1

    aget p1, p1, v5

    const/4 v10, 0x1

    const/16 v10, 0xb

    move v3, v10

    if-ne p1, v3, :cond_12

    invoke-static {v6, p3}, LOooo00o/o0O00000;->OooOoo(ILjava/util/ArrayList;)V

    const/4 v10, 0x6

    goto/16 :goto_13

    :cond_b3
    const/4 v10, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v10, "CALLSUBR is ignored, operand: "

    move-object v5, v10

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", subrs.size(): "

    move-object p1, v10

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " in glyph \'"

    move-object p1, v10

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e5
    invoke-static {v6, p3}, Lo00O00Oo/OooO0OO;->OooOO0O(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    instance-of p1, p1, Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eqz p1, :cond_12

    const/4 v10, 0x5

    invoke-static {v6, p3}, LOooo00o/o0O00000;->OooOoo(ILjava/util/ArrayList;)V

    const/4 v10, 0x4

    goto :goto_e5

    :cond_f5
    const/4 v10, 0x2

    const/16 v10, 0xc

    move v3, v10

    if-ne p1, v3, :cond_1e8

    const/4 v10, 0x2

    invoke-virtual {v2, v5}, Lo0OOOoO0/o000oOoO;->OooO00o(I)I

    move-result v10

    move v7, v10

    const/16 v10, 0x10

    move v8, v10

    if-ne v7, v8, :cond_1e8

    const/4 v10, 0x6

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0OO()V

    const/4 v10, 0x3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move p1, v10

    sub-int/2addr p1, v6

    const/4 v10, 0x4

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-static {v6, p3}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Ljava/lang/Integer;

    const/4 v10, 0x3

    new-instance v9, Ljava/util/ArrayDeque;

    const/4 v10, 0x5

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p1, v10

    if-eqz p1, :cond_16c

    const/4 v10, 0x3

    if-eq p1, v6, :cond_158

    const/4 v10, 0x1

    const/4 v10, 0x3

    move v8, v10

    if-eq p1, v8, :cond_14d

    const/4 v10, 0x2

    move p1, v5

    :goto_13a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v8, v10

    if-ge p1, v8, :cond_19b

    invoke-static {p3}, Lo0ooo0o0/o0O0OOO0;->OooOOOO(Ljava/util/ArrayList;)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v10, 0x7

    add-int/lit8 p1, p1, 0x1

    goto :goto_13a

    :cond_14d
    const/4 v10, 0x6

    invoke-static {p3}, Lo0ooo0o0/o0O0OOO0;->OooOOOO(Ljava/util/ArrayList;)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v9, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_19c

    :cond_158
    const/4 v10, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LoOO00Oo0/o00O000;

    const/4 v10, 0x2

    invoke-direct {p1, v3, v8}, LoOO00Oo0/o00O000;-><init>(II)V

    const/4 v10, 0x5

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :cond_16c
    const/4 v10, 0x4

    invoke-static {p3}, Lo0ooo0o0/o0O0OOO0;->OooOOOO(Ljava/util/ArrayList;)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v9, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v10, 0x6

    invoke-static {p3}, Lo0ooo0o0/o0O0OOO0;->OooOOOO(Ljava/util/ArrayList;)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v9, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move p1, v10

    sub-int/2addr p1, v6

    const/4 v10, 0x6

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LoOO00Oo0/o00O000;

    const/4 v10, 0x4

    invoke-direct {p1, v3, v8}, LoOO00Oo0/o00O000;-><init>(II)V

    const/4 v10, 0x7

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19b
    const/4 v10, 0x7

    :goto_19c
    invoke-virtual {v2, v5}, Lo0OOOoO0/o000oOoO;->OooO00o(I)I

    move-result p1

    if-ne p1, v3, :cond_1bf

    const/4 v10, 0x3

    invoke-virtual {v2, v6}, Lo0OOOoO0/o000oOoO;->OooO00o(I)I

    move-result v10

    move p1, v10

    const/16 v10, 0x11

    move v7, v10

    if-ne p1, v7, :cond_1bf

    const/4 v10, 0x4

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0OO()V

    const/4 v10, 0x5

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0OO()V

    const/4 v10, 0x7

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :cond_1bf
    const/4 v10, 0x6

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v10

    move p1, v10

    if-lez p1, :cond_12

    const/4 v10, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v3, "Value left on the PostScript stack in glyph "

    const/4 v10, 0x2

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of font "

    const/4 v10, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13

    :cond_1e8
    const/4 v10, 0x5

    if-ltz p1, :cond_20f

    const/4 v10, 0x4

    const/16 v10, 0x1f

    move v4, v10

    if-gt p1, v4, :cond_20f

    const/4 v10, 0x4

    if-ne p1, v3, :cond_202

    const/4 v10, 0x2

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0o()I

    move-result v10

    move v3, v10

    new-instance v4, LoOO00Oo0/o00O000;

    const/4 v10, 0x4

    invoke-direct {v4, p1, v3}, LoOO00Oo0/o00O000;-><init>(II)V

    const/4 v10, 0x6

    goto :goto_20a

    :cond_202
    const/4 v10, 0x3

    new-instance v4, LoOO00Oo0/o00O000;

    const/4 v10, 0x6

    invoke-direct {v4, p1}, LoOO00Oo0/o00O000;-><init>(I)V

    const/4 v10, 0x3

    :goto_20a
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_20f
    const/4 v10, 0x1

    const/16 v10, 0x20

    move v3, v10

    if-lt p1, v3, :cond_28b

    const/4 v10, 0x5

    const/16 v10, 0xff

    move v4, v10

    if-gt p1, v4, :cond_28b

    const/4 v10, 0x5

    if-lt p1, v3, :cond_22d

    const/4 v10, 0x2

    const/16 v10, 0xf6

    move v3, v10

    if-gt p1, v3, :cond_22d

    const/4 v10, 0x1

    add-int/lit16 p1, p1, -0x8b

    const/4 v10, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_280

    :cond_22d
    const/4 v10, 0x2

    const/16 v10, 0xf7

    move v3, v10

    if-lt p1, v3, :cond_24e

    const/16 v10, 0xfa

    move v3, v10

    if-gt p1, v3, :cond_24e

    const/4 v10, 0x1

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0o()I

    move-result v10

    move v3, v10

    add-int/lit16 p1, p1, -0xf7

    const/4 v10, 0x2

    mul-int/lit16 p1, p1, 0x100

    const/4 v10, 0x4

    add-int/2addr p1, v3

    const/4 v10, 0x1

    add-int/lit8 p1, p1, 0x6c

    const/4 v10, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_280

    :cond_24e
    const/4 v10, 0x6

    const/16 v10, 0xfb

    move v3, v10

    if-lt p1, v3, :cond_272

    const/4 v10, 0x3

    const/16 v10, 0xfe

    move v3, v10

    if-gt p1, v3, :cond_272

    const/4 v10, 0x3

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0o()I

    move-result v10

    move v3, v10

    add-int/lit16 p1, p1, -0xfb

    const/4 v10, 0x6

    neg-int p1, p1

    mul-int/lit16 p1, p1, 0x100

    const/4 v10, 0x2

    sub-int/2addr p1, v3

    const/4 v10, 0x1

    add-int/lit8 p1, p1, -0x6c

    const/4 v10, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    goto :goto_280

    :cond_272
    const/4 v10, 0x7

    if-ne p1, v4, :cond_285

    const/4 v10, 0x1

    invoke-virtual {v2}, Lo0OOOoO0/o000oOoO;->OooO0o0()I

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    :goto_280
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_285
    const/4 v10, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v10, 0x5

    return-void

    :cond_28b
    const/4 v10, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v10, 0x7

    :cond_290
    const/4 v10, 0x7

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
.end method

.method public OooOO0o()V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_6d

    const/4 v9, 0x4

    iget-object v2, v7, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;

    const/4 v9, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;->getToolBoxListener()LoO0OooO/oo0OOoo;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_6d

    const/4 v10, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v9, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    move v4, v10

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_45

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/orion/notein/ui/vo/FavoritePenVO;

    const/4 v9, 0x2

    invoke-virtual {v4}, Lcom/orion/notein/ui/vo/FavoritePenVO;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_45
    const/4 v9, 0x7

    check-cast v2, Lo0o0OOOo/o000O;

    const/4 v9, 0x4

    iget-object v0, v2, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o00o0O()LooOOOoOo/r3;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v9

    move-object v2, v9

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x5

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x3

    new-instance v5, LooOOOoOo/w2;

    const/4 v9, 0x3

    const/4 v9, 0x3

    move v6, v9

    invoke-direct {v5, v0, v3, v1, v6}, LooOOOoOo/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v0, v9

    invoke-static {v2, v4, v1, v5, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_6d
    const/4 v9, 0x3

    iput-object v1, v7, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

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

.method public OooOOO()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, LoO0Ooo/o0OoOoOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoO0Ooo/o0OoOoOo;->dismiss()V

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lo000o0OO/o00O0O0O;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lo000o0OO/o00O0O0O;->OooO()V

    iget-object v0, v0, Lo000o0OO/o00O0O0O;->OooO0o:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v3, 0x4

    if-eqz v0, :cond_1f

    const/4 v3, 0x1

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    :cond_1f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, LoO0OOooo/ooOOO0Oo;

    const/4 v8, 0x4

    if-eqz v0, :cond_1c

    const/4 v8, 0x7

    move-object v0, p1

    check-cast v0, LoO0OOooo/ooOOO0Oo;

    const/4 v8, 0x3

    iget v1, v0, LoO0OOooo/ooOOO0Oo;->Oooo0o0:I

    const/4 v8, 0x5

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1c

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x4

    iput v1, v0, LoO0OOooo/ooOOO0Oo;->Oooo0o0:I

    const/4 v8, 0x4

    goto :goto_24

    :cond_1c
    const/4 v8, 0x3

    new-instance v0, LoO0OOooo/ooOOO0Oo;

    const/4 v8, 0x2

    invoke-direct {v0, p0, p1}, LoO0OOooo/ooOOO0Oo;-><init>(Lo0ooo0o0/o0O0OOO0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_24
    iget-object p1, v0, LoO0OOooo/ooOOO0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, LoO0OOooo/ooOOO0Oo;->Oooo0o0:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v2, v7

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

    const/4 v7, 0x2

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-eqz v1, :cond_52

    const/4 v8, 0x7

    if-eq v1, v5, :cond_4c

    const/4 v8, 0x2

    if-ne v1, v4, :cond_43

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object v3

    :cond_43
    const/4 v8, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v2

    :cond_4c
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto :goto_71

    :cond_52
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast p1, LoO0OoOOO/h;

    const/4 v8, 0x7

    iput v5, v0, LoO0OOooo/ooOOO0Oo;->Oooo0o0:I

    const/4 v8, 0x3

    iget-object p1, p1, LoO0OoOOO/h;->OooO00o:LoO0OO0oo/o000OOo0;

    invoke-virtual {p1, v5, v0}, LoO0OO0oo/o000OOo0;->OooOOO0(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_6b

    const/4 v8, 0x7

    goto :goto_6c

    :cond_6b
    move-object p1, v3

    :goto_6c
    if-ne p1, v6, :cond_70

    const/4 v8, 0x6

    goto :goto_95

    :cond_70
    const/4 v8, 0x1

    :goto_71
    iget-object p1, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast p1, LoO0OOooo/o0o0000;

    const/4 v8, 0x4

    iput v4, v0, LoO0OOooo/ooOOO0Oo;->Oooo0o0:I

    const/4 v8, 0x1

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x7

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x4

    new-instance v5, LoO0OOooo/o0OOo000;

    const/4 v8, 0x7

    invoke-direct {v5, p1, v2, v4}, LoO0OOooo/o0OOo000;-><init>(LoO0OOooo/o0o0000;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x2

    invoke-static {v1, v5, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_90

    const/4 v8, 0x5

    goto :goto_92

    :cond_90
    const/4 v8, 0x3

    move-object p1, v3

    :goto_92
    if-ne p1, v6, :cond_96

    const/4 v8, 0x3

    :goto_95
    return-object v6

    :cond_96
    const/4 v8, 0x2

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOOo(LoOO0ooo/o0ooOOo;Ljava/lang/Object;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Ljava/util/IdentityHashMap;

    const/4 v5, 0x7

    if-nez v0, :cond_16

    const/4 v4, 0x6

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    const/4 v5, 0x5

    iput-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    :cond_16
    const/4 v5, 0x5

    iget-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Ljava/util/IdentityHashMap;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v1, 0x7

    iget-object v0, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x7

    iget-object v0, p0, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O0OOO0;->OooO(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1c

    monitor-exit p0

    const/4 v1, 0x3

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_1c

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
.end method

.method public declared-synchronized OooOOo0()LoO0oOOO0/o0O00;
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x2

    new-instance v0, LoO0oOOO0/o0O00;

    const/4 v6, 0x7

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    iget-object v2, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v2, Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v1, v2}, LoO0oOOO0/o0O00;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_23

    monitor-exit v3

    const/4 v6, 0x5

    return-object v0

    :catchall_23
    move-exception v0

    :try_start_24
    const/4 v5, 0x2

    monitor-exit v3
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_23

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOo0o(LoOOoOo/o0OO00o0;)LoOOoo0O0/o000oOoO;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lo0oo000O/OooO0OO;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LoOOoOOo0/o0000O0O;

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOOoOOo0/o0000O0O;->OooO0OO()LoOOoo0O0/oo000o;

    move-result-object v6

    move-object v2, v6

    iget-object v2, v2, LoOOoo0O0/oo000o;->OooO0OO:LoOOoo0O0/o00oO0o;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOOoOo0o/o0O000O;->OooO0oO:LoOOoOo0o/o0O000O;

    const/4 v6, 0x7

    invoke-static {v0, p1, v2}, Lo00OoOo/o0OoOo0;->OooOo0O(Lo0oo000O/OooO0OO;LoOOoOo/o0OO00o0;LoOOoOo0o/o0O000O;)LoOOoO0OO/o00000OO;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_29

    const/4 v6, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_29
    const/4 v5, 0x7

    iget-object v2, v0, LoOOoO0OO/o00000OO;->OooO00o:Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {v2}, LoOOoO0Oo/o000OO;->OooO00o(Ljava/lang/Class;)LoOOoOo/o0OO00o0;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p1}, LoOOoOo/o0OO00o0;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LoOOoOOo0/o0000O0O;->OooO0oO(LoOOoO0OO/o00000OO;)LoOOoo0O0/o000oOoO;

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
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LoOOOOo0o/o00O0O;

    const/4 v4, 0x1

    invoke-interface {v0, p1}, LoOOOOo0o/o00O0O;->onError(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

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

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 8

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x1

    iget-object p1, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, LoOoo0Oo0/o0OO000;

    const/4 v4, 0x5

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LoOoo0Oo0/oO0Oo;

    const/4 v4, 0x5

    invoke-interface {p1, v0, p2}, LoOoo0Oo0/o0OO000;->OooO0O0(LoOoo0Oo0/o0oOo0O0;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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
.end method

.method public onMove(II)V
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;

    const/4 v7, 0x4

    iget-object v1, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x1

    check-cast v1, Ljava/util/Collection;

    const/4 v7, 0x6

    const-string v7, "penListAdapter"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v1, :cond_20

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_31

    const/4 v7, 0x2

    :cond_20
    const/4 v8, 0x2

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;->OoooO0:LoO0OooO/o0O0O0o0;

    const/4 v8, 0x7

    if-eqz v1, :cond_7f

    const/4 v7, 0x3

    iget-object v1, v1, LoO0OooO/o0O0O0o0;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    :cond_31
    const/4 v8, 0x3

    if-ge p1, p2, :cond_48

    :goto_34
    if-ge p1, p2, :cond_64

    const/4 v8, 0x5

    iget-object v1, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v1, p1, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v7, 0x4

    move p1, v4

    goto :goto_34

    :cond_48
    const/4 v7, 0x2

    add-int/lit8 p2, p2, 0x1

    const/4 v8, 0x3

    if-gt p2, p1, :cond_64

    const/4 v8, 0x6

    :goto_4f
    iget-object v1, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v1, p1, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v7, 0x4

    if-eq p1, p2, :cond_64

    const/4 v7, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x4

    goto :goto_4f

    :cond_64
    const/4 v7, 0x7

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/toolbox/favorite/FavoriteToolBox;->OoooO0:LoO0OooO/o0O0O0o0;

    const/4 v8, 0x4

    if-eqz p1, :cond_78

    const/4 v7, 0x7

    iget-object p2, v5, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v3}, LoO0OooO/o0O0O0o0;->OooOoO0(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_78
    const/4 v8, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v3

    nop

    :cond_7f
    const/4 v7, 0x2

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw v3

    nop

    nop

    nop

    nop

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

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p1, LoOoo0Oo0/o0OO000;

    const/4 v4, 0x4

    iget-object v0, v1, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, LoOoo0Oo0/oO0Oo;

    const/4 v3, 0x6

    :try_start_d
    const/4 v4, 0x2

    invoke-virtual {v0, p2}, LoOoo0Oo0/oO0Oo;->OooO0OO(Lokhttp3/Response;)LoOoo0Oo0/oO0OOo0o;

    move-result-object v3

    move-object p2, v3
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_22

    :try_start_13
    const/4 v4, 0x3

    invoke-interface {p1, v0, p2}, LoOoo0Oo0/o0OO000;->OooO0OO(LoOoo0Oo0/o0oOo0O0;LoOoo0Oo0/oO0OOo0o;)V
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x6

    return-void

    :catchall_22
    move-exception p2

    invoke-static {p2}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    :try_start_27
    const/4 v4, 0x1

    invoke-interface {p1, v0, p2}, LoOoo0Oo0/o0OO000;->OooO0O0(LoOoo0Oo0/o0oOo0O0;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2c

    goto :goto_35

    :catchall_2c
    move-exception p1

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x1

    :goto_35
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, LoOOOOo0o/o00O0O;

    const/4 v5, 0x7

    :try_start_7
    const/4 v5, 0x7

    iget-object v1, v2, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, LoOOOo0/OooOo;

    const/4 v4, 0x3

    iget-object v1, v1, LoOOOo0/OooOo;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, LoOOOOoOO/OooO0OO;

    const/4 v5, 0x4

    invoke-interface {v1, p1}, LoOOOOoOO/OooO0OO;->accept(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_1c

    invoke-interface {v0, p1}, LoOOOOo0o/o00O0O;->onSuccess(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :catchall_1c
    move-exception p1

    invoke-static {p1}, LoOoOoOoo/y0;->OooOoO(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    invoke-interface {v0, p1}, LoOOOOo0o/o00O0O;->onError(Ljava/lang/Throwable;)V

    const/4 v4, 0x4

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
.end method
