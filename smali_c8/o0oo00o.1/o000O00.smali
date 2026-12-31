.class public final Lo0oo00o/o000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:LoOOooOoO/oO00o0;

.field public final OooO00o:Lo0oOoo0/o00;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:LoOOoooo/h7;

.field public OooO0Oo:I

.field public OooO0o:Lo0oo00o/o00000O;

.field public OooO0o0:J

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:LoOOooOoO/oOOO0OOO;

.field public OooOO0:Lo0oo00o/o000000O;


# direct methods
.method public constructor <init>(Lo0oOoo0/o00;Lo000O0oo/OooOOOO;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o000O00;->OooO00o:Lo0oOoo0/o00;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oo00o/o000O00;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v3, 0x1

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    const/4 v3, 0x7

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

.method public static final OooO00o(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lo0oo00o/o0000OO0;

    const/4 v6, 0x7

    if-eqz v0, :cond_19

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0000OO0;

    iget v1, v0, Lo0oo00o/o0000OO0;->Oooo0o:I

    const/4 v6, 0x6

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oo00o/o0000OO0;->Oooo0o:I

    const/4 v6, 0x2

    goto :goto_21

    :cond_19
    const/4 v6, 0x4

    new-instance v0, Lo0oo00o/o0000OO0;

    const/4 v6, 0x6

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0000OO0;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_21
    iget-object p3, v0, Lo0oo00o/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo00o/o0000OO0;->Oooo0o:I

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-eqz v1, :cond_55

    const/4 v6, 0x2

    if-eq v1, v3, :cond_4c

    const/4 v6, 0x2

    if-ne v1, v2, :cond_41

    const/4 v6, 0x7

    iget-object p2, v0, Lo0oo00o/o0000OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x5

    :try_start_3a
    const/4 v6, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_3f

    goto :goto_81

    :catchall_3f
    move-exception p0

    goto :goto_8a

    :cond_41
    const/4 v6, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_4c
    const/4 v6, 0x3

    iget-object p2, v0, Lo0oo00o/o0000OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x3

    :try_start_50
    const/4 v6, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_3f

    goto :goto_6c

    :cond_55
    const/4 v6, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    :try_start_5a
    const/4 v6, 0x1

    iget-object p0, p0, Lo0oo00o/o000O00;->OooO00o:Lo0oOoo0/o00;

    const/4 v6, 0x2

    iput-object p2, v0, Lo0oo00o/o0000OO0;->Oooo0O0:Ljava/lang/String;

    iput v3, v0, Lo0oo00o/o0000OO0;->Oooo0o:I

    const/4 v6, 0x4

    invoke-interface {p0, p1, p2, v0}, Lo0oOoo0/o00;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_6b

    const/4 v6, 0x2

    goto :goto_7f

    :cond_6b
    const/4 v6, 0x3

    :goto_6c
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x5

    const-string v5, "releaseLock"

    move-object p0, v5

    iput-object p2, v0, Lo0oo00o/o0000OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x1

    iput v2, v0, Lo0oo00o/o0000OO0;->Oooo0o:I

    const/4 v6, 0x1

    invoke-static {p3, p0}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    if-ne p3, v4, :cond_80

    :goto_7f
    return-object v4

    :cond_80
    const/4 v6, 0x4

    :goto_81
    check-cast p3, Lo0oOoo0/oo0o0O0;

    const/4 v6, 0x5

    invoke-virtual {p3}, Lo0oOoo0/oo0o0O0;->OooO00o()Z

    move-result v5

    move p0, v5
    :try_end_89
    .catchall {:try_start_5a .. :try_end_89} :catchall_3f

    goto :goto_a1

    :goto_8a
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v5, "CloudLockManager"

    move-object p3, v5

    const-string v5, "Lock release failed for token: "

    move-object v0, v5

    invoke-static {p1, p3, v0, p2}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    move p3, v5

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-virtual {p1, p0, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    move p0, p3

    :goto_a1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p0, v5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo00o/o000O00;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lo0oo00o/o000;

    const/4 v5, 0x3

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00o/o000;

    const/4 v5, 0x2

    iget v1, v0, Lo0oo00o/o000;->Oooo0o0:I

    const/4 v5, 0x6

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_1c

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lo0oo00o/o000;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_24

    :cond_1c
    const/4 v5, 0x1

    new-instance v0, Lo0oo00o/o000;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo00o/o000;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x5

    :goto_24
    iget-object p2, v0, Lo0oo00o/o000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo00o/o000;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-eqz v1, :cond_50

    const/4 v5, 0x4

    if-eq v1, v3, :cond_4a

    const/4 v5, 0x3

    if-ne v1, v2, :cond_3f

    const/4 v5, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_77

    :cond_3f
    const/4 v5, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_4a
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_64

    :cond_50
    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iget-object p0, p0, Lo0oo00o/o000O00;->OooO00o:Lo0oOoo0/o00;

    iput v3, v0, Lo0oo00o/o000;->Oooo0o0:I

    const/4 v5, 0x6

    invoke-interface {p0, p1, v0}, Lo0oOoo0/o00;->OooO00o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_63

    const/4 v5, 0x5

    goto :goto_75

    :cond_63
    const/4 v5, 0x6

    :goto_64
    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v5, 0x5

    iput v2, v0, Lo0oo00o/o000;->Oooo0o0:I

    const/4 v5, 0x3

    const-string v5, "renewLock"

    move-object p0, v5

    invoke-static {p2, p0}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_76

    const/4 v5, 0x3

    :goto_75
    return-object v4

    :cond_76
    const/4 v5, 0x7

    :goto_77
    check-cast p2, Lo0oOoo0/o00O0OO;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lo0oOoo0/o00O0OO;->OooO00o()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    const/4 v5, 0x1

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Ljava/lang/String;)Lo000OO0o/OooOOO0;
    .registers 5

    move-object v1, p0

    const-string v3, "drive_lock_expires_"

    move-object v0, v3

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0O(Ljava/lang/String;)Lo000OO0o/OooOOO0;
    .registers 6

    move-object v1, p0

    const-string v3, "drive_lock_token_"

    move-object v0, v3

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo00o/o000OO;

    const/4 v11, 0x5

    if-eqz v0, :cond_1c

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00o/o000OO;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00o/o000OO;->Oooo0o:I

    const/4 v11, 0x5

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v11, 0x4

    if-eqz v3, :cond_1c

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo00o/o000OO;->Oooo0o:I

    const/4 v11, 0x6

    goto :goto_24

    :cond_1c
    const/4 v11, 0x7

    new-instance v0, Lo0oo00o/o000OO;

    const/4 v11, 0x4

    invoke-direct {v0, p0, p2}, Lo0oo00o/o000OO;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x5

    :goto_24
    iget-object p2, v0, Lo0oo00o/o000OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00o/o000OO;->Oooo0o:I

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-eqz v1, :cond_53

    const/4 v11, 0x4

    if-eq v1, v3, :cond_4a

    const/4 v11, 0x7

    if-ne v1, v2, :cond_3f

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    return-object v4

    :cond_3f
    const/4 v11, 0x1

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 p1, 0x0

    const/4 v11, 0x1

    return-object p1

    :cond_4a
    const/4 v11, 0x3

    iget-object p1, v0, Lo0oo00o/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_83

    :cond_53
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-static {p1}, Lo0oo00o/o000O00;->OooOO0O(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1}, Lo0oo00o/o000O00;->OooOO0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v10

    move-object v1, v10

    iget-object v6, p0, Lo0oo00o/o000O00;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v11, 0x7

    invoke-interface {v6}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v10

    move-object v6, v10

    new-instance v7, Lo0oOoooo/a5;

    const/4 v11, 0x7

    const/4 v10, 0x1

    move v8, v10

    invoke-direct {v7, v6, p2, v1, v8}, Lo0oOoooo/a5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;Lo000OO0o/OooOOO0;I)V

    const/4 v11, 0x5

    iput-object p1, v0, Lo0oo00o/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x7

    iput v3, v0, Lo0oo00o/o000OO;->Oooo0o:I

    const/4 v11, 0x4

    invoke-static {v7, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v5, :cond_82

    const/4 v11, 0x6

    goto :goto_c5

    :cond_82
    const/4 v11, 0x6

    :goto_83
    check-cast p2, Lo0oo00o/o00000O0;

    const/4 v11, 0x7

    if-nez p2, :cond_8a

    const/4 v11, 0x6

    goto :goto_c7

    :cond_8a
    const/4 v11, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p2, Lo0oo00o/o00000O0;->OooO0O0:J

    const/4 v11, 0x3

    cmp-long v1, v6, v8

    if-ltz v1, :cond_c8

    const/4 v11, 0x4

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x5

    const-string v10, "CloudLockManager"

    move-object v3, v10

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object p2, p2, Lo0oo00o/o00000O0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x2

    const-string v10, "Clearing lock lease for driveId="

    move-object v3, v10

    const-string v10, ", token="

    move-object v6, v10

    invoke-static {v3, p1, v6, p2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    move v3, v10

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-virtual {v1, p2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-object v4, v0, Lo0oo00o/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x3

    iput v2, v0, Lo0oo00o/o000OO;->Oooo0o:I

    const/4 v11, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00o/o000O00;->OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v5, :cond_c6

    const/4 v11, 0x2

    :goto_c5
    return-object v5

    :cond_c6
    const/4 v11, 0x1

    :goto_c7
    return-object v4

    :cond_c8
    const/4 v11, 0x2

    return-object p2

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lo0oo00o/o00000OO;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00o/o00000OO;

    iget v3, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o00000OO;

    invoke-direct {v2, v1, v0}, Lo0oo00o/o00000OO;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00o/o00000OO;->Oooo0o0:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    const-string v4, "CloudLockManager"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_71

    if-eq v3, v9, :cond_64

    if-eq v3, v8, :cond_54

    if-eq v3, v6, :cond_45

    if-ne v3, v5, :cond_3d

    iget-object v2, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    check-cast v2, Lo0oo00o/o000000;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_45
    iget-object v3, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    check-cast v3, Lo0oo00o/o000000;

    iget-object v3, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v8

    move v8, v6

    move v6, v0

    :cond_51
    move-object v0, v3

    goto/16 :goto_16e

    :cond_54
    iget-object v3, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    check-cast v3, Lo0oo00o/o000000;

    iget-object v3, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    :try_start_5a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5d} :catch_60

    move v6, v8

    goto/16 :goto_12c

    :catch_60
    move-exception v0

    move v6, v8

    goto/16 :goto_133

    :cond_64
    iget-object v3, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    iget-object v11, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    goto :goto_88

    :cond_71
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :goto_76
    iput-object v0, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    iget-object v3, v1, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    iput-object v3, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    iput v9, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    invoke-virtual {v3, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_86

    goto/16 :goto_18a

    :cond_86
    move-object v11, v3

    move-object v3, v0

    :goto_88
    const/4 v12, 0x1

    const/4 v12, 0x0

    :try_start_8a
    iget-object v0, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_98

    sget-object v13, Lo0oo00o/oo0o0Oo;->OooO00o:Lo0oo00o/oo0o0Oo;

    if-eqz v0, :cond_9b

    :try_start_90
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    :cond_96
    move-object v5, v13

    goto :goto_109

    :catchall_98
    move-exception v0

    goto/16 :goto_192

    :cond_9b
    iget v0, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    if-lez v0, :cond_e4

    iget-object v14, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    if-eqz v14, :cond_e4

    iget-object v15, v1, Lo0oo00o/o000O00;->OooO:LoOOooOoO/oO00o0;

    if-eqz v15, :cond_e4

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    new-instance v0, Lo0oo00o/o00000;

    iget-object v14, v14, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    iget-wide v5, v1, Lo0oo00o/o000O00;->OooO0o0:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v14, v5, v6, v15}, Lo0oo00o/o00000;-><init>(Ljava/lang/String;JLoOOooOoO/oO00o00O;)V

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v6, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v14, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Lock reused, refCount="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", generation="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lo0oo00o/o0O0O00;

    invoke-direct {v5, v0}, Lo0oo00o/o0O0O00;-><init>(Lo0oo00o/o00000;)V

    goto :goto_109

    :cond_e4
    iget-object v0, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    if-eqz v0, :cond_f8

    iget-object v5, v0, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_96

    new-instance v5, Lo0oo00o/o000OOo;

    iget-object v0, v0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    invoke-direct {v5, v0}, Lo0oo00o/o000OOo;-><init>(LoOOooOoO/oO00o0;)V

    goto :goto_109

    :cond_f8
    new-instance v0, LoOOooOoO/oO00o0;

    invoke-direct {v0}, LoOOooOoO/oO00o0;-><init>()V

    new-instance v5, Lo0oo00o/o000000O;

    invoke-direct {v5, v3, v0}, Lo0oo00o/o000000O;-><init>(Ljava/lang/String;LoOOooOoO/oO00o0;)V

    iput-object v5, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    new-instance v5, Lo0oo00o/o0OO00O;

    invoke-direct {v5, v0}, Lo0oo00o/o0OO00O;-><init>(LoOOooOoO/oO00o0;)V
    :try_end_109
    .catchall {:try_start_90 .. :try_end_109} :catchall_98

    :goto_109
    invoke-interface {v11, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    instance-of v0, v5, Lo0oo00o/o0O0O00;

    if-eqz v0, :cond_115

    check-cast v5, Lo0oo00o/o0O0O00;

    iget-object v0, v5, Lo0oo00o/o0O0O00;->OooO00o:Lo0oo00o/o00000;

    return-object v0

    :cond_115
    instance-of v0, v5, Lo0oo00o/o000OOo;

    if-eqz v0, :cond_150

    :try_start_119
    check-cast v5, Lo0oo00o/o000OOo;

    iget-object v0, v5, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

    iput-object v3, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_121} :catch_130

    const/4 v6, 0x7

    const/4 v6, 0x2

    :try_start_123
    iput v6, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    invoke-virtual {v0, v2}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_129} :catch_12e

    if-ne v0, v10, :cond_12c

    goto :goto_18a

    :cond_12c
    :goto_12c
    move-object v0, v3

    goto :goto_148

    :catch_12e
    move-exception v0

    goto :goto_133

    :catch_130
    move-exception v0

    const/4 v6, 0x4

    const/4 v6, 0x2

    :goto_133
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "In-flight acquire failed, retrying: "

    invoke-static {v8, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v8}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12c

    :goto_148
    move v8, v6

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v6, 0x3

    :goto_14c
    const/4 v9, 0x6

    const/4 v9, 0x1

    goto/16 :goto_76

    :cond_150
    const/4 v6, 0x0

    const/4 v6, 0x2

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_174

    new-instance v0, Lo0oo00o/o0OO000o;

    const-string v5, "driveId changed"

    invoke-direct {v0, v5, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    const/4 v8, 0x7

    const/4 v8, 0x3

    iput v8, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    invoke-virtual {v1, v0, v2}, Lo0oo00o/o000O00;->OooO0oo(Ljava/lang/Exception;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_51

    goto :goto_18a

    :goto_16e
    move v5, v8

    move v8, v6

    move v6, v5

    const/4 v5, 0x4

    const/4 v5, 0x4

    goto :goto_14c

    :cond_174
    instance-of v0, v5, Lo0oo00o/o0OO00O;

    if-eqz v0, :cond_18c

    check-cast v5, Lo0oo00o/o0OO00O;

    iget-object v0, v5, Lo0oo00o/o0OO00O;->OooO00o:LoOOooOoO/oO00o0;

    iput-object v12, v2, Lo0oo00o/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v2, Lo0oo00o/o00000OO;->Oooo0OO:LoOOoooo/h7;

    const/4 v4, 0x2

    const/4 v4, 0x4

    iput v4, v2, Lo0oo00o/o00000OO;->Oooo0oO:I

    invoke-virtual {v1, v3, v0, v2}, Lo0oo00o/o000O00;->OooO0oO(Ljava/lang/String;LoOOooOoO/oO00o0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18b

    :goto_18a
    return-object v10

    :cond_18b
    return-object v0

    :cond_18c
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :goto_192
    invoke-interface {v11, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p3, Lo0oo00o/o0000Ooo;

    const/4 v7, 0x7

    if-eqz v0, :cond_1d

    const/4 v7, 0x2

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0000Ooo;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo00o/o0000Ooo;->Oooo0o0:I

    const/4 v7, 0x5

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1d

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lo0oo00o/o0000Ooo;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_25

    :cond_1d
    const/4 v7, 0x6

    new-instance v0, Lo0oo00o/o0000Ooo;

    const/4 v7, 0x7

    invoke-direct {v0, v5, p3}, Lo0oo00o/o0000Ooo;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x7

    :goto_25
    iget-object p3, v0, Lo0oo00o/o0000Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo00o/o0000Ooo;->Oooo0o0:I

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-eqz v1, :cond_50

    const/4 v7, 0x7

    if-eq v1, v3, :cond_4a

    if-ne v1, v2, :cond_3f

    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_7e

    :cond_3f
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4a
    const/4 v7, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_6b

    :cond_50
    const/4 v7, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance p3, Lo0oOoo0/o000O0;

    const/4 v7, 0x4

    invoke-direct {p3, p1, p2}, Lo0oOoo0/o000O0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    iput v3, v0, Lo0oo00o/o0000Ooo;->Oooo0o0:I

    const/4 v7, 0x3

    iget-object p1, v5, Lo0oo00o/o000O00;->OooO00o:Lo0oOoo0/o00;

    const/4 v7, 0x1

    invoke-interface {p1, p3, v0}, Lo0oOoo0/o00;->OooO0o(Lo0oOoo0/o000O0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v4, :cond_6b

    const/4 v7, 0x3

    goto :goto_7c

    :cond_6b
    :goto_6b
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v7, 0x1

    iput v2, v0, Lo0oo00o/o0000Ooo;->Oooo0o0:I

    const/4 v7, 0x3

    const-string v7, "acquireLock"

    move-object p1, v7

    invoke-static {p3, p1}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v4, :cond_7d

    const/4 v7, 0x5

    :goto_7c
    return-object v4

    :cond_7d
    const/4 v7, 0x2

    :goto_7e
    check-cast p3, Lo0oOoo0/o000O0Oo;

    const/4 v7, 0x2

    new-instance p1, Lo0oo00o/o00000O;

    const/4 v7, 0x2

    invoke-virtual {p3}, Lo0oOoo0/o000O0Oo;->OooO0O0()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p3}, Lo0oOoo0/o000O0Oo;->OooO00o()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lo0oo00o/o00000O;-><init>(Ljava/lang/String;J)V

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    invoke-static {p1}, Lo0oo00o/o000O00;->OooOO0O(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1}, Lo0oo00o/o000O00;->OooOO0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v7

    move-object p1, v7

    new-instance v1, LOooo0oo/o0oOOo;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0x9

    move v3, v6

    invoke-direct {v1, v0, p1, v2, v3}, LOooo0oo/o0oOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    iget-object p1, v4, Lo0oo00o/o000O00;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v7, 0x5

    invoke-static {p1, v1, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, p2, :cond_26

    const/4 v7, 0x4

    return-object p1

    :cond_26
    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lo0oo00o/o0000;

    const/4 v8, 0x5

    if-eqz v0, :cond_1c

    const/4 v8, 0x4

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0000;

    const/4 v8, 0x1

    iget v1, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x5

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1c

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x4

    goto :goto_24

    :cond_1c
    const/4 v8, 0x2

    new-instance v0, Lo0oo00o/o0000;

    const/4 v8, 0x6

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0000;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x2

    :goto_24
    iget-object p3, v0, Lo0oo00o/o0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x7

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-eqz v1, :cond_67

    const/4 v8, 0x7

    if-eq v1, v4, :cond_5a

    const/4 v8, 0x6

    if-eq v1, v3, :cond_51

    const/4 v8, 0x6

    if-ne v1, v2, :cond_46

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto/16 :goto_cd

    :cond_46
    const/4 v8, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_51
    const/4 v8, 0x2

    iget-object p1, v0, Lo0oo00o/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_ba

    :cond_5a
    iget-object p2, v0, Lo0oo00o/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object p1, v0, Lo0oo00o/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    :try_start_60
    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_64
    .catch Lo0oOoo0/o0O0ooO; {:try_start_60 .. :try_end_64} :catch_65

    goto :goto_7f

    :catch_65
    move-exception p3

    goto :goto_82

    :cond_67
    const/4 v8, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_6b
    const/4 v8, 0x1

    iput-object p1, v0, Lo0oo00o/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object p2, v0, Lo0oo00o/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iput v4, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x5

    invoke-virtual {p0, p1, p2, v0}, Lo0oo00o/o000O00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v6, :cond_7e

    const/4 v8, 0x5

    goto :goto_cb

    :cond_7e
    const/4 v8, 0x2

    :goto_7f
    check-cast p3, Lo0oo00o/o00000O;
    :try_end_81
    .catch Lo0oOoo0/o0O0ooO; {:try_start_6b .. :try_end_81} :catch_65

    return-object p3

    :goto_82
    if-eqz p2, :cond_d1

    const/4 v8, 0x7

    const-string v7, "1002"

    move-object p2, v7

    iget-object v1, p3, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_a8

    const-string v7, "1004"

    move-object p2, v7

    invoke-static {v1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_a8

    const/4 v8, 0x6

    const-string v7, "1003"

    move-object p2, v7

    invoke-static {v1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_d1

    const/4 v8, 0x2

    :cond_a8
    iput-object p1, v0, Lo0oo00o/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object v5, v0, Lo0oo00o/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iput v3, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x7

    invoke-virtual {p0, p1, v0}, Lo0oo00o/o000O00;->OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_ba

    const/4 v8, 0x1

    goto :goto_cb

    :cond_ba
    :goto_ba
    iput-object v5, v0, Lo0oo00o/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object v5, v0, Lo0oo00o/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iput v2, v0, Lo0oo00o/o0000;->Oooo0oO:I

    const/4 v8, 0x5

    invoke-virtual {p0, p1, v5, v0}, Lo0oo00o/o000O00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v6, :cond_cc

    const/4 v8, 0x3

    :goto_cb
    return-object v6

    :cond_cc
    const/4 v8, 0x7

    :goto_cd
    check-cast p3, Lo0oo00o/o00000O;

    const/4 v8, 0x7

    return-object p3

    :cond_d1
    const/4 v8, 0x6

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;LoOOooOoO/oO00o0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const-string v7, "Lock acquired (leader): driveId="

    const-string v3, "Leader result discarded: inFlight changed during network request. Expected deferred="

    const-string v4, "Lock acquired but expiring too soon ("

    const-string v5, "Acquiring lock from server: driveId="

    instance-of v6, v0, Lo0oo00o/o0000O00;

    if-eqz v6, :cond_22

    move-object v6, v0

    check-cast v6, Lo0oo00o/o0000O00;

    iget v8, v6, Lo0oo00o/o0000O00;->OoooO0O:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_22

    sub-int/2addr v8, v9

    iput v8, v6, Lo0oo00o/o0000O00;->OoooO0O:I

    :goto_20
    move-object v8, v6

    goto :goto_28

    :cond_22
    new-instance v6, Lo0oo00o/o0000O00;

    invoke-direct {v6, v1, v0}, Lo0oo00o/o0000O00;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    goto :goto_20

    :goto_28
    iget-object v0, v8, Lo0oo00o/o0000O00;->OoooO00:Ljava/lang/Object;

    iget v6, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    iget-object v10, v1, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    const/16 v11, 0x2d1c

    const/16 v11, 0x8

    const-string v12, "CloudLockManager"

    const/4 v13, 0x0

    const/4 v13, 0x1

    move/from16 p3, v6

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch p3, :pswitch_data_418

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LoOOoooo/f7;

    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iget-object v3, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_3b2

    :pswitch_53
    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    check-cast v2, Lo0oo00o/o0OO000o;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_416

    :pswitch_5c
    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0oo:LoOOooOoO/oO00o0;

    iget-object v3, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, LoOOoooo/f7;

    iget-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    check-cast v4, Lo0oo00o/o00000O0;

    iget-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iget-object v5, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iget-object v9, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    :try_start_6c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_78

    move-object v11, v9

    move-object v9, v5

    move-object v5, v11

    move-object v14, v4

    move-object v11, v12

    move v12, v13

    move-object v13, v3

    goto/16 :goto_24e

    :catchall_78
    move-exception v0

    move-object v15, v9

    move-object v11, v12

    const/4 v1, 0x3

    const/4 v1, 0x0

    move-object v9, v5

    move-object v12, v6

    move-object v6, v10

    goto/16 :goto_32d

    :pswitch_82
    iget v2, v8, Lo0oo00o/o0000O00;->Oooo:I

    iget-object v4, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    check-cast v4, LoOOoooo/f7;

    iget-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    check-cast v5, Lo0oo00o/o00000O0;

    iget-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iget-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iget-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    :try_start_92
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_95
    .catch Lo0oo00o/o0OO000o; {:try_start_92 .. :try_end_95} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_95} :catch_99

    move-object/from16 v17, v12

    goto/16 :goto_193

    :catch_99
    move-exception v0

    move-object v2, v0

    move-object v12, v6

    move-object v6, v10

    :goto_9d
    const/4 v4, 0x2

    const/4 v4, 0x0

    goto/16 :goto_393

    :catch_a1
    move-exception v0

    move-object v3, v5

    :goto_a3
    move-object v11, v12

    move-object v2, v15

    const/4 v4, 0x5

    const/4 v4, 0x0

    move-object v12, v6

    :goto_a8
    move-object v6, v0

    goto/16 :goto_3e2

    :pswitch_ab
    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/o0OO00O;

    iget-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    check-cast v5, Lo0oo00o/o00000O0;

    iget-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iget-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iget-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    :try_start_b9
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_bc
    .catch Lo0oo00o/o0OO000o; {:try_start_b9 .. :try_end_bc} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_bc} :catch_99

    move-object/from16 v18, v4

    move-object/from16 v17, v12

    goto/16 :goto_15f

    :pswitch_c2
    iget-object v2, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iget-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iget-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    :try_start_c8
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_cb
    .catch Lo0oo00o/o0OO000o; {:try_start_c8 .. :try_end_cb} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_cb} :catch_99

    goto :goto_ec

    :catch_cc
    move-exception v0

    move-object v3, v2

    goto :goto_a3

    :pswitch_cf
    invoke-static {v0}, Lo00O00Oo/OooO0OO;->OooOo0(Ljava/lang/Object;)Lkotlin/jvm/internal/o0OO00O;

    move-result-object v9

    :try_start_d3
    iput-object v2, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;
    :try_end_d5
    .catch Lo0oo00o/o0OO000o; {:try_start_d3 .. :try_end_d5} :catch_3dc
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d5} :catch_38f

    move-object/from16 v15, p2

    :try_start_d7
    iput-object v15, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v9, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iput v13, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-virtual {v1, v2, v8}, Lo0oo00o/o000O00;->OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e1
    .catch Lo0oo00o/o0OO000o; {:try_start_d7 .. :try_end_e1} :catch_386
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_e1} :catch_37f

    if-ne v0, v6, :cond_e6

    :goto_e3
    move-object v12, v6

    goto/16 :goto_414

    :cond_e6
    move-object/from16 v25, v15

    move-object v15, v2

    move-object v2, v9

    move-object/from16 v9, v25

    :goto_ec
    :try_start_ec
    check-cast v0, Lo0oo00o/o00000O0;

    sget-object v13, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v13, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V
    :try_end_f3
    .catch Lo0oo00o/o0OO000o; {:try_start_ec .. :try_end_f3} :catch_37b
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_f3} :catch_33a

    if-eqz v0, :cond_fe

    :try_start_f5
    iget-object v14, v0, Lo0oo00o/o00000O0;->OooO00o:Ljava/lang/String;

    if-eqz v14, :cond_fe

    invoke-static {v11, v14}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_fd
    .catch Lo0oo00o/o0OO000o; {:try_start_f5 .. :try_end_fd} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_fd} :catch_99

    goto :goto_ff

    :cond_fe
    const/4 v14, 0x0

    :goto_ff
    if-eqz v0, :cond_117

    move-object/from16 v17, v12

    :try_start_103
    iget-wide v11, v0, Lo0oo00o/o00000O0;->OooO0O0:J

    move-object/from16 v18, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_10c
    .catch Lo0oo00o/o0OO000o; {:try_start_103 .. :try_end_10c} :catch_115
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10c} :catch_99

    goto :goto_11d

    :goto_10d
    move-object v3, v2

    move-object v12, v6

    move-object v2, v15

    move-object/from16 v11, v17

    const/4 v4, 0x6

    const/4 v4, 0x0

    goto :goto_a8

    :catch_115
    move-exception v0

    goto :goto_10d

    :cond_117
    move-object/from16 v18, v4

    move-object/from16 v17, v12

    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_11d
    :try_start_11d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", cachedToken="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "..., cachedExpiresAt="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v13, v4, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_140
    .catch Lo0oo00o/o0OO000o; {:try_start_11d .. :try_end_140} :catch_372
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_140} :catch_33a

    if-eqz v0, :cond_145

    :try_start_142
    iget-object v0, v0, Lo0oo00o/o00000O0;->OooO00o:Ljava/lang/String;
    :try_end_144
    .catch Lo0oo00o/o0OO000o; {:try_start_142 .. :try_end_144} :catch_115
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_144} :catch_99

    goto :goto_147

    :cond_145
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_147
    :try_start_147
    iput-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v2, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v4, 0x5

    const/4 v4, 0x0

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iput-object v2, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x3

    const/4 v4, 0x2

    iput v4, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-virtual {v1, v15, v0, v8}, Lo0oo00o/o000O00;->OooO0o0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15b
    .catch Lo0oo00o/o0OO000o; {:try_start_147 .. :try_end_15b} :catch_372
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_15b} :catch_33a

    if-ne v0, v6, :cond_15e

    goto :goto_e3

    :cond_15e
    move-object v5, v2

    :goto_15f
    :try_start_15f
    iput-object v0, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    iget-object v0, v0, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x1388

    cmp-long v0, v11, v13

    if-ltz v0, :cond_347

    iput-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v4, 0x3

    const/4 v4, 0x0

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iput-object v10, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lo0oo00o/o0000O00;->Oooo:I

    const/4 v0, 0x3

    iput v0, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-virtual {v10, v8}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18c
    .catch Lo0oo00o/o0OO000o; {:try_start_15f .. :try_end_18c} :catch_33e
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_18c} :catch_33a

    if-ne v0, v6, :cond_190

    goto/16 :goto_e3

    :cond_190
    move-object v4, v10

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_193
    :try_start_193
    iget-object v0, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;
    :try_end_195
    .catchall {:try_start_193 .. :try_end_195} :catchall_327

    if-eqz v0, :cond_1a5

    :try_start_197
    iget-object v11, v0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;
    :try_end_199
    .catchall {:try_start_197 .. :try_end_199} :catchall_19a

    goto :goto_1a7

    :catchall_19a
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v11, v17

    :goto_1a1
    const/4 v1, 0x3

    const/4 v1, 0x0

    goto/16 :goto_32d

    :cond_1a5
    const/4 v11, 0x5

    const/4 v11, 0x0

    :goto_1a7
    if-eq v11, v9, :cond_1e6

    :try_start_1a9
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;
    :try_end_1ab
    .catchall {:try_start_1a9 .. :try_end_1ab} :catchall_1e2

    move-object/from16 v11, v17

    :try_start_1ad
    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v0, :cond_1bb

    iget-object v0, v0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    goto :goto_1bd

    :catchall_1b5
    move-exception v0

    :goto_1b6
    move-object v3, v4

    move-object v4, v5

    move-object v12, v6

    move-object v6, v10

    goto :goto_1a1

    :cond_1bb
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_1bd
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", current="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo00o/o0OO000o;

    const-string v2, "Lock invalidated during acquire"

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e2
    .catchall {:try_start_1ad .. :try_end_1e2} :catchall_1b5

    :catchall_1e2
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_1b6

    :cond_1e6
    move-object/from16 v11, v17

    :try_start_1e8
    iget-object v0, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    iput-object v0, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    iput-object v15, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;

    const/4 v12, 0x2

    const/4 v12, 0x1

    iput v12, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v13, v1, Lo0oo00o/o000O00;->OooO0o0:J

    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    iput-wide v13, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v0, LoOOooOoO/oO00o0;

    invoke-direct {v0}, LoOOooOoO/oO00o0;-><init>()V

    iput-object v0, v1, Lo0oo00o/o000O00;->OooO:LoOOooOoO/oO00o0;

    iget-object v3, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lo0oo00o/o00000O;

    iget-object v13, v13, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    check-cast v3, Lo0oo00o/o00000O;

    iget-object v3, v3, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    iput-object v15, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v5, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v3, 0x3

    const/4 v3, 0x0

    iput-object v3, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    iput-object v0, v8, Lo0oo00o/o0000O00;->Oooo0oo:LoOOooOoO/oO00o0;

    iput v2, v8, Lo0oo00o/o0000O00;->Oooo:I

    const/4 v2, 0x5

    const/4 v2, 0x4

    iput v2, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-static {v15}, Lo0oo00o/o000O00;->OooOO0O(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v19

    invoke-static {v15}, Lo0oo00o/o000O00;->OooOO0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v21

    iget-object v2, v1, Lo0oo00o/o000O00;->OooO0O0:Lo000O0oo/OooOOOO;

    new-instance v18, Lo0oo00o/o000O000;

    const/16 v24, 0x6108

    const/16 v24, 0x0

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v24}, Lo0oo00o/o000O000;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v18

    invoke-static {v2, v3, v8}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_244

    goto :goto_246

    :cond_244
    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_246
    .catchall {:try_start_1e8 .. :try_end_246} :catchall_323

    :goto_246
    if-ne v2, v6, :cond_24a

    goto/16 :goto_e3

    :cond_24a
    move-object v2, v0

    move-object v13, v4

    move-object v14, v5

    move-object v5, v15

    :goto_24e
    :try_start_24e
    iget-wide v3, v1, Lo0oo00o/o000O00;->OooO0o0:J
    :try_end_250
    .catchall {:try_start_24e .. :try_end_250} :catchall_31c

    :try_start_250
    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v0

    sget-object v15, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v15, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v0, v15}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v15

    new-instance v0, Lo0oo00o/o000O0o;
    :try_end_262
    .catchall {:try_start_250 .. :try_end_262} :catchall_316

    move-object/from16 v16, v6

    const/4 v6, 0x7

    const/4 v6, 0x0

    move-object/from16 v12, v16

    :try_start_268
    invoke-direct/range {v0 .. v6}, Lo0oo00o/o000O0o;-><init>(Lo0oo00o/o000O00;LoOOooOoO/oO00o00O;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-static {v15, v4, v4, v0, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v0
    :try_end_273
    .catchall {:try_start_268 .. :try_end_273} :catchall_314

    :try_start_273
    iput-object v0, v1, Lo0oo00o/o000O00;->OooO0oo:LoOOooOoO/oOOO0OOO;

    iput-object v4, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    new-instance v0, Lo0oo00o/o00000;

    iget-object v3, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0oo00o/o00000O;

    iget-object v3, v3, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;
    :try_end_27f
    .catchall {:try_start_273 .. :try_end_27f} :catchall_30e

    move-object/from16 p1, v9

    move-object v6, v10

    :try_start_282
    iget-wide v9, v1, Lo0oo00o/o000O00;->OooO0o0:J

    invoke-direct {v0, v3, v9, v10, v2}, Lo0oo00o/o00000;-><init>(Ljava/lang/String;JLoOOooOoO/oO00o00O;)V
    :try_end_287
    .catchall {:try_start_282 .. :try_end_287} :catchall_304

    const/4 v4, 0x1

    const/4 v4, 0x0

    :try_start_289
    invoke-interface {v13, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    iget-object v2, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, LoOOooOoO/oO00o0;

    invoke-virtual {v3, v2}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v3, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0oo00o/o00000O;

    iget-object v3, v3, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    const/16 v4, 0x43d6

    const/16 v4, 0x8

    invoke-static {v4, v3}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Lo0oo00o/o00000O;

    iget-object v4, v4, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p2, v0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v4, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Lo0oo00o/o00000O;
    :try_end_2b8
    .catch Lo0oo00o/o0OO000o; {:try_start_289 .. :try_end_2b8} :catch_301
    .catch Ljava/lang/Exception; {:try_start_289 .. :try_end_2b8} :catch_2f1

    move-object v15, v14

    :try_start_2b9
    invoke-virtual {v4}, Lo0oo00o/o00000O;->OooO00o()J

    move-result-wide v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", token="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..., expiresAt="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, generation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2f0
    .catch Lo0oo00o/o0OO000o; {:try_start_2b9 .. :try_end_2f0} :catch_2f7
    .catch Ljava/lang/Exception; {:try_start_2b9 .. :try_end_2f0} :catch_2f1

    return-object p2

    :catch_2f1
    move-exception v0

    move-object/from16 v9, p1

    :goto_2f4
    move-object v2, v0

    goto/16 :goto_9d

    :catch_2f7
    move-exception v0

    :goto_2f8
    move-object/from16 v1, p0

    move-object v6, v0

    move-object v2, v5

    move-object v3, v15

    :goto_2fd
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3e2

    :catch_301
    move-exception v0

    move-object v15, v14

    goto :goto_2f8

    :catchall_304
    move-exception v0

    :goto_305
    move-object v15, v14

    move-object/from16 v9, p1

    :goto_308
    move-object v3, v13

    move-object v4, v15

    const/4 v1, 0x2

    const/4 v1, 0x0

    move-object v15, v5

    goto :goto_32d

    :catchall_30e
    move-exception v0

    :goto_30f
    move-object/from16 p1, v9

    move-object v6, v10

    move-object v15, v14

    goto :goto_308

    :catchall_314
    move-exception v0

    goto :goto_318

    :catchall_316
    move-exception v0

    move-object v12, v6

    :goto_318
    move-object/from16 p1, v9

    move-object v6, v10

    goto :goto_305

    :catchall_31c
    move-exception v0

    move-object v12, v6

    goto :goto_30f

    :goto_31f
    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1a1

    :catchall_323
    move-exception v0

    move-object v12, v6

    move-object v6, v10

    goto :goto_31f

    :catchall_327
    move-exception v0

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v11, v17

    goto :goto_31f

    :goto_32d
    :try_start_32d
    invoke-interface {v3, v1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0
    :try_end_331
    .catch Lo0oo00o/o0OO000o; {:try_start_32d .. :try_end_331} :catch_333
    .catch Ljava/lang/Exception; {:try_start_32d .. :try_end_331} :catch_331

    :catch_331
    move-exception v0

    goto :goto_2f4

    :catch_333
    move-exception v0

    move-object/from16 v1, p0

    move-object v6, v0

    move-object v3, v4

    :goto_338
    move-object v2, v15

    goto :goto_2fd

    :catch_33a
    move-exception v0

    move-object v12, v6

    move-object v6, v10

    goto :goto_2f4

    :catch_33e
    move-exception v0

    move-object v12, v6

    move-object/from16 v11, v17

    :goto_342
    move-object/from16 v1, p0

    move-object v6, v0

    move-object v3, v5

    goto :goto_338

    :cond_347
    move-object v12, v6

    move-object v6, v10

    move-object/from16 v11, v17

    :try_start_34b
    new-instance v0, Lo0oOoo0/o0O0ooO;

    const-string v1, "LOCK_EXPIRING"

    iget-object v2, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lo0oo00o/o00000O;

    invoke-virtual {v2}, Lo0oo00o/o00000O;->OooO00o()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms remaining)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_370
    .catch Lo0oo00o/o0OO000o; {:try_start_34b .. :try_end_370} :catch_370
    .catch Ljava/lang/Exception; {:try_start_34b .. :try_end_370} :catch_331

    :catch_370
    move-exception v0

    goto :goto_342

    :catch_372
    move-exception v0

    move-object v12, v6

    move-object/from16 v11, v17

    :goto_376
    move-object/from16 v1, p0

    move-object v6, v0

    move-object v3, v2

    goto :goto_338

    :catch_37b
    move-exception v0

    move-object v11, v12

    move-object v12, v6

    goto :goto_376

    :catch_37f
    move-exception v0

    :goto_380
    move-object v12, v6

    move-object v6, v10

    move-object v2, v0

    move-object v9, v15

    goto/16 :goto_9d

    :catch_386
    move-exception v0

    move-object v11, v12

    move-object v12, v6

    move-object/from16 v1, p0

    move-object v6, v0

    move-object v3, v9

    goto/16 :goto_2fd

    :catch_38f
    move-exception v0

    move-object/from16 v15, p2

    goto :goto_380

    :goto_393
    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v2, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iput-object v6, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0oo:LoOOooOoO/oO00o0;

    const/4 v3, 0x6

    const/4 v3, 0x0

    iput v3, v8, Lo0oo00o/o0000O00;->Oooo:I

    const/4 v0, 0x5

    const/4 v0, 0x6

    iput v0, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-virtual {v6, v8}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3ae

    goto :goto_414

    :cond_3ae
    move-object/from16 v1, p0

    move-object v10, v6

    move-object v3, v9

    :goto_3b2
    :try_start_3b2
    iget-object v0, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    if-eqz v0, :cond_3bd

    iget-object v4, v0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;
    :try_end_3b8
    .catchall {:try_start_3b2 .. :try_end_3b8} :catchall_3b9

    goto :goto_3bf

    :catchall_3b9
    move-exception v0

    const/4 v4, 0x3

    const/4 v4, 0x0

    goto :goto_3d8

    :cond_3bd
    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_3bf
    if-ne v4, v3, :cond_3c9

    const/4 v4, 0x0

    const/4 v4, 0x0

    :try_start_3c3
    iput-object v4, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;
    :try_end_3c5
    .catchall {:try_start_3c3 .. :try_end_3c5} :catchall_3c7

    const/4 v13, 0x1

    goto :goto_3cd

    :catchall_3c7
    move-exception v0

    goto :goto_3d8

    :cond_3c9
    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_3cd
    invoke-interface {v10, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-eqz v13, :cond_3d7

    check-cast v3, LoOOooOoO/oO00o0;

    invoke-virtual {v3, v2}, LoOOooOoO/oO00o0;->o00Oo0(Ljava/lang/Throwable;)Z

    :cond_3d7
    throw v2

    :goto_3d8
    invoke-interface {v10, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :catch_3dc
    move-exception v0

    move-object v11, v12

    const/4 v4, 0x0

    move-object v12, v6

    move-object v6, v0

    move-object v3, v9

    :goto_3e2
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "Leader result discarded, releasing acquired lock"

    const/4 v7, 0x7

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    if-eqz v0, :cond_417

    sget-object v7, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    new-instance v0, Lo0oOoooo/i2;

    const/16 v5, 0x61

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0OO:LoOOooOoO/oO00o00O;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v6, v8, Lo0oo00o/o0000O00;->Oooo0o:Ljava/lang/Exception;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0oO:Ljava/lang/Object;

    iput-object v4, v8, Lo0oo00o/o0000O00;->Oooo0oo:LoOOooOoO/oO00o0;

    const/4 v1, 0x5

    iput v1, v8, Lo0oo00o/o0000O00;->OoooO0O:I

    invoke-static {v7, v0, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_415

    :goto_414
    return-object v12

    :cond_415
    move-object v2, v6

    :goto_416
    move-object v6, v2

    :cond_417
    throw v6

    :pswitch_data_418
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_c2
        :pswitch_ab
        :pswitch_82
        :pswitch_5c
        :pswitch_53
        :pswitch_45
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
.end method

.method public final OooO0oo(Ljava/lang/Exception;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "CloudLockManager"

    const-string v3, "Cancelled in-flight acquire for driveId="

    const-string v4, "Invalidating lock, refCount="

    instance-of v5, v0, Lo0oo00o/o0000oo;

    if-eqz v5, :cond_1e

    move-object v5, v0

    check-cast v5, Lo0oo00o/o0000oo;

    iget v6, v5, Lo0oo00o/o0000oo;->Oooo0oO:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lo0oo00o/o0000oo;->Oooo0oO:I

    :goto_1c
    move-object v6, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lo0oo00o/o0000oo;

    invoke-direct {v5, v1, v0}, Lo0oo00o/o0000oo;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v6, Lo0oo00o/o0000oo;->Oooo0o0:Ljava/lang/Object;

    iget v5, v6, Lo0oo00o/o0000oo;->Oooo0oO:I

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v5, :cond_4f

    if-eq v5, v9, :cond_46

    if-ne v5, v8, :cond_3e

    iget-object v2, v6, Lo0oo00o/o0000oo;->Oooo0OO:LoOOoooo/h7;

    check-cast v2, LoOOo0000/OooOo00;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v7

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-object v5, v6, Lo0oo00o/o0000oo;->Oooo0OO:LoOOoooo/h7;

    iget-object v9, v6, Lo0oo00o/o0000oo;->Oooo0O0:Ljava/lang/Exception;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v9

    goto :goto_64

    :cond_4f
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lo0oo00o/o0000oo;->Oooo0O0:Ljava/lang/Exception;

    iget-object v5, v1, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    iput-object v5, v6, Lo0oo00o/o0000oo;->Oooo0OO:LoOOoooo/h7;

    iput v9, v6, Lo0oo00o/o0000oo;->Oooo0oO:I

    invoke-virtual {v5, v6}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_64

    goto/16 :goto_117

    :cond_64
    :goto_64
    const/4 v9, 0x1

    const/4 v9, 0x0

    :try_start_66
    sget-object v11, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v11, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v12, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v13, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", generation="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v4, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lo0oo00o/o000O00;->OooO:LoOOooOoO/oO00o0;

    if-eqz v4, :cond_96

    invoke-virtual {v4, v0}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    goto :goto_96

    :catchall_92
    move-exception v0

    move-object v4, v9

    goto/16 :goto_119

    :cond_96
    :goto_96
    iget-object v4, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    if-eqz v4, :cond_b7

    iget-object v13, v4, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    invoke-virtual {v13, v0}, LoOOooOoO/oO00o0;->o00Oo0(Ljava/lang/Throwable;)Z

    iput-object v9, v1, Lo0oo00o/o000O00;->OooOO0:Lo0oo00o/o000000O;

    invoke-virtual {v11, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v0, v4, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b7
    iget-object v0, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    if-nez v0, :cond_c7

    invoke-virtual {v11, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "invalidateAndRelease: lock already null, only cleared inFlight"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v9

    goto :goto_ee

    :cond_c7
    iget-object v0, v1, Lo0oo00o/o000O00;->OooO0oo:LoOOooOoO/oOOO0OOO;

    if-eqz v0, :cond_ce

    invoke-virtual {v0, v9}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_ce
    iput-object v9, v1, Lo0oo00o/o000O00;->OooO0oo:LoOOooOoO/oOOO0OOO;

    iget-object v0, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;

    iget-object v2, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    if-eqz v2, :cond_d9

    iget-object v2, v2, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    goto :goto_da

    :cond_d9
    move-object v2, v9

    :goto_da
    iput-object v9, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    iput-object v9, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;

    iput v12, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v3, v1, Lo0oo00o/o000O00;->OooO0o0:J

    const-wide/16 v11, 0x1

    add-long/2addr v3, v11

    iput-wide v3, v1, Lo0oo00o/o000O00;->OooO0o0:J

    iput-object v9, v1, Lo0oo00o/o000O00;->OooO:LoOOooOoO/oO00o0;

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v0, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ee
    .catchall {:try_start_66 .. :try_end_ee} :catchall_92

    :goto_ee
    invoke-interface {v5, v9}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-eqz v3, :cond_118

    iget-object v0, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_118

    if-eqz v3, :cond_118

    sget-object v11, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    new-instance v0, Lo0oo00o/o0000O0;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lo0oo00o/o0000O0;-><init>(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo0oo00o/o0000oo;->Oooo0O0:Ljava/lang/Exception;

    iput-object v4, v6, Lo0oo00o/o0000oo;->Oooo0OO:LoOOoooo/h7;

    iput v8, v6, Lo0oo00o/o0000oo;->Oooo0oO:I

    invoke-static {v11, v0, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_118

    :goto_117
    return-object v10

    :cond_118
    return-object v7

    :goto_119
    invoke-interface {v5, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0o(Lo0oo00o/o00000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Lock released (final): driveId="

    const-string v3, "Lock release, refCount="

    const-string v4, "BUG: release called but refCount="

    const-string v5, "Skipping release: handle.generation="

    instance-of v6, v0, Lo0oo00o/o0000O;

    if-eqz v6, :cond_1f

    move-object v6, v0

    check-cast v6, Lo0oo00o/o0000O;

    iget v7, v6, Lo0oo00o/o0000O;->Oooo0oO:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lo0oo00o/o0000O;->Oooo0oO:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lo0oo00o/o0000O;

    invoke-direct {v6, v1, v0}, Lo0oo00o/o0000O;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    :goto_24
    iget-object v0, v6, Lo0oo00o/o0000O;->Oooo0o0:Ljava/lang/Object;

    iget v7, v6, Lo0oo00o/o0000O;->Oooo0oO:I

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v10, 0x1

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v7, :cond_4f

    if-eq v7, v10, :cond_46

    if-ne v7, v9, :cond_3e

    iget-object v2, v6, Lo0oo00o/o0000O;->Oooo0OO:LoOOoooo/h7;

    check-cast v2, LoOOo0000/OooOo00;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v8

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-object v7, v6, Lo0oo00o/o0000O;->Oooo0OO:LoOOoooo/h7;

    iget-object v10, v6, Lo0oo00o/o0000O;->Oooo0O0:Lo0oo00o/o00000;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_64

    :cond_4f
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lo0oo00o/o0000O;->Oooo0O0:Lo0oo00o/o00000;

    iget-object v7, v1, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    iput-object v7, v6, Lo0oo00o/o0000O;->Oooo0OO:LoOOoooo/h7;

    iput v10, v6, Lo0oo00o/o0000O;->Oooo0oO:I

    invoke-virtual {v7, v6}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_64

    goto/16 :goto_175

    :cond_64
    :goto_64
    :try_start_64
    iget-wide v12, v0, Lo0oo00o/o00000;->OooO0O0:J

    iget-wide v14, v1, Lo0oo00o/o000O00;->OooO0o0:J
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_98

    cmp-long v12, v12, v14

    const-string v13, "CloudLockManager"

    const/4 v14, 0x6

    const/4 v14, 0x0

    if-eqz v12, :cond_9d

    :try_start_70
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-wide v3, v0, Lo0oo00o/o00000;->OooO0O0:J

    iget-wide v12, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", current="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_92
    :goto_92
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_94
    const/4 v5, 0x6

    const/4 v5, 0x0

    goto/16 :goto_14a

    :catchall_98
    move-exception v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto/16 :goto_177

    :cond_9d
    iget v0, v1, Lo0oo00o/o000O00;->OooO0Oo:I
    :try_end_9f
    .catchall {:try_start_70 .. :try_end_9f} :catchall_98

    const-string v5, ", generation="

    if-gtz v0, :cond_c4

    :try_start_a3
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v2, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v12, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_92

    :cond_c4
    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v4, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    iget-wide v9, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v1, Lo0oo00o/o000O00;->OooO0Oo:I

    if-nez v3, :cond_92

    iget-object v3, v1, Lo0oo00o/o000O00;->OooO0oo:LoOOooOoO/oOOO0OOO;
    :try_end_ee
    .catchall {:try_start_a3 .. :try_end_ee} :catchall_98

    if-eqz v3, :cond_f9

    const/4 v4, 0x6

    const/4 v4, 0x0

    :try_start_f2
    invoke-virtual {v3, v4}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_fb

    :catchall_f6
    move-exception v0

    goto/16 :goto_177

    :cond_f9
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_fb
    :try_start_fb
    iput-object v4, v1, Lo0oo00o/o000O00;->OooO0oo:LoOOooOoO/oOOO0OOO;

    iget-object v3, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;

    iget-object v4, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    if-eqz v4, :cond_108

    iget-object v4, v4, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    :goto_105
    const/4 v5, 0x4

    const/4 v5, 0x0

    goto :goto_10b

    :cond_108
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_105

    :goto_10b
    iput-object v5, v1, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;

    iput-object v5, v1, Lo0oo00o/o000O00;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v4, :cond_11d

    const/16 v5, 0xad0

    const/16 v5, 0x8

    invoke-static {v5, v4}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11f

    :cond_11d
    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_11f
    iget-wide v9, v1, Lo0oo00o/o000O00;->OooO0o0:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..., generation="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_147
    .catchall {:try_start_fb .. :try_end_147} :catchall_98

    move-object v4, v0

    goto/16 :goto_94

    :goto_14a
    invoke-interface {v7, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-eqz v4, :cond_176

    iget-object v0, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_176

    if-eqz v3, :cond_176

    sget-object v7, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    new-instance v0, Lo0oo00o/o0000O0;

    move-object v4, v5

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lo0oo00o/o0000O0;-><init>(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo0oo00o/o0000O;->Oooo0O0:Lo0oo00o/o00000;

    iput-object v4, v6, Lo0oo00o/o0000O;->Oooo0OO:LoOOoooo/h7;

    const/4 v1, 0x2

    const/4 v1, 0x2

    iput v1, v6, Lo0oo00o/o0000O;->Oooo0oO:I

    invoke-static {v7, v0, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_176

    :goto_175
    return-object v11

    :cond_176
    return-object v8

    :goto_177
    invoke-interface {v7, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o/o000Oo0;

    const/4 v10, 0x5

    if-eqz v0, :cond_1c

    const/4 v10, 0x4

    move-object v0, p3

    check-cast v0, Lo0oo00o/o000Oo0;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1c

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x3

    goto :goto_24

    :cond_1c
    const/4 v10, 0x7

    new-instance v0, Lo0oo00o/o000Oo0;

    const/4 v10, 0x2

    invoke-direct {v0, p0, p3}, Lo0oo00o/o000Oo0;-><init>(Lo0oo00o/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x6

    :goto_24
    iget-object p3, v0, Lo0oo00o/o000Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x5

    iget v1, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x2

    const/4 v9, 0x4

    move v2, v9

    const/4 v9, 0x3

    move v3, v9

    const/4 v9, 0x2

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v1, :cond_82

    const/4 v10, 0x3

    if-eq v1, v5, :cond_79

    const/4 v10, 0x5

    if-eq v1, v4, :cond_6c

    const/4 v10, 0x3

    if-eq v1, v3, :cond_63

    const/4 v10, 0x2

    if-eq v1, v2, :cond_50

    const/4 v10, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_50
    const/4 v10, 0x1

    iget-object p1, v0, Lo0oo00o/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p1, Ljava/lang/Throwable;

    const/4 v10, 0x4

    :try_start_57
    const/4 v10, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_5b} :catch_60
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_5d

    goto/16 :goto_e9

    :catch_5d
    move-exception p1

    goto/16 :goto_ea

    :catch_60
    move-exception p1

    goto/16 :goto_f1

    :cond_63
    const/4 v10, 0x2

    iget-object p1, v0, Lo0oo00o/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    :try_start_67
    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_6b} :catch_60
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6b} :catch_5d

    return-object p1

    :cond_6c
    const/4 v10, 0x2

    iget-object p1, v0, Lo0oo00o/o000Oo0;->Oooo0OO:Lo0oo00o/o00000;

    const/4 v10, 0x2

    :try_start_70
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_b8

    :catchall_74
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_d4

    :cond_79
    const/4 v10, 0x2

    iget-object p2, v0, Lo0oo00o/o000Oo0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    const/4 v10, 0x1

    :try_start_7d
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_81} :catch_60
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_81} :catch_5d

    goto :goto_97

    :cond_82
    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_86
    const/4 v10, 0x2

    iput-object p2, v0, Lo0oo00o/o000Oo0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    const/4 v10, 0x3

    iput v5, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x3

    invoke-virtual {p0, p1, v0}, Lo0oo00o/o000O00;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v7, :cond_96

    const/4 v10, 0x3

    goto :goto_e7

    :cond_96
    const/4 v10, 0x7

    :goto_97
    move-object p1, p3

    check-cast p1, Lo0oo00o/o00000;
    :try_end_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_9a} :catch_60
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_9a} :catch_5d

    :try_start_9a
    const/4 v10, 0x6

    new-instance p3, LOooOooO/o00O0OO0;

    const/4 v10, 0x1

    const/16 v9, 0x10

    move v1, v9

    invoke-direct {p3, p2, p1, v6, v1}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x4

    iput-object v6, v0, Lo0oo00o/o000Oo0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    const/4 v10, 0x6

    iput-object p1, v0, Lo0oo00o/o000Oo0;->Oooo0OO:Lo0oo00o/o00000;

    const/4 v10, 0x2

    iput v4, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x2

    invoke-static {p3, v0}, LoOOooOoO/oO0O00O;->OooOOO(LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v7, :cond_b7

    const/4 v10, 0x6

    goto :goto_e7

    :cond_b7
    const/4 v10, 0x5

    :goto_b8
    check-cast p3, LoOOo0000/Oooo000;

    const/4 v10, 0x6

    iget-object p2, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_bd
    .catchall {:try_start_9a .. :try_end_bd} :catchall_74

    :try_start_bd
    const/4 v10, 0x5

    iput-object v6, v0, Lo0oo00o/o000Oo0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    const/4 v10, 0x4

    iput-object v6, v0, Lo0oo00o/o000Oo0;->Oooo0OO:Lo0oo00o/o00000;

    const/4 v10, 0x3

    iput-object p2, v0, Lo0oo00o/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v3, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    invoke-virtual {p0, p1, v0}, Lo0oo00o/o000O00;->OooOO0o(Lo0oo00o/o00000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_d2

    const/4 v10, 0x5

    goto :goto_e7

    :cond_d2
    const/4 v10, 0x6

    return-object p2

    :goto_d4
    iput-object v6, v0, Lo0oo00o/o000Oo0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    iput-object v6, v0, Lo0oo00o/o000Oo0;->Oooo0OO:Lo0oo00o/o00000;

    const/4 v10, 0x1

    iput-object p1, v0, Lo0oo00o/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v2, v0, Lo0oo00o/o000Oo0;->Oooo0oo:I

    const/4 v10, 0x5

    invoke-virtual {p0, p2, v0}, Lo0oo00o/o000O00;->OooOO0o(Lo0oo00o/o00000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v7, :cond_e8

    const/4 v10, 0x2

    :goto_e7
    return-object v7

    :cond_e8
    const/4 v10, 0x3

    :goto_e9
    throw p1
    :try_end_ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_ea} :catch_60
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_ea} :catch_5d

    :goto_ea
    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x6

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :goto_f1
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
.end method
