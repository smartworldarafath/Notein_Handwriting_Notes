.class public final LoOoo0Oo0/o0OO0oO0;
.super LoOoo0Oo0/o0OOO00;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:LoOoo0Oo0/o0O;


# direct methods
.method public constructor <init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;LoOoo0Oo0/o0O;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, LoOoo0Oo0/o0OOO00;-><init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p4, p0, LoOoo0Oo0/o0OO0oO0;->OooO0Oo:LoOoo0Oo0/o0O;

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

    nop

    nop

    nop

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
.method public final OooO0O0(LoOoo0Oo0/oO0Oo;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/o0OO0oO0;->OooO0Oo:LoOoo0Oo0/o0O;

    const/4 v6, 0x2

    invoke-interface {v0, p1}, LoOoo0Oo0/o0O;->OooOO0O(LoOoo0Oo0/oO0Oo;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, LoOoo0Oo0/o0oOo0O0;

    const/4 v6, 0x4

    array-length v0, p2

    const/4 v5, 0x7

    const/4 v6, 0x1

    move v1, v6

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    aget-object p2, p2, v0

    const/4 v6, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x2

    :try_start_18
    const/4 v6, 0x1

    new-instance v0, LoOOooOoO/oO00Oo00;

    const/4 v6, 0x6

    invoke-static {p2}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    new-instance v1, LoOoo0Oo0/o0OOO0OO;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, v2}, LoOoo0Oo0/o0OOO0OO;-><init>(LoOoo0Oo0/o0oOo0O0;I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOOooOoO/oO00Oo00;->OooOo0O(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lo000Oo0/OooOO0O;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, Lo000Oo0/OooOO0O;-><init>(LoOOooOoO/oO00Oo00;)V

    const/4 v5, 0x2

    invoke-interface {p1, v1}, LoOoo0Oo0/o0oOo0O0;->o0000o0O(LoOoo0Oo0/o0OO000;)V

    invoke-virtual {v0}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_40} :catch_41

    return-object p1

    :catch_41
    move-exception p1

    invoke-static {p1, p2}, LoOoo0Oo0/oO00OOO;->OooOOO(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
