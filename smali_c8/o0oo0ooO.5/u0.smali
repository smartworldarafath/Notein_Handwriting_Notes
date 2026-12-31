.class public final Lo0oo0ooO/u0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0oO:Lo0oo0ooO/v0;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0ooO/u0;->Oooo0oO:Lo0oo0ooO/v0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0ooO/u0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo0ooO/u0;->Oooo0oo:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Lo0oo0ooO/u0;->Oooo0oo:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oo0ooO/u0;->Oooo0oO:Lo0oo0ooO/v0;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo0ooO/v0;->OooOOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop
.end method
