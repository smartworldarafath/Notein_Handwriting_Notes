.class public final Lo0oo0OOo/oOo0o0oO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo00OO/OooOOO0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo00OO/OooOOO0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OOo/oOo0o0oO;->Oooo0OO:Lo00OO/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0OOo/oOo0o0oO;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0oo0OOo/oOo0o0oO;->Oooo0o0:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lo0oo0OOo/oOo0o0oO;->Oooo0o0:I

    const/4 v4, 0x3

    iget-object p1, v1, Lo0oo0OOo/oOo0o0oO;->Oooo0OO:Lo00OO/OooOOO0;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Lo00OO/OooOOO0;->OooOOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop
.end method
