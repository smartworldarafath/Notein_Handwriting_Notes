.class public final Lo0oo00O0/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;


# direct methods
.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00O0/oo0o0Oo;->OooO00o:Lo000O0oo/OooOOOO;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lo0oo00O0/o0OOO0o;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0oo00O0/o0OOO0o;

    iget v1, v0, Lo0oo00O0/o0OOO0o;->Oooo0oo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00O0/o0OOO0o;->Oooo0oo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00O0/o0OOO0o;

    invoke-direct {v0, p0, p3}, Lo0oo00O0/o0OOO0o;-><init>(Lo0oo00O0/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0oo00O0/o0OOO0o;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0oo00O0/o0OOO0o;->Oooo0oo:I

    iget-object v2, p0, Lo0oo00O0/oo0o0Oo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x1

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_38

    if-ne v1, v3, :cond_30

    iget-object p1, v0, Lo0oo00O0/o0OOO0o;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lo0oo00O0/o0OOO0o;->Oooo0OO:Lo000OO0o/OooOOO0;

    iget-object p2, v0, Lo0oo00O0/o0OOO0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, p1

    :goto_40
    move-object v8, p2

    goto :goto_75

    :cond_42
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "analytics_daily_slot_"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lo000OO0o/OooOOO0;

    invoke-direct {p3, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p1

    new-instance v1, Lo0oOoooo/d5;

    const/16 v6, 0x238b

    const/16 v6, 0x19

    invoke-direct {v1, p1, p3, v6}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    iput-object p2, v0, Lo0oo00O0/o0OOO0o;->Oooo0O0:Ljava/lang/String;

    iput-object p3, v0, Lo0oo00O0/o0OOO0o;->Oooo0OO:Lo000OO0o/OooOOO0;

    iput v4, v0, Lo0oo00O0/o0OOO0o;->Oooo0oo:I

    invoke-static {v1, v0}, LoOOooo0/oOO000;->OooOo0o(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_72

    goto :goto_9a

    :cond_72
    move-object v7, p3

    move-object p3, p1

    goto :goto_40

    :goto_75
    invoke-static {p3, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7e

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7e
    new-instance v9, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LOooo0oo/oo0oOO0;

    const/4 v11, 0x0

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LOooo0oo/oo0oOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v0, Lo0oo00O0/o0OOO0o;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v0, Lo0oo00O0/o0OOO0o;->Oooo0OO:Lo000OO0o/OooOOO0;

    iput-object v9, v0, Lo0oo00O0/o0OOO0o;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    iput v3, v0, Lo0oo00O0/o0OOO0o;->Oooo0oo:I

    invoke-static {v2, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9b

    :goto_9a
    return-object v5

    :cond_9b
    move-object p1, v9

    :goto_9c
    iget-boolean p1, p1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00O0/o0OO00O;

    const/4 v7, 0x2

    if-eqz v0, :cond_1b

    const/4 v5, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00O0/o0OO00O;

    iget v1, v0, Lo0oo00O0/o0OO00O;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    iput v1, v0, Lo0oo00O0/o0OO00O;->Oooo0o0:I

    const/4 v7, 0x4

    goto :goto_23

    :cond_1b
    const/4 v5, 0x7

    new-instance v0, Lo0oo00O0/o0OO00O;

    const/4 v7, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo00O0/o0OO00O;-><init>(Lo0oo00O0/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_23
    iget-object p2, v0, Lo0oo00O0/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo00O0/o0OO00O;->Oooo0o0:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_40

    const/4 v7, 0x5

    if-ne v1, v2, :cond_35

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_63

    :cond_35
    const/4 v6, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_40
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, p0, Lo0oo00O0/oo0o0Oo;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {p2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p2, v4

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x4

    const/4 v4, 0x3

    move v3, v4

    invoke-direct {v1, p2, p0, p1, v3}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x7

    iput v2, v0, Lo0oo00O0/o0OO00O;->Oooo0o0:I

    const/4 v7, 0x4

    invoke-static {v1, v0}, LoOOooo0/oOO000;->OooOo0o(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p2, p1, :cond_62

    const/4 v6, 0x2

    return-object p1

    :cond_62
    const/4 v6, 0x7

    :goto_63
    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x6

    if-nez p2, :cond_6d

    const/4 v7, 0x6

    const-string v4, "0"

    move-object p1, v4

    return-object p1

    :cond_6d
    const/4 v5, 0x6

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
.end method
