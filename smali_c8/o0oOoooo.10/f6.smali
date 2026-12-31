.class public final Lo0oOoooo/f6;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Z

.field public Oooo0OO:LoOOoooo/f7;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oOoooo/j6;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oOoooo/j6;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/f6;->Oooo0oO:Lo0oOoooo/j6;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iput-object p1, p0, Lo0oOoooo/f6;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x7

    iget p1, p0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v2, 0x7

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v4, 0x7

    iget-object p1, p0, Lo0oOoooo/f6;->Oooo0oO:Lo0oOoooo/j6;

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lo0oOoooo/j6;->OooOO0O(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method
