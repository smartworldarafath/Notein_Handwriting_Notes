.class public final Lo0ooo0o0/o0O0oo00;
.super Lcom/facebook/imagepipeline/nativecode/OooO0OO;
.source "SourceFile"


# instance fields
.field public final OooOO0:Lo0ooo0oo/oO00Oo00;

.field public final OooOO0O:Landroid/content/Context;

.field public OooOO0o:Lo0ooo0o0/o0O0OOO0;

.field public final OooOOO:LoOOo0000/o000oOoO;

.field public final OooOOO0:LoOOo0000/o000oOoO;

.field public final OooOOOO:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Lo0ooo0oo/oO00Oo00;Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o0O0oo00;->OooOO0:Lo0ooo0oo/oO00Oo00;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0ooo0o0/o0O0oo00;->OooOO0O:Landroid/content/Context;

    const/4 v2, 0x4

    new-instance p1, Lo0ooo0o0/o0O0OO0;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0ooo0o0/o0O0OO0;-><init>(Lo0ooo0o0/o0O0oo00;I)V

    const/4 v2, 0x7

    new-instance p2, LoOOo0000/o000oOoO;

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    iput-object p2, v0, Lo0ooo0o0/o0O0oo00;->OooOOO0:LoOOo0000/o000oOoO;

    const/4 v2, 0x5

    new-instance p1, Lo0ooOoo/q;

    const/16 v2, 0x8

    move p2, v2

    invoke-direct {p1, p2}, Lo0ooOoo/q;-><init>(I)V

    const/4 v2, 0x4

    new-instance p2, LoOOo0000/o000oOoO;

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x3

    iput-object p2, v0, Lo0ooo0o0/o0O0oo00;->OooOOO:LoOOo0000/o000oOoO;

    const/4 v2, 0x1

    new-instance p1, Lo0ooo0o0/o0O0OO0;

    const/4 v2, 0x3

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0ooo0o0/o0O0OO0;-><init>(Lo0ooo0o0/o0O0oo00;I)V

    const/4 v2, 0x3

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    iput-object p2, v0, Lo0ooo0o0/o0O0oo00;->OooOOOO:LoOOo0000/o000oOoO;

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
.end method

.method public static final OooOooo(Lo0ooo0o0/o0O0oo00;)Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lo0ooo0o0/o0O0oo00;->OooOOO:LoOOo0000/o000oOoO;

    const/4 v2, 0x3

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    const/4 v2, 0x2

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

.method public static Oooo00O([B)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/util/Formatter;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    const/4 v8, 0x7

    array-length v1, p0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v2, v5

    :goto_b
    if-ge v2, v1, :cond_25

    const/4 v6, 0x6

    aget-byte v3, p0, v2

    const/4 v8, 0x3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    move-object v3, v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    const-string v5, "%02x"

    move-object v4, v5

    invoke-virtual {v0, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_b

    :cond_25
    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    const/4 v8, 0x6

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
.end method


# virtual methods
.method public final Oooo0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0ooo0o0/o0O0o0;

    const/4 v9, 0x5

    if-eqz v0, :cond_1a

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o0O0o0;

    iget v1, v0, Lo0ooo0o0/o0O0o0;->Oooo0o0:I

    const/4 v9, 0x5

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lo0ooo0o0/o0O0o0;->Oooo0o0:I

    const/4 v9, 0x4

    goto :goto_22

    :cond_1a
    const/4 v9, 0x1

    new-instance v0, Lo0ooo0o0/o0O0o0;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o0O0o0;-><init>(Lo0ooo0o0/o0O0oo00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_22
    iget-object p2, v0, Lo0ooo0o0/o0O0o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lo0ooo0o0/o0O0o0;->Oooo0o0:I

    const/4 v9, 0x2

    const-string v8, "WXAuthorizeService"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_46

    const/4 v9, 0x4

    if-ne v1, v3, :cond_3b

    const/4 v9, 0x1

    :try_start_33
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_38

    goto :goto_64

    :catch_38
    move-exception v0

    move-object p1, v0

    goto :goto_70

    :cond_3b
    const/4 v9, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_46
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :try_start_4b
    const/4 v9, 0x3

    iget-object p2, p0, Lo0ooo0o0/o0O0oo00;->OooOO0:Lo0ooo0oo/oO00Oo00;

    const/4 v9, 0x2

    new-instance v1, Lo0oooOOo/db;

    const/4 v9, 0x6

    invoke-direct {v1, p1}, Lo0oooOOo/db;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lo0ooo0o0/o0O0o0;->Oooo0o0:I

    const/4 v9, 0x1

    invoke-interface {p2, v1, v0}, Lo0ooo0oo/oO00Oo00;->OooO0OO(Lo0oooOOo/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5d} :catch_38

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne p2, p1, :cond_64

    const/4 v9, 0x4

    return-object p1

    :cond_64
    :goto_64
    :try_start_64
    const/4 v9, 0x6

    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const-string v8, "login"

    move-object p1, v8

    invoke-static {p2, v2, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6f} :catch_38

    return-object p1

    :goto_70
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x4

    invoke-virtual {p2, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x6

    const-string v8, "login error"

    move-object v1, v8

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x7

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

    const/4 v9, 0x2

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
.end method

.method public final Oooo000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Lo0ooo0o0/o0O0o000;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lo0ooo0o0/o0O0o000;

    iget v1, v0, Lo0ooo0o0/o0O0o000;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o0O0o000;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/o0O0o000;

    invoke-direct {v0, p0, p6}, Lo0ooo0o0/o0O0o000;-><init>(Lo0ooo0o0/o0O0oo00;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p6, v0, Lo0ooo0o0/o0O0o000;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/o0O0o000;->Oooo0o0:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v2, :cond_25

    :try_start_21
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_55

    goto :goto_4a

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_2d
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_30
    iget-object p6, p0, Lo0ooo0o0/o0O0oo00;->OooOO0:Lo0ooo0oo/oO00Oo00;

    new-instance v3, Lo0oooOOo/za;

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lo0oooOOo/za;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lo0ooo0o0/o0O0o000;->Oooo0o0:I

    invoke-interface {p6, v3, v0}, Lo0ooo0oo/oO00Oo00;->OooO0O0(Lo0oooOOo/za;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_45} :catch_55

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_4a

    return-object p1

    :cond_4a
    :goto_4a
    :try_start_4a
    check-cast p6, LoOoo0Oo0/oO0OOo0o;

    const-string p1, "WXAuthorizeService"

    const-string p2, "bindPhoneNumber"

    invoke-static {p6, p1, p2}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_54} :catch_55

    return-object p1

    :catch_55
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x7500

    const/16 v5, 0xe

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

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
.end method

.method public final Oooo00o()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0o0/o0O0oo00;->OooOOO0:LoOOo0000/o000oOoO;

    const/4 v3, 0x6

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const/4 v3, 0x1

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

.method public final Oooo0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    const-string v8, "skipBindPhoneNumber, "

    move-object v0, v8

    instance-of v1, p3, Lo0ooo0o0/o0oOo0O0;

    const/4 v8, 0x6

    if-eqz v1, :cond_1e

    move-object v1, p3

    check-cast v1, Lo0ooo0o0/o0oOo0O0;

    const/4 v8, 0x6

    iget v2, v1, Lo0ooo0o0/o0oOo0O0;->Oooo0o0:I

    const/4 v8, 0x6

    const/high16 v8, -0x80000000

    move v3, v8

    and-int v4, v2, v3

    const/4 v8, 0x7

    if-eqz v4, :cond_1e

    const/4 v8, 0x2

    sub-int/2addr v2, v3

    const/4 v8, 0x3

    iput v2, v1, Lo0ooo0o0/o0oOo0O0;->Oooo0o0:I

    const/4 v8, 0x1

    goto :goto_25

    :cond_1e
    new-instance v1, Lo0ooo0o0/o0oOo0O0;

    const/4 v8, 0x4

    invoke-direct {v1, p0, p3}, Lo0ooo0o0/o0oOo0O0;-><init>(Lo0ooo0o0/o0O0oo00;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_25
    iget-object p3, v1, Lo0ooo0o0/o0oOo0O0;->Oooo0O0:Ljava/lang/Object;

    iget v2, v1, Lo0ooo0o0/o0oOo0O0;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    const-string v8, "WXAuthorizeService"

    move-object v5, v8

    if-eqz v2, :cond_49

    const/4 v8, 0x5

    if-ne v2, v4, :cond_3f

    const/4 v8, 0x7

    :try_start_37
    const/4 v8, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_88

    :catch_3c
    move-exception v0

    move-object p1, v0

    goto :goto_95

    :cond_3f
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_49
    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    :try_start_4e
    const/4 v8, 0x7

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p3, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p3, p0, Lo0ooo0o0/o0O0oo00;->OooOO0:Lo0ooo0oo/oO00Oo00;

    const/4 v8, 0x3

    new-instance v0, Lo0oooOOo/cb;

    const/4 v8, 0x3

    invoke-direct {v0, p1, p2}, Lo0oooOOo/cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput v4, v1, Lo0ooo0o0/o0oOo0O0;->Oooo0o0:I

    const/4 v8, 0x5

    invoke-interface {p3, v0, v1}, Lo0ooo0oo/oO00Oo00;->OooO00o(Lo0oooOOo/cb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p3, v8
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_80} :catch_3c

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x4

    if-ne p3, p1, :cond_87

    const/4 v8, 0x4

    return-object p1

    :cond_87
    const/4 v8, 0x4

    :goto_88
    :try_start_88
    const/4 v8, 0x6

    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v8, 0x3

    const-string v8, "skipBindPhoneNumber"

    move-object p1, v8

    invoke-static {p3, v5, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_94} :catch_3c

    return-object p1

    :goto_95
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {p2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const-string p3, "skipBindPhoneNumber error"

    const/4 v8, 0x6

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {p2, p1, p3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v5, v8

    const/16 v8, 0xe

    move v6, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x5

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
.end method
