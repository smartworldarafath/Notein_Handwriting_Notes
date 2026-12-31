.class public final Lo0oo0oOo/m;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LOooOOo/o00O00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LOooOOo/o00O00;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0oOo/m;->Oooo0OO:LOooOOo/o00O00;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lo0oo0oOo/m;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    iget p1, v2, Lo0oo0oOo/m;->Oooo0o0:I

    const/4 v5, 0x7

    const/high16 v5, -0x80000000

    move v0, v5

    or-int/2addr p1, v0

    const/4 v5, 0x1

    iput p1, v2, Lo0oo0oOo/m;->Oooo0o0:I

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    const/4 v0, 0x0

    const/4 v5, 0x5

    iget-object v1, v2, Lo0oo0oOo/m;->Oooo0OO:LOooOOo/o00O00;

    const/4 v4, 0x5

    invoke-virtual {v1, v0, p1, v2}, LOooOOo/o00O00;->OooOoo0(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
