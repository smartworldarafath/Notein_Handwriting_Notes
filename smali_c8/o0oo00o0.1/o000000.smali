.class public final Lo0oo00o0/o000000;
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

    iput-object p1, v0, Lo0oo00o0/o000000;->Oooo0OO:Lo0oo00o0/oOO00O;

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

    iput-object p1, v1, Lo0oo00o0/o000000;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v3, 0x5

    const/high16 v0, -0x80000000

    const/4 v4, 0x6

    or-int/2addr p1, v0

    const/4 v4, 0x6

    iput p1, v1, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v4, 0x4

    iget-object p1, v1, Lo0oo00o0/o000000;->Oooo0OO:Lo0oo00o0/oOO00O;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00o0/oOO00O;->OooO0OO(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
