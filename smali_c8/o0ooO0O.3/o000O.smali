.class public final Lo0ooO0O/o000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/google/firebase/storage/o0O0O00;

.field public Oooo0OO:Lo0oo00oO/o00OOOOo;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/util/concurrent/CancellationException;

.field public final synthetic Oooo0oO:Lo0OO0O0/OooOO0;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0OO0O0/OooOO0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0O/o000O;->Oooo0oO:Lo0OO0O0/OooOO0;

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0ooO0O/o000O;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, p0, Lo0ooO0O/o000O;->Oooo0oo:I

    const/4 v3, 0x5

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lo0ooO0O/o000O;->Oooo0oo:I

    const/4 v3, 0x2

    iget-object p1, p0, Lo0ooO0O/o000O;->Oooo0oO:Lo0OO0O0/OooOO0;

    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, v0, p0}, Lo0OO0O0/OooOO0;->OooO0oO(Lcom/google/firebase/storage/o0O0O00;Lo0oo00oO/o00OOOOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
