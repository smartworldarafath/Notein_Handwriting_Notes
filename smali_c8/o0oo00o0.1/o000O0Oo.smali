.class public final Lo0oo00o0/o000O0Oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00o0/oOO00O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o0/o000O0Oo;->Oooo0OO:Lo0oo00o0/oOO00O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o0/o000O0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v4, 0x2

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    iput p1, v1, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oo00o0/o000O0Oo;->Oooo0OO:Lo0oo00o0/oOO00O;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Lo0oo00o0/oOO00O;->OooOo00(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x2

    if-ne p1, v0, :cond_1d

    const/4 v3, 0x6

    return-object p1

    :cond_1d
    const/4 v4, 0x5

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x6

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
