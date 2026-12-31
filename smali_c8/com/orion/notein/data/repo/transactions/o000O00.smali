.class public final Lcom/orion/notein/data/repo/transactions/o000O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/util/List;

.field public Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:Ljava/util/Map;

.field public Oooo0o0:Lo0oooOo0/o00O0OO;

.field public Oooo0oO:Ljava/util/List;

.field public Oooo0oo:Ljava/util/Map;

.field public OoooO:I

.field public OoooO0:Z

.field public OoooO00:Lo0oooOo0/o00O0OO;

.field public OoooO0O:J

.field public OoooOO0:I

.field public final synthetic OoooOOO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public OoooOOo:I

.field public synthetic o000oOoO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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

    move-object v2, p0

    iput-object p1, v2, Lcom/orion/notein/data/repo/transactions/o000O00;->o000oOoO:Ljava/lang/Object;

    const/4 v4, 0x3

    iget p1, v2, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v2, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p1, v2}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOO0(ZLcom/orion/notein/data/repo/transactions/o000000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
