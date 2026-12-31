.class public final Lcom/orion/notein/data/repo/transactions/o00Ooo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Landroid/app/Activity;

.field public Oooo0OO:LOooooo0/oO00OOO;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    iget p1, v1, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v4, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v0, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO(Landroid/app/Activity;LOooooo0/oO00OOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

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
