.class public final Lcom/orion/notein/data/repo/transactions/o0000Ooo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:LoOOoooo/f7;

.field public Oooo0o:I

.field public Oooo0o0:Z

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void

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
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x2

    iget p1, v2, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    const/4 v4, 0x5

    const/high16 v5, -0x80000000

    move v0, v5

    or-int/2addr p1, v0

    const/4 v4, 0x1

    iput p1, v2, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v1, p1, v2, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;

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
.end method
