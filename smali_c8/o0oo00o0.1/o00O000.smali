.class public final Lo0oo00o0/o00O000;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00o0/oOO00O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo00o0/o00O000;->Oooo0OO:Lo0oo00o0/oOO00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o0/o00O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x5

    iget p1, v1, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v4, 0x5

    iget-object p1, v1, Lo0oo00o0/o00O000;->Oooo0OO:Lo0oo00o0/oOO00O;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Lo0oo00o0/oOO00O;->OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
