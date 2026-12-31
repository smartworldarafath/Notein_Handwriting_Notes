.class public abstract LoOo00Oo/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:LoOo00Oo/o00Oo0;


# instance fields
.field public final OooO00o:LoOo00Oo/oo0o0Oo;

.field public final OooO0O0:LoO0O0oO/o00O000o;

.field public final OooO0OO:LoOO0O0O/OooOO0;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, LoOo00Oo/o00Oo0;

    const-string v14, "Obfuscation by YRF"

    new-instance v1, LoOo00Oo/oo0o0Oo;

    const/4 v14, 0x7

    const/4 v14, 0x1

    move v12, v14

    sget-object v13, LoOo00Oo/o0OoOo0;->Oooo0OO:LoOo00Oo/o0OoOo0;

    const/4 v14, 0x3

    const/4 v14, 0x0

    move v2, v14

    const/4 v14, 0x0

    move v3, v14

    const/4 v14, 0x0

    move v4, v14

    const/4 v14, 0x0

    move v5, v14

    const/4 v14, 0x0

    move v6, v14

    const/4 v14, 0x1

    move v7, v14

    const-string v14, "    "

    move-object v8, v14

    const/4 v14, 0x0

    move v9, v14

    const-string v14, "type"

    move-object v10, v14

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-direct/range {v1 .. v13}, LoOo00Oo/oo0o0Oo;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLoOo00Oo/o0OoOo0;)V

    const/4 v14, 0x2

    sget-object v2, LoOo00oO/o000O00;->OooO00o:LoO0O0oO/o00O000o;

    const/4 v14, 0x2

    invoke-direct {v0, v1, v2}, LoOo00Oo/o00Ooo;-><init>(LoOo00Oo/oo0o0Oo;LoO0O0oO/o00O000o;)V

    const/4 v14, 0x2

    sput-object v0, LoOo00Oo/o00Ooo;->OooO0Oo:LoOo00Oo/o00Oo0;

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
.end method

.method public constructor <init>(LoOo00Oo/oo0o0Oo;LoO0O0oO/o00O000o;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    iput-object p2, v0, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v2, 0x3

    new-instance p1, LoOO0O0O/OooOO0;

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, p2}, LoOO0O0O/OooOO0;-><init>(I)V

    const/4 v2, 0x6

    iput-object p1, v0, LoOo00Oo/o00Ooo;->OooO0OO:LoOO0O0O/OooOO0;

    const/4 v2, 0x6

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


# virtual methods
.method public final OooO00o(LoOo000o/o00oO0o;LoOo00Oo/o000000O;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LoOo00Oo/o0000O;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x4

    new-instance v0, LoOo00o/o0000O0;

    const/4 v5, 0x2

    check-cast p2, LoOo00Oo/o0000O;

    const/4 v5, 0x2

    const/16 v5, 0xc

    move v2, v5

    invoke-direct {v0, v3, p2, v1, v2}, LoOo00o/o0000O0;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;I)V

    const/4 v5, 0x6

    goto :goto_52

    :cond_1d
    const/4 v5, 0x3

    instance-of v0, p2, LoOo00Oo/o00oO0o;

    const/4 v5, 0x2

    if-eqz v0, :cond_2f

    const/4 v5, 0x3

    new-instance v0, LoOo00o/o0000O0O;

    const/4 v5, 0x5

    check-cast p2, LoOo00Oo/o00oO0o;

    const/4 v5, 0x6

    invoke-direct {v0, v3, p2}, LoOo00o/o0000O0O;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o00oO0o;)V

    const/4 v5, 0x3

    goto :goto_52

    :cond_2f
    const/4 v5, 0x3

    instance-of v0, p2, LoOo00Oo/o0000;

    const/4 v5, 0x1

    if-nez v0, :cond_47

    const/4 v5, 0x1

    sget-object v0, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_41

    const/4 v5, 0x7

    goto :goto_48

    :cond_41
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_47
    const/4 v5, 0x6

    :goto_48
    new-instance v0, LoOo00o/o0000O00;

    const/4 v5, 0x7

    check-cast p2, LoOo00Oo/o000O0o;

    const/4 v5, 0x4

    invoke-direct {v0, v3, p2, v1}, LoOo00o/o0000O00;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o000000O;Ljava/lang/String;)V

    const/4 v5, 0x1

    :goto_52
    invoke-virtual {v0, p1}, LoOo00o/o00Oo0;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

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
.end method

.method public final OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LoOo00o/o000O00O;

    invoke-direct {v3, p2}, LoOo00o/o000O00O;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    new-instance v0, LoOo00o/o000O0o;

    const/4 v9, 0x3

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    sget-object v2, LoOo00o/o000O0Oo;->Oooo0o0:LoOo00o/o000O0Oo;

    const/4 v8, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LoOo00o/o000O0o;-><init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, LoOo00o/o000O0o;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v3}, LoOo00o/o00O0O;->OooOOOO()V

    const/4 v9, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(LoOo000o/o0ooOOo;Ljava/lang/Object;)LoOo00Oo/o000000O;
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/o0OO00O;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    new-instance v1, LoOo00o/o0000oo;

    const/4 v6, 0x5

    new-instance v2, Lcom/orion/notein/data/repo/audio/o000O0o;

    const/4 v7, 0x4

    const/4 v7, 0x6

    move v3, v7

    invoke-direct {v2, v0, v3}, Lcom/orion/notein/data/repo/audio/o000O0o;-><init>(Lkotlin/jvm/internal/o0OO00O;I)V

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v4, v2, v3}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x7

    invoke-virtual {v1, p1, p2}, LoOo00o/o0000oo;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-object p1, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    if-eqz p1, :cond_2b

    const/4 v6, 0x3

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v6, 0x2

    return-object p1

    :cond_2b
    const/4 v6, 0x5

    const-string v7, "result"

    move-object p1, v7

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public final OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;
    .registers 13

    move-object v7, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOooOooO/o0O00OO;

    const/4 v9, 0x5

    const/16 v9, 0x16

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    invoke-direct {v0, v2, v1}, LOooOooO/o0O00OO;-><init>(CI)V

    const/4 v9, 0x5

    sget-object v1, LoOo00o/o0OOO0o;->OooO0OO:LoOo00o/o0OOO0o;

    const/4 v9, 0x4

    monitor-enter v1

    :try_start_14
    const/4 v9, 0x3

    iget-object v2, v1, LoOo00o/o0OOO0o;->OooO00o:LoOOo000/o0000O0O;

    const/4 v9, 0x1

    invoke-virtual {v2}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v9

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    if-eqz v3, :cond_24

    const/4 v9, 0x1

    move-object v2, v4

    goto :goto_2a

    :cond_24
    const/4 v9, 0x2

    invoke-virtual {v2}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    :goto_2a
    check-cast v2, [C

    const/4 v9, 0x1

    if-eqz v2, :cond_3d

    const/4 v9, 0x3

    iget v3, v1, LoOo00o/o0OOO0o;->OooO0O0:I

    const/4 v9, 0x1

    array-length v4, v2

    const/4 v9, 0x7

    sub-int/2addr v3, v4

    const/4 v9, 0x2

    iput v3, v1, LoOo00o/o0OOO0o;->OooO0O0:I
    :try_end_39
    .catchall {:try_start_14 .. :try_end_39} :catchall_3b

    move-object v4, v2

    goto :goto_3e

    :catchall_3b
    move-exception p1

    goto :goto_90

    :cond_3d
    const/4 v9, 0x1

    :goto_3e
    monitor-exit v1

    const/4 v9, 0x7

    if-nez v4, :cond_49

    const/4 v9, 0x5

    const/16 v9, 0x80

    move v1, v9

    new-array v4, v1, [C

    const/4 v9, 0x6

    :cond_49
    const/4 v9, 0x6

    iput-object v4, v0, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    :try_start_4d
    const/4 v9, 0x2

    new-instance v1, LoOo00o/o000Oo0;

    const/4 v9, 0x3

    sget-object v2, LoOo00o/o000O0Oo;->Oooo0o0:LoOo00o/o000O0Oo;

    const/4 v9, 0x7

    sget-object v3, LoOo00o/o000O0Oo;->OoooO00:LoOOo00Oo/o0000O00;

    const/4 v9, 0x3

    invoke-virtual {v3}, LoOOo00Oo/o0000O00;->OooO0OO()I

    move-result v3

    new-array v3, v3, [LoOo00Oo/o00000OO;

    const/4 v9, 0x3

    iget-object v4, v7, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    iget-boolean v4, v4, LoOo00Oo/oo0o0Oo;->OooO0o0:Z

    const/4 v9, 0x7

    if-eqz v4, :cond_6e

    const/4 v9, 0x4

    new-instance v4, LoOo00o/o000OOo;

    const/4 v9, 0x5

    invoke-direct {v4, v0, v7}, LoOo00o/o000OOo;-><init>(LOooOooO/o0O00OO;LoOo00Oo/o00Ooo;)V

    const/4 v9, 0x5

    goto :goto_79

    :cond_6e
    const/4 v9, 0x6

    new-instance v4, LoOO00Oo/OooOOOO;

    const/16 v9, 0x11

    move v5, v9

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, LoOO00Oo/OooOOOO;-><init>(Ljava/lang/Object;IZ)V

    const/4 v9, 0x6

    :goto_79
    invoke-direct {v1, v4, v7, v2, v3}, LoOo00o/o000Oo0;-><init>(LoOO00Oo/OooOOOO;LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;[LoOo00Oo/o00000OO;)V

    const/4 v9, 0x3

    invoke-virtual {v1, p1, p2}, LoOo00o/o000Oo0;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    invoke-virtual {v0}, LOooOooO/o0O00OO;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_84
    .catchall {:try_start_4d .. :try_end_84} :catchall_89

    invoke-virtual {v0}, LOooOooO/o0O00OO;->OooOo0O()V

    const/4 v9, 0x2

    return-object p1

    :catchall_89
    move-exception p1

    invoke-virtual {v0}, LOooOooO/o0O00OO;->OooOo0O()V

    const/4 v9, 0x6

    throw p1

    nop

    :goto_90
    monitor-exit v1

    const/4 v9, 0x6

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
.end method

.method public final OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    invoke-virtual {v1, v0, p1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x7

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
.end method
