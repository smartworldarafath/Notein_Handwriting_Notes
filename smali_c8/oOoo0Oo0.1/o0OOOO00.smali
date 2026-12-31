.class public final LoOoo0Oo0/o0OOOO00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, LoOoo0Oo0/o0OOOO00;->Oooo0O0:Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    iget p1, v1, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    invoke-static {p1, v1}, LoOoo0Oo0/oO00OOO;->OooOOO(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
