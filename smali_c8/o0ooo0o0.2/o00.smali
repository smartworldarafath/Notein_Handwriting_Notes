.class public final Lo0ooo0o0/o00;
.super Lcom/facebook/imagepipeline/nativecode/OooO0OO;
.source "SourceFile"


# instance fields
.field public final OooOO0:Lo0ooo0oo/oO00O0oO;

.field public final OooOO0O:Landroid/content/Context;

.field public final OooOO0o:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Lo0ooo0oo/oO00O0oO;Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o00;->OooOO0:Lo0ooo0oo/oO00O0oO;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0ooo0o0/o00;->OooOO0O:Landroid/content/Context;

    new-instance p1, Lo0oo00oO/o00OOOOo;

    const/4 v2, 0x2

    const/4 v2, 0x6

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x3

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x2

    iput-object p2, v0, Lo0ooo0o0/o00;->OooOO0o:LoOOo0000/o000oOoO;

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
.method public final OooOooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of p5, p6, Lo0ooo0o0/o000O;

    if-eqz p5, :cond_13

    move-object p5, p6

    check-cast p5, Lo0ooo0o0/o000O;

    iget v0, p5, Lo0ooo0o0/o000O;->Oooo0o0:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p5, Lo0ooo0o0/o000O;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance p5, Lo0ooo0o0/o000O;

    invoke-direct {p5, p0, p6}, Lo0ooo0o0/o000O;-><init>(Lo0ooo0o0/o00;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p6, p5, Lo0ooo0o0/o000O;->Oooo0O0:Ljava/lang/Object;

    iget v0, p5, Lo0ooo0o0/o000O;->Oooo0o0:I

    const-string v1, "HWAuthorizeService"

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_33

    if-ne v0, v2, :cond_2b

    :try_start_24
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_51

    :catch_28
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_33
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_36
    iget-object p6, p0, Lo0ooo0o0/o00;->OooOO0:Lo0ooo0oo/oO00O0oO;

    new-instance v3, Lo0oooOOo/za;

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lo0oooOOo/za;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p5, Lo0ooo0o0/o000O;->Oooo0o0:I

    invoke-interface {p6, v3, p5}, Lo0ooo0oo/oO00O0oO;->OooO0O0(Lo0oooOOo/za;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_4c} :catch_28

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_51

    return-object p1

    :cond_51
    :goto_51
    :try_start_51
    check-cast p6, LoOoo0Oo0/oO0OOo0o;

    const-string p1, "bindPhoneNumber"

    invoke-static {p6, v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_59} :catch_28

    return-object p1

    :goto_5a
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "bindPhoneNumber error"

    invoke-virtual {p2, p1, p4, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x1b7b

    const/16 v5, 0xe

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method

.method public final Oooo000(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0ooo0o0/o000OO00;

    const/4 v11, 0x5

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o000OO00;

    const/4 v9, 0x3

    iget v1, v0, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v10, 0x3

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_1b

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    iput v1, v0, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v11, 0x7

    goto :goto_23

    :cond_1b
    const/4 v11, 0x1

    new-instance v0, Lo0ooo0o0/o000OO00;

    const/4 v10, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o000OO00;-><init>(Lo0ooo0o0/o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x3

    :goto_23
    iget-object p2, v0, Lo0ooo0o0/o000OO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v10, 0x6

    const-string v8, "HWAuthorizeService"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_46

    const/4 v11, 0x4

    if-ne v1, v3, :cond_3c

    const/4 v9, 0x3

    :try_start_34
    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_66

    :catch_39
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_3c
    const/4 v9, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_46
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    :try_start_4b
    const/4 v9, 0x5

    iget-object p2, p0, Lo0ooo0o0/o00;->OooOO0:Lo0ooo0oo/oO00O0oO;

    const/4 v11, 0x6

    new-instance v1, Lo0oooOOo/db;

    const/4 v11, 0x5

    invoke-direct {v1, p1}, Lo0oooOOo/db;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    iput v3, v0, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v9, 0x3

    invoke-interface {p2, v1, v0}, Lo0ooo0oo/oO00O0oO;->OooO0OO(Lo0oooOOo/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5e} :catch_39

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-ne p2, p1, :cond_65

    const/4 v9, 0x3

    return-object p1

    :cond_65
    const/4 v9, 0x3

    :goto_66
    :try_start_66
    const/4 v9, 0x7

    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v10, 0x4

    const-string v8, "login"

    move-object p1, v8

    invoke-static {p2, v2, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_72} :catch_39

    return-object p1

    :goto_73
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x2

    invoke-virtual {p2, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v8, 0x0

    move v0, v8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x6

    const-string v8, "login by authCode error"

    move-object v1, v8

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x6

    const/4 v8, 0x0

    move v6, v8

    const/16 v8, 0xe

    move v7, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo00O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of p2, p3, Lo0ooo0o0/o000OOo0;

    const/4 v8, 0x5

    if-eqz p2, :cond_1c

    const/4 v8, 0x5

    move-object p2, p3

    check-cast p2, Lo0ooo0o0/o000OOo0;

    const/4 v8, 0x5

    iget v0, p2, Lo0ooo0o0/o000OOo0;->Oooo0o0:I

    const/4 v9, 0x1

    const/high16 v7, -0x80000000

    move v1, v7

    and-int v2, v0, v1

    const/4 v9, 0x7

    if-eqz v2, :cond_1c

    const/4 v9, 0x6

    sub-int/2addr v0, v1

    const/4 v9, 0x5

    iput v0, p2, Lo0ooo0o0/o000OOo0;->Oooo0o0:I

    const/4 v8, 0x7

    goto :goto_23

    :cond_1c
    const/4 v8, 0x7

    new-instance p2, Lo0ooo0o0/o000OOo0;

    invoke-direct {p2, p0, p3}, Lo0ooo0o0/o000OOo0;-><init>(Lo0ooo0o0/o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_23
    iget-object p3, p2, Lo0ooo0o0/o000OOo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v0, p2, Lo0ooo0o0/o000OOo0;->Oooo0o0:I

    const/4 v9, 0x5

    const-string v7, "HWAuthorizeService"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_47

    const/4 v8, 0x7

    if-ne v0, v2, :cond_3c

    const/4 v8, 0x3

    :try_start_34
    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_66

    :catch_39
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_3c
    const/4 v9, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_47
    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    :try_start_4c
    const/4 v9, 0x3

    iget-object p3, p0, Lo0ooo0o0/o00;->OooOO0:Lo0ooo0oo/oO00O0oO;

    const/4 v9, 0x3

    new-instance v0, Lo0oooOOo/cb;

    const/4 v9, 0x2

    invoke-direct {v0, p1}, Lo0oooOOo/cb;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iput v2, p2, Lo0ooo0o0/o000OOo0;->Oooo0o0:I

    const/4 v9, 0x7

    invoke-interface {p3, v0, p2}, Lo0ooo0oo/oO00O0oO;->OooO00o(Lo0oooOOo/cb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_5f} :catch_39

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p3, p1, :cond_66

    const/4 v9, 0x7

    return-object p1

    :cond_66
    :goto_66
    :try_start_66
    const/4 v8, 0x7

    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x3

    const-string v7, "skipBindPhoneNumber"

    move-object p1, v7

    invoke-static {p3, v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v7

    move-object p1, v7
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_72} :catch_39

    return-object p1

    :goto_73
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x6

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v7, 0x0

    move p3, v7

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v9, 0x1

    const-string v7, "skipBindPhoneNumber error"

    move-object v0, v7

    invoke-virtual {p2, p1, v0, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x7

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0xe

    move v6, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
