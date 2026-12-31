.class public final Lo0oo0o/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oo0o/o0O0O00;

.field public static final OooO0O0:LoOOo0000/o000oOoO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oo0o/o0O0O00;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lo0oo0o/o0O0O00;->OooO00o:Lo0oo0o/o0O0O00;

    const/4 v4, 0x1

    new-instance v0, Lo000o0o0/o0000OO0;

    const/4 v4, 0x5

    const/16 v2, 0x17

    move v1, v2

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v4, 0x1

    new-instance v1, LoOOo0000/o000oOoO;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x1

    sput-object v1, Lo0oo0o/o0O0O00;->OooO0O0:LoOOo0000/o000oOoO;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo0o/oo0o0Oo;

    const/4 v7, 0x7

    if-eqz v0, :cond_1d

    const/4 v6, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0o/oo0o0Oo;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo0o/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1d

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0oo0o/oo0o0Oo;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_25

    :cond_1d
    const/4 v7, 0x7

    new-instance v0, Lo0oo0o/oo0o0Oo;

    const/4 v7, 0x2

    invoke-direct {v0, v4, p2}, Lo0oo0o/oo0o0Oo;-><init>(Lo0oo0o/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo0o/oo0o0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oo0o/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_42

    const/4 v6, 0x7

    if-ne v1, v3, :cond_39

    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_64

    :cond_39
    const/4 v7, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object v2

    :cond_42
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x4

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x2

    new-instance v1, Lo0oo00o/o0O00o00;

    const/4 v7, 0x6

    invoke-direct {v1, p1, v2}, Lo0oo00o/o0O00o00;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    iput v3, v0, Lo0oo0o/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p2, p1, :cond_63

    const/4 v7, 0x3

    return-object p1

    :cond_63
    const/4 v6, 0x3

    :goto_64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
