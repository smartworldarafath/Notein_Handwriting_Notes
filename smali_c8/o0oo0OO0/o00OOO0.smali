.class public final Lo0oo0OO0/o00OOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo0OO0/o0o0Oo;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo0OO0/o00OOO0;->Oooo0o:Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    iget p1, v1, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    invoke-static {p1, p1, p1, v1}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
