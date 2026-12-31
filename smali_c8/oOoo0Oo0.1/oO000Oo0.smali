.class public final LoOoo0Oo0/oO000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final OooO00o:LoOoo0Oo0/oO0OoOO0;

.field public final OooO0O0:[Ljava/lang/Object;

.field public final synthetic OooO0OO:Ljava/lang/Class;

.field public final synthetic OooO0Oo:LoOoo0Oo0/oO000o00;


# direct methods
.method public constructor <init>(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/oO000Oo0;->OooO0Oo:LoOoo0Oo0/oO000o00;

    const/4 v2, 0x5

    iput-object p2, v0, LoOoo0Oo0/oO000Oo0;->OooO0OO:Ljava/lang/Class;

    sget-object p1, LoOoo0Oo0/oO0OoOO0;->OooO0O0:LoOoo0Oo0/oO0OoOO0;

    iput-object p1, v0, LoOoo0Oo0/oO000Oo0;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p1, v0, LoOoo0Oo0/oO000Oo0;->OooO0O0:[Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/oO000Oo0;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    const-class v2, Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_15

    const/4 v5, 0x2

    invoke-virtual {p2, v3, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_15
    const/4 v6, 0x5

    if-eqz p3, :cond_1a

    const/4 v6, 0x6

    goto :goto_1e

    :cond_1a
    const/4 v6, 0x6

    iget-object p3, v3, LoOoo0Oo0/oO000Oo0;->OooO0O0:[Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isDefault()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_5b

    const/4 v5, 0x3

    iget-object v1, v3, LoOoo0Oo0/oO000Oo0;->OooO0OO:Ljava/lang/Class;

    const/4 v5, 0x6

    iget-object v0, v0, LoOoo0Oo0/oO0OoOO0;->OooO00o:Ljava/lang/reflect/Constructor;

    const/4 v6, 0x5

    if-eqz v0, :cond_45

    const/4 v6, 0x2

    const/4 v6, -0x1

    move v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/invoke/MethodHandles$Lookup;

    goto :goto_4b

    :cond_45
    const/4 v6, 0x3

    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v5

    move-object v0, v5

    :goto_4b
    invoke-virtual {v0, p2, v1}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectSpecial(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2, p1}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, p3}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_5b
    const/4 v5, 0x3

    iget-object p1, v3, LoOoo0Oo0/oO000Oo0;->OooO0Oo:LoOoo0Oo0/oO000o00;

    const/4 v5, 0x1

    iget-object v0, p1, LoOoo0Oo0/oO000o00;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x3

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOoo0Oo0/oO0O0OoO;

    const/4 v6, 0x5

    if-eqz v0, :cond_6e

    const/4 v6, 0x7

    goto :goto_93

    :cond_6e
    const/4 v5, 0x7

    iget-object v0, p1, LoOoo0Oo0/oO000o00;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_73
    const/4 v5, 0x5

    iget-object v1, p1, LoOoo0Oo0/oO000o00;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOoo0Oo0/oO0O0OoO;

    const/4 v5, 0x3

    if-nez v1, :cond_90

    const/4 v5, 0x6

    invoke-static {p1, p2}, LoOoo0Oo0/oO0O0OoO;->OooO00o(LoOoo0Oo0/oO000o00;Ljava/lang/reflect/Method;)LoOoo0Oo0/o0OOO00;

    move-result-object v5

    move-object v1, v5

    iget-object p1, p1, LoOoo0Oo0/oO000o00;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x4

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :catchall_8e
    move-exception p1

    goto :goto_ab

    :cond_90
    const/4 v6, 0x2

    :goto_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_73 .. :try_end_92} :catchall_8e

    move-object v0, v1

    :goto_93
    check-cast v0, LoOoo0Oo0/o0OOO00;

    new-instance p1, LoOoo0Oo0/oO0Oo;

    const/4 v6, 0x2

    iget-object p2, v0, LoOoo0Oo0/o0OOO00;->OooO00o:LoOoo0Oo0/ooOOOOoo;

    const/4 v5, 0x7

    iget-object v1, v0, LoOoo0Oo0/o0OOO00;->OooO0O0:Lokhttp3/Call$Factory;

    const/4 v6, 0x2

    iget-object v2, v0, LoOoo0Oo0/o0OOO00;->OooO0OO:LoOoo0Oo0/o0OO0;

    const/4 v5, 0x1

    invoke-direct {p1, p2, p3, v1, v2}, LoOoo0Oo0/oO0Oo;-><init>(LoOoo0Oo0/ooOOOOoo;[Ljava/lang/Object;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1, p3}, LoOoo0Oo0/o0OOO00;->OooO0O0(LoOoo0Oo0/oO0Oo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :goto_ab
    :try_start_ab
    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_8e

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
.end method
