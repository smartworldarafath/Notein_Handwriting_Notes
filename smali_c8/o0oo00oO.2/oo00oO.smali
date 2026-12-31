.class public final Lo0oo00oO/oo00oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oo00oO/o0O0000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oo00oO/o0O0000O;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oo00oO/oo00oO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00oO/oo00oO;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oo00oO/oo00oO;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oo00oO/oo00oO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_118

    const/4 v6, 0x1

    instance-of v0, p2, Lo0oo00oO/o0;

    const/4 v6, 0x5

    if-eqz v0, :cond_22

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0;

    const/4 v6, 0x6

    iget v1, v0, Lo0oo00oO/o0;->Oooo0OO:I

    const/4 v6, 0x2

    const/high16 v2, -0x80000000

    const/4 v6, 0x4

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_22

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_2a

    :cond_22
    const/4 v6, 0x2

    new-instance v0, Lo0oo00oO/o0;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0oo00oO/o0;-><init>(Lo0oo00oO/oo00oO;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_2a
    iget-object p2, v0, Lo0oo00oO/o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo00oO/o0;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_46

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_8b

    :cond_3c
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    goto :goto_8e

    :cond_46
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x5

    sget-object p2, Lo0oo00oO/o0O0000O;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_6f

    iget-object p1, v4, Lo0oo00oO/oo00oO;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v6, 0x4

    iget-object p1, p1, Lo0oo00oO/o0O0000O;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-static {p1}, Lo0Oo/o0OOO0o;->OooOo(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    if-eqz p1, :cond_6f

    const/4 v6, 0x3

    move p1, v2

    goto :goto_72

    :cond_6f
    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    :goto_72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0oo00oO/o0;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p2, v4, Lo0oo00oO/oo00oO;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_8a

    const/4 v6, 0x2

    move-object p1, p2

    goto :goto_8e

    :cond_8a
    const/4 v6, 0x1

    :goto_8b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_8e
    return-object p1

    :pswitch_8f
    const/4 v6, 0x2

    instance-of v0, p2, Lo0oo00oO/o0O00o0;

    const/4 v6, 0x2

    if-eqz v0, :cond_ac

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0O00o0;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00oO/o0O00o0;->Oooo0OO:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_ac

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo00oO/o0O00o0;->Oooo0OO:I

    const/4 v6, 0x2

    goto :goto_b3

    :cond_ac
    const/4 v6, 0x3

    new-instance v0, Lo0oo00oO/o0O00o0;

    invoke-direct {v0, v4, p2}, Lo0oo00oO/o0O00o0;-><init>(Lo0oo00oO/oo00oO;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_b3
    iget-object p2, v0, Lo0oo00oO/o0O00o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oo00oO/o0O00o0;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_d1

    const/4 v6, 0x2

    if-ne v1, v2, :cond_c6

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_112

    :cond_c6
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_115

    :cond_d1
    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    sget-object p2, Lo0oo00oO/o0O0000O;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move p2, v6

    if-eqz p1, :cond_fe

    const/4 v6, 0x1

    iget-object p1, v4, Lo0oo00oO/oo00oO;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v6, 0x6

    iget-object p1, p1, Lo0oo00oO/o0O0000O;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-static {p1}, Lo0Oo/o0OOO0o;->OooOo(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_fe

    const/4 v6, 0x1

    iget-object p2, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    :cond_fe
    const/4 v6, 0x3

    iput v2, v0, Lo0oo00oO/o0O00o0;->Oooo0OO:I

    const/4 v6, 0x1

    iget-object p1, v4, Lo0oo00oO/oo00oO;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_111

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_115

    :cond_111
    const/4 v6, 0x4

    :goto_112
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_115
    return-object p1

    nop

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_8f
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
.end method
