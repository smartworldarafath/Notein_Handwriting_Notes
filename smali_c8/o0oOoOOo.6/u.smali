.class public final Lo0oOoOOo/u;
.super Landroidx/lifecycle/o00oOoo;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lo0oOoOOo/u;",
        "Landroidx/lifecycle/o00oOoo;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final Oooo0OO:LoO000O0O/o0OO00OO;

.field public final Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

.field public final Oooo0o0:LoO000O0O/y0;

.field public final Oooo0oO:Lo0oo0o/o0OO00O;

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(LoO000O0O/o0OO00OO;LoO000O0O/y0;Lcom/google/android/material/datepicker/OooO0o;Lo0oo0o/o0OO00O;)V
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Landroidx/lifecycle/o00oOoo;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoOOo/u;->Oooo0OO:LoO000O0O/o0OO00OO;

    const/4 v3, 0x5

    iput-object p2, v1, Lo0oOoOOo/u;->Oooo0o0:LoO000O0O/y0;

    const/4 v3, 0x4

    iput-object p3, v1, Lo0oOoOOo/u;->Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v3, 0x7

    iput-object p4, v1, Lo0oOoOOo/u;->Oooo0oO:Lo0oo0o/o0OO00O;

    const/4 v3, 0x6

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x3

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v3, 0x1

    new-instance p3, LOooOooo/oO00o00;

    const/4 v3, 0x3

    const/16 v3, 0xf

    move p4, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p3, v1, v0, p4}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    const/4 v3, 0x2

    move p4, v3

    invoke-static {p1, p2, v0, p3, p4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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

.method public static final OooO0oO(Lo0oOoOOo/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lo0oOoOOo/u;->Oooo0o0:LoO000O0O/y0;

    const/4 v9, 0x1

    iget-object v1, p0, Lo0oOoOOo/u;->Oooo0oO:Lo0oo0o/o0OO00O;

    const/4 v10, 0x2

    const-string v8, "Successfully set remote config UID, isGuest="

    move-object v2, v8

    instance-of v3, p2, Lo0oOoOOo/t;

    const/4 v9, 0x2

    if-eqz v3, :cond_25

    const/4 v10, 0x1

    move-object v3, p2

    check-cast v3, Lo0oOoOOo/t;

    const/4 v9, 0x3

    iget v4, v3, Lo0oOoOOo/t;->Oooo0o:I

    const/4 v9, 0x7

    const/high16 v8, -0x80000000

    move v5, v8

    and-int v6, v4, v5

    const/4 v9, 0x6

    if-eqz v6, :cond_25

    const/4 v9, 0x4

    sub-int/2addr v4, v5

    const/4 v10, 0x1

    iput v4, v3, Lo0oOoOOo/t;->Oooo0o:I

    const/4 v10, 0x5

    goto :goto_2b

    :cond_25
    new-instance v3, Lo0oOoOOo/t;

    invoke-direct {v3, p0, p2}, Lo0oOoOOo/t;-><init>(Lo0oOoOOo/u;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x7

    :goto_2b
    iget-object p2, v3, Lo0oOoOOo/t;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v4, v3, Lo0oOoOOo/t;->Oooo0o:I

    const/4 v10, 0x4

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    if-eqz v4, :cond_4f

    const/4 v10, 0x6

    if-ne v4, v5, :cond_46

    const/4 v9, 0x5

    iget-object p1, v3, Lo0oOoOOo/t;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    :try_start_3e
    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_42} :catch_43

    goto :goto_78

    :catch_43
    move-exception p0

    goto/16 :goto_126

    :cond_46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_4f
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    :try_start_53
    const/4 v9, 0x3

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_5e

    const/4 v10, 0x4

    move-object p2, p1

    goto :goto_7e

    :cond_5e
    const/4 v9, 0x5

    iput-object p1, v3, Lo0oOoOOo/t;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x6

    iput v5, v3, Lo0oOoOOo/t;->Oooo0o:I

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lo0oo0o/o0O0O00;->OooO00o:Lo0oo0o/o0O0O00;

    const/4 v9, 0x7

    iget-object v4, v1, Lo0oo0o/o0OO00O;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x5

    invoke-virtual {p2, v4, v3}, Lo0oo0o/o0O0O00;->OooO00o(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_72} :catch_43

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, v3, :cond_77

    return-object v3

    :cond_77
    const/4 v9, 0x5

    :goto_78
    :try_start_78
    const/4 v9, 0x2

    check-cast p2, Ljava/lang/String;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_7e
    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_ac

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LoO000O0O/y0;->OooO00o:LoO000/o0000O0O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    move p2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {p1, p2, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ba

    :cond_ac
    const/4 v9, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    const-string v8, "Skip empty remote config UID"

    move-object p2, v8

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {p1, p2, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    :goto_ba
    iget-boolean p1, p0, Lo0oOoOOo/u;->Oooo0oo:Z

    if-nez p1, :cond_133

    const/4 v10, 0x3

    invoke-virtual {v1}, Lo0oo0o/o0OO00O;->OooO00o()Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8

    :goto_ce
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_f9

    const/4 v9, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LoO000O0O/y0;->OooO00o:LoO000/o0000O0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ce

    :cond_f9
    iput-boolean v5, p0, Lo0oOoOOo/u;->Oooo0oo:Z

    const/4 v9, 0x1

    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v8

    move p1, v8

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const-string v8, "Device attributes set for the first time: "

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " attributes"

    move-object p1, v8

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-array p2, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {p0, p1, p2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_125} :catch_43

    goto :goto_134

    :goto_126
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    const-string v8, "Failed to set remote config attributes"

    move-object p2, v8

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p1, p0, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    :cond_133
    const/4 v9, 0x5

    :goto_134
    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
