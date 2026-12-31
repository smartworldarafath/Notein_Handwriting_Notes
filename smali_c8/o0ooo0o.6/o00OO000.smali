.class public final Lo0ooo0o/o00OO000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0oO:Lo000OO0o/OooOOO0;

.field public static final OooO0oo:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo0oOoo/oO00000o;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:Landroid/content/Context;

.field public final OooO0Oo:LoOOo0000/o000oOoO;

.field public final OooO0o:LoOOooo0/O0OO00;

.field public final OooO0o0:LoOOo0000/o000oOoO;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "last_successful_sign_in_provider"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    sput-object v0, Lo0ooo0o/o00OO000;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x1

    const-string v2, "last_successful_sign_in_masked_email"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lo0ooo0o/o00OO000;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v4, 0x1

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
.end method

.method public constructor <init>(Lo0oOoo/oO00000o;Lo000O0oo/OooOOOO;Landroid/content/Context;)V
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    iput-object p1, v5, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    const/4 v7, 0x2

    iput-object p2, v5, Lo0ooo0o/o00OO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v7, 0x7

    iput-object p3, v5, Lo0ooo0o/o00OO000;->OooO0OO:Landroid/content/Context;

    const/4 v7, 0x4

    new-instance p1, Lo0ooOoo/q;

    const/4 v7, 0x7

    const/4 v7, 0x6

    move p3, v7

    invoke-direct {p1, p3}, Lo0ooOoo/q;-><init>(I)V

    new-instance p3, LoOOo0000/o000oOoO;

    const/4 v7, 0x3

    invoke-direct {p3, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v7, 0x6

    iput-object p3, v5, Lo0ooo0o/o00OO000;->OooO0Oo:LoOOo0000/o000oOoO;

    const/4 v7, 0x1

    new-instance p1, Lo0ooOoo/q;

    const/4 v7, 0x4

    const/4 v7, 0x7

    move p3, v7

    invoke-direct {p1, p3}, Lo0ooOoo/q;-><init>(I)V

    const/4 v7, 0x5

    new-instance p3, LoOOo0000/o000oOoO;

    const/4 v7, 0x5

    invoke-direct {p3, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    iput-object p3, v5, Lo0ooo0o/o00OO000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v7, 0x5

    invoke-interface {p2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v7

    move-object p1, v7

    new-instance p2, Lo0Oo0Ooo/oO00Oo0;

    const/4 v7, 0x1

    move p3, v7

    const/4 v7, 0x0

    move v0, v7

    invoke-direct {p2, v0, v5, p3}, Lo0Oo0Ooo/oO00Oo0;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p1, p2}, LoOOooo0/oOO000;->OooOooo(LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function3;)LoOOooo0o/o0OO0;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x1

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {p2}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v7

    move-object p2, v7

    new-instance p3, LoOOooo0/l;

    const/4 v7, 0x5

    const-wide/16 v1, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    const/4 v7, 0x3

    invoke-direct {p3, v1, v2, v3, v4}, LoOOooo0/l;-><init>(JJ)V

    const/4 v7, 0x7

    invoke-static {p1, p2, p3, v0}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, Lo0ooo0o/o00OO000;->OooO0o:LoOOooo0/O0OO00;

    const/4 v7, 0x6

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


# virtual methods
.method public final OooO00o()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o/o00OO000;->OooO0Oo:LoOOo0000/o000oOoO;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
.end method

.method public final OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o/o00OO000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v3, 0x7

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/google/firebase/auth/FirebaseAuth;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(LoOOo00O/o0O0oo00;)Lo0ooo0o/o00O0OO0;
    .registers 13

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v10, 0x3

    invoke-virtual {p0}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v9

    move-object p1, v9

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o:Lcom/google/firebase/auth/FirebaseUser;

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v0, v9

    if-nez p1, :cond_17

    const/4 v10, 0x2

    return-object v0

    :cond_17
    const/4 v10, 0x2

    move-object v1, p1

    check-cast v1, Lcom/google/firebase/auth/internal/zzaf;

    const/4 v10, 0x1

    iget-object v2, v1, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    const/4 v10, 0x1

    iget-object v4, v2, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->o000Ooo()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    iget-object v1, v1, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    const/4 v10, 0x2

    iget-object v6, v1, Lcom/google/firebase/auth/internal/zzab;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->o000O00()Landroid/net/Uri;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_3d

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :cond_3d
    const/4 v10, 0x7

    move-object v7, v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->o000O00O()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/16 v9, 0xa

    move v0, v9

    invoke-static {p1, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v0, v9

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_8c

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lo0OOOOO/o00O0O;

    const/4 v10, 0x5

    new-instance v1, Lo0ooo0o/oo0o0O0;

    const/4 v10, 0x1

    invoke-interface {v0}, Lo0OOOOO/o00O0O;->o0000OO0()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo0OOOOO/o00O0O;->getUid()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo0OOOOO/o00O0O;->OoooOoo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lo0ooo0o/oo0o0O0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_8c
    const/4 v10, 0x3

    new-instance v3, Lo0ooo0o/o00O0OO0;

    const/4 v10, 0x7

    invoke-direct/range {v3 .. v8}, Lo0ooo0o/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v10, 0x7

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
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0ooo0o/oo0oOO0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0ooo0o/oo0oOO0;

    iget v1, v0, Lo0ooo0o/oo0oOO0;->Oooo0oO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o/oo0oOO0;->Oooo0oO:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o/oo0oOO0;

    invoke-direct {v0, p0, p2}, Lo0ooo0o/oo0oOO0;-><init>(Lo0ooo0o/o00OO000;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0ooo0o/oo0oOO0;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o/oo0oOO0;->Oooo0oO:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v3, "FirebaseUserLocalDataSource"

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_4c

    if-eq v1, v5, :cond_3a

    if-ne v1, v4, :cond_34

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v2

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :cond_3a
    iget p1, v0, Lo0ooo0o/oo0oOO0;->Oooo0OO:I

    iget-object v1, v0, Lo0ooo0o/oo0oOO0;->Oooo0O0:Ljava/lang/String;

    :try_start_3e
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_45

    move p2, p1

    move-object p1, v1

    goto/16 :goto_c5

    :catch_45
    move-exception p2

    move-object v11, p2

    move p2, p1

    move-object p1, v1

    move-object v1, v11

    goto/16 :goto_b9

    :cond_4c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "Sign out user: "

    invoke-static {p2, v3, v1, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    iget-object p2, p2, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o:Lcom/google/firebase/auth/FirebaseUser;

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseUser;->o000O00O()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_98

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_7a

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_98

    :cond_7a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0OOOOO/o00O0O;

    invoke-interface {v1}, Lo0OOOOO/o00O0O;->o0000OO0()Ljava/lang/String;

    move-result-object v1

    const-string v9, "google.com"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    move p2, v5

    goto :goto_99

    :cond_98
    :goto_98
    move p2, v6

    :goto_99
    if-eqz p2, :cond_c5

    :try_start_9b
    iget-object v1, p0, Lo0ooo0o/o00OO000;->OooO0OO:Landroid/content/Context;

    new-instance v9, Lo00OOooo/o000oOoO;

    const/16 v10, 0x4ff4

    const/16 v10, 0xb

    invoke-direct {v9, v1, v10}, Lo00OOooo/o000oOoO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo000Oo0/OooO00o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo0ooo0o/oo0oOO0;->Oooo0O0:Ljava/lang/String;

    iput p2, v0, Lo0ooo0o/oo0oOO0;->Oooo0OO:I

    iput v5, v0, Lo0ooo0o/oo0oOO0;->Oooo0oO:I

    invoke-interface {v9, v1, v0}, Lo000Oo0/OooOOO0;->OooOO0o(Lo000Oo0/OooO00o;Lo0ooo0o/oo0oOO0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_b5} :catch_b8

    if-ne v1, v8, :cond_c5

    goto :goto_fe

    :catch_b8
    move-exception v1

    :goto_b9
    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v9, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Failed to clear credential state"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v3, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c5
    :goto_c5
    invoke-virtual {p0}, Lo0ooo0o/o00OO000;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-virtual {p0}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->OooO0OO()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lo0Oo0OOO/o0;

    const/4 v1, 0x7

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lo0Oo0OOO/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_e2
    invoke-virtual {p0}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o0()V

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0ooo0o/o00O;

    invoke-direct {v3, p0, p1, v7, v5}, Lo0ooo0o/o00O;-><init>(Lo0ooo0o/o00OO000;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v0, Lo0ooo0o/oo0oOO0;->Oooo0O0:Ljava/lang/String;

    iput p2, v0, Lo0ooo0o/oo0oOO0;->Oooo0OO:I

    iput v4, v0, Lo0ooo0o/oo0oOO0;->Oooo0oO:I

    invoke-static {v1, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_ff

    :goto_fe
    return-object v8

    :cond_ff
    return-object v2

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
