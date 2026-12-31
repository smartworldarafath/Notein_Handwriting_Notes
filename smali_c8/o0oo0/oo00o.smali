.class public final Lo0oo0/oo00o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo0/o00O0OOO;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo0/oo00o;->Oooo0OO:Lo0oo0/o00O0OOO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/oo00o;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v4, 0x3

    iget-object p1, v1, Lo0oo0/oo00o;->Oooo0OO:Lo0oo0/o00O0OOO;

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Lo0oo0/o00O0OOO;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x6

    return-object p1

    :cond_1e
    const/4 v3, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x5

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
.end method
