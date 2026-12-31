.class public final Lo0oo0OO0/o0O000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oooo0O/o0OO0o00;

.field public final OooO0O0:Lo0ooo0oo/oO0O0OoO;

.field public final OooO0OO:Lo0oo0OO0/o00OO000;


# direct methods
.method public constructor <init>(Lo0oooo0O/o0OO0o00;Lo0ooo0oo/oO0O0OoO;Lo0oo0OO0/o00OO000;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OO0/o0O000O;->OooO00o:Lo0oooo0O/o0OO0o00;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oo0OO0/o0O000O;->OooO0O0:Lo0ooo0oo/oO0O0OoO;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oo0OO0/o0O000O;->OooO0OO:Lo0oo0OO0/o00OO000;

    const/4 v2, 0x2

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

.method public static final OooO00o(Lo0oo0OO0/o0O000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lo0oo0OO0/o0O00000;

    const/4 v5, 0x6

    if-eqz v0, :cond_1e

    const/4 v5, 0x1

    move-object v0, p4

    check-cast v0, Lo0oo0OO0/o0O00000;

    const/4 v5, 0x2

    iget v1, v0, Lo0oo0OO0/o0O00000;->Oooo0o0:I

    const/4 v5, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x3

    if-eqz v3, :cond_1e

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0OO0/o0O00000;->Oooo0o0:I

    const/4 v5, 0x7

    goto :goto_26

    :cond_1e
    const/4 v5, 0x6

    new-instance v0, Lo0oo0OO0/o0O00000;

    const/4 v5, 0x7

    invoke-direct {v0, p0, p4}, Lo0oo0OO0/o0O00000;-><init>(Lo0oo0OO0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_26
    iget-object p4, v0, Lo0oo0OO0/o0O00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo0OO0/o0O00000;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x3

    if-ne v1, v2, :cond_38

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_62

    :cond_38
    const/4 v5, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_43
    const/4 v5, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance p4, Lo0oooo0O/oo0ooO;

    const/4 v5, 0x7

    invoke-direct {p4, p1, p2, p3}, Lo0oooo0O/oo0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object p0, p0, Lo0oo0OO0/o0O000O;->OooO00o:Lo0oooo0O/o0OO0o00;

    const/4 v5, 0x6

    iput v2, v0, Lo0oo0OO0/o0O00000;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-interface {p0, p4, v0}, Lo0oooo0O/o0OO0o00;->OooO00o(Lo0oooo0O/oo0ooO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p4, v4

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p4, p0, :cond_61

    const/4 v5, 0x1

    return-object p0

    :cond_61
    const/4 v5, 0x6

    :goto_62
    check-cast p4, Lo0oooo0O/o0OO00OO;

    const/4 v5, 0x7

    invoke-virtual {p4}, Lo0oooo0O/o0OO00OO;->OooO00o()I

    move-result p0

    if-nez p0, :cond_77

    const/4 v5, 0x5

    invoke-virtual {p4}, Lo0oooo0O/o0OO00OO;->OooO0O0()Lo0oooo0O/o0OO00OO$OooO00o;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Lo0oooo0O/o0OO00OO$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_77
    const/4 v5, 0x7

    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x6

    const-string v4, "WPSFileConvertDataSource"

    move-object p1, v4

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p4}, Lo0oooo0O/o0OO00OO;->OooO00o()I

    move-result v4

    move p1, v4

    invoke-virtual {p4}, Lo0oooo0O/o0OO00OO;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    const-string v4, "createTask failed code="

    move-object p3, v4

    const-string v4, ", msg="

    move-object p4, v4

    invoke-static {p1, p3, p4, p2}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move p2, v4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-virtual {p0, p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo0OO0/o0O000O;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lo0oo0OO0/o0O0000O;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lo0oo0OO0/o0O0000O;

    iget v3, v2, Lo0oo0OO0/o0O0000O;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0OO0/o0O0000O;->OoooO00:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lo0oo0OO0/o0O0000O;

    invoke-direct {v2, v0, v1}, Lo0oo0OO0/o0O0000O;-><init>(Lo0oo0OO0/o0O000O;LoOOo00O/o0O0oo00;)V

    :goto_1f
    iget-object v1, v2, Lo0oo0OO0/o0O0000O;->Oooo0oo:Ljava/lang/Object;

    iget v3, v2, Lo0oo0OO0/o0O0000O;->OoooO00:I

    const-string v4, "Task "

    const-string v5, "WPSFileConvertDataSource"

    const/4 v6, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_62

    if-eq v3, v7, :cond_4e

    if-ne v3, v6, :cond_47

    iget v3, v2, Lo0oo0OO0/o0O0000O;->Oooo0o0:I

    iget v11, v2, Lo0oo0OO0/o0O0000O;->Oooo0OO:I

    iget-object v12, v2, Lo0oo0OO0/o0O0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 p2, v7

    move-object v1, v12

    move-object v7, v2

    move v2, v11

    goto/16 :goto_112

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4e
    iget v3, v2, Lo0oo0OO0/o0O0000O;->Oooo0oO:I

    iget v11, v2, Lo0oo0OO0/o0O0000O;->Oooo0o:I

    iget v12, v2, Lo0oo0OO0/o0O0000O;->Oooo0o0:I

    iget v13, v2, Lo0oo0OO0/o0O0000O;->Oooo0OO:I

    iget-object v14, v2, Lo0oo0OO0/o0O0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v16, v11

    move v11, v3

    move v3, v12

    move/from16 v12, v16

    goto :goto_8d

    :cond_62
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/16 v1, 0x103b

    const/16 v1, 0x3c

    move-object v3, v2

    move v11, v8

    move v2, v1

    move-object/from16 v1, p1

    :goto_6e
    if-ge v11, v2, :cond_119

    iget-object v12, v0, Lo0oo0OO0/o0O000O;->OooO00o:Lo0oooo0O/o0OO0o00;

    iput-object v1, v3, Lo0oo0OO0/o0O0000O;->Oooo0O0:Ljava/lang/String;

    iput v2, v3, Lo0oo0OO0/o0O0000O;->Oooo0OO:I

    iput v11, v3, Lo0oo0OO0/o0O0000O;->Oooo0o0:I

    iput v11, v3, Lo0oo0OO0/o0O0000O;->Oooo0o:I

    iput v8, v3, Lo0oo0OO0/o0O0000O;->Oooo0oO:I

    iput v7, v3, Lo0oo0OO0/o0O0000O;->OoooO00:I

    invoke-interface {v12, v1, v3}, Lo0oooo0O/o0OO0o00;->OooO0O0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_86

    goto/16 :goto_10e

    :cond_86
    move-object v14, v1

    move v13, v2

    move-object v2, v3

    move v3, v11

    move-object v1, v12

    move v11, v8

    move v12, v3

    :goto_8d
    check-cast v1, Lo0oooo0O/o0OO0O0;

    invoke-virtual {v1}, Lo0oooo0O/o0OO0O0;->OooO00o()Lo0oooo0O/o0OO0;

    move-result-object v15

    invoke-virtual {v15}, Lo0oooo0O/o0OO0;->OooO0OO()Ljava/lang/String;

    move-result-object v15

    move/from16 p2, v7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "PROCESSING"

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_fa

    const-string v0, "SUCCESS"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-virtual {v1}, Lo0oooo0O/o0OO0O0;->OooO00o()Lo0oooo0O/o0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lo0oooo0O/o0OO0;->OooO0O0()Lo0oooo0O/o0OOooO0;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Lo0oooo0O/o0OOooO0;->OooO00o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-static {v0}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo0O/o0OO00o0;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Lo0oooo0O/o0OO00o0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cf
    return-object v9

    :cond_d0
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v1}, Lo0oooo0O/o0OO0O0;->OooO00o()Lo0oooo0O/o0OO0;

    move-result-object v2

    invoke-virtual {v2}, Lo0oooo0O/o0OO0;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lo0oooo0O/o0OO0O0;->OooO00o()Lo0oooo0O/o0OO0;

    move-result-object v1

    invoke-virtual {v1}, Lo0oooo0O/o0OO0;->OooO00o()Ljava/lang/String;

    move-result-object v1

    const-string v3, " status="

    const-string v5, ", message="

    invoke-static {v4, v14, v3, v2, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    :cond_fa
    iput-object v14, v2, Lo0oo0OO0/o0O0000O;->Oooo0O0:Ljava/lang/String;

    iput v13, v2, Lo0oo0OO0/o0O0000O;->Oooo0OO:I

    iput v3, v2, Lo0oo0OO0/o0O0000O;->Oooo0o0:I

    iput v12, v2, Lo0oo0OO0/o0O0000O;->Oooo0o:I

    iput v11, v2, Lo0oo0OO0/o0O0000O;->Oooo0oO:I

    iput v6, v2, Lo0oo0OO0/o0O0000O;->OoooO00:I

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12, v2}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10f

    :goto_10e
    return-object v10

    :cond_10f
    move-object v7, v2

    move v2, v13

    move-object v1, v14

    :goto_112
    add-int/lit8 v11, v3, 0x1

    move-object v3, v7

    move/from16 v7, p2

    goto/16 :goto_6e

    :cond_119
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, " timed out"

    invoke-static {v0, v5, v4, v1, v2}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(Lo0oo0OO0/o0O000O;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget-object v4, p0, Lo0oo0OO0/o0O000O;->OooO0OO:Lo0oo0OO0/o00OO000;

    const/4 v9, 0x5

    instance-of v0, p4, Lo0oo0OO0/o0O000;

    const/4 v9, 0x4

    if-eqz v0, :cond_1f

    move-object v0, p4

    check-cast v0, Lo0oo0OO0/o0O000;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo0OO0/o0O000;->Oooo0o0:I

    const/4 v9, 0x7

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1f

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oo0OO0/o0O000;->Oooo0o0:I

    const/4 v9, 0x5

    :goto_1d
    move-object p4, v0

    goto :goto_28

    :cond_1f
    const/4 v9, 0x2

    new-instance v0, Lo0oo0OO0/o0O000;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p4}, Lo0oo0OO0/o0O000;-><init>(Lo0oo0OO0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    goto :goto_1d

    :goto_28
    iget-object v0, p4, Lo0oo0OO0/o0O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, p4, Lo0oo0OO0/o0O000;->Oooo0o0:I

    const/4 v9, 0x3

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_44

    const/4 v9, 0x5

    if-ne v1, v2, :cond_3b

    const/4 v9, 0x4

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_85

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_44
    const/4 v9, 0x1

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo000o0o0/o0000OO0;

    const/4 v9, 0x1

    const/16 v8, 0x15

    move v1, v8

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v9, 0x2

    invoke-virtual {v4, p2, v0}, Lo0oo0OO0/o00OO000;->OooO0O0(Landroid/net/Uri;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    if-nez v3, :cond_5f

    const/4 v9, 0x5

    goto :goto_8b

    :cond_5f
    const/4 v9, 0x7

    iget-object v5, p0, Lo0oo0OO0/o0O000O;->OooO0O0:Lo0ooo0oo/oO0O0OoO;

    const/4 v9, 0x5

    iput v2, p4, Lo0oo0OO0/o0O000;->Oooo0o0:I

    const/4 v9, 0x7

    sget-object p0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x6

    sget-object p0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x5

    new-instance v0, Lo0oo0OO0/oo0oOO0;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v7, v8

    move-object v2, p1

    move-object v6, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Lo0oo0OO0/oo0oOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x6

    invoke-static {p0, v0, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-ne v0, p0, :cond_84

    const/4 v9, 0x5

    return-object p0

    :cond_84
    const/4 v9, 0x4

    :goto_85
    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x6

    if-nez v0, :cond_8f

    const/4 v9, 0x3

    :goto_8b
    const-string v8, ""

    move-object p0, v8

    return-object p0

    :cond_8f
    const/4 v9, 0x1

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
.end method
