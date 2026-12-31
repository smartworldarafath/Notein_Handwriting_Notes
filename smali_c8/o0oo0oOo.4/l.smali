.class public final Lo0oo0oOo/l;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LOooOOo/o00O00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LOooOOo/o00O00;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo0oOo/l;->Oooo0OO:LOooOOo/o00O00;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lo0oo0oOo/l;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    iget p1, v2, Lo0oo0oOo/l;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v2, Lo0oo0oOo/l;->Oooo0o0:I

    const/4 v5, 0x0

    move p1, v5

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lo0oo0oOo/l;->Oooo0OO:LOooOOo/o00O00;

    invoke-virtual {v1, p1, v0, v0, v2}, LOooOOo/o00O00;->OooOo0O(Ljava/lang/String;IILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
