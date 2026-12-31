.class public final Lo0oo00oO/o0O00OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo00oO/oo0OOoo;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oo00oO/oo0OOoo;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O00OO;->Oooo0o:Lo0oo00oO/oo0OOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lo0oo00oO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    iget p1, p0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v1, 0x5

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v1, 0x7

    iget-object p1, p0, Lo0oo00oO/o0O00OO;->Oooo0o:Lo0oo00oO/oo0OOoo;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1b

    const/4 v1, 0x1

    return-object p1

    :cond_1b
    const/4 v1, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v1, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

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
.end method
