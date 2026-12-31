.class public final Lo0oo00o0/o0000O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lo0oo00o0/oOO00O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o0/o0000O00;->Oooo0o:Lo0oo00o0/oOO00O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o0/o0000O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v3, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oo00o0/o0000O00;->Oooo0o:Lo0oo00o0/oOO00O;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00o0/oOO00O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x7

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x6

    return-object p1

    :cond_1e
    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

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
