.class public final LoOoo0Oo0/o0OO;
.super LoOoo0Oo0/o0OOO00;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:LoOoo0Oo0/o0O;


# direct methods
.method public constructor <init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;LoOoo0Oo0/o0O;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, LoOoo0Oo0/o0OOO00;-><init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p4, p0, LoOoo0Oo0/o0OO;->OooO0Oo:LoOoo0Oo0/o0O;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final OooO0O0(LoOoo0Oo0/oO0Oo;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/o0OO;->OooO0Oo:LoOoo0Oo0/o0O;

    const/4 v5, 0x3

    invoke-interface {v0, p1}, LoOoo0Oo0/o0O;->OooOO0O(LoOoo0Oo0/oO0Oo;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOoo0Oo0/o0oOo0O0;

    const/4 v5, 0x3

    array-length v0, p2

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    sub-int/2addr v0, v1

    const/4 v5, 0x7

    aget-object p2, p2, v0

    const/4 v5, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    :try_start_18
    new-instance v0, LoOOooOoO/oO00Oo00;

    const/4 v5, 0x1

    invoke-static {p2}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    new-instance v1, LoOoo0Oo0/o0OOO0OO;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, p1, v2}, LoOoo0Oo0/o0OOO0OO;-><init>(LoOoo0Oo0/o0oOo0O0;I)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOOooOoO/oO00Oo00;->OooOo0O(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    new-instance v1, LoOO00Oo0/o00;

    const/4 v5, 0x4

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOO00Oo0/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-interface {p1, v1}, LoOoo0Oo0/o0oOo0O0;->o0000o0O(LoOoo0Oo0/o0OO000;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_44} :catch_45

    return-object p1

    :catch_45
    move-exception p1

    invoke-static {p1, p2}, LoOoo0Oo0/oO00OOO;->OooOOO(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
