.class public final Lo0oOoooo/p8;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LOooOOo/o00O00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LOooOOo/o00O00;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/p8;->Oooo0OO:LOooOOo/o00O00;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/p8;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    iget p1, v1, Lo0oOoooo/p8;->Oooo0o0:I

    const/4 v4, 0x1

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    iput p1, v1, Lo0oOoooo/p8;->Oooo0o0:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oOoooo/p8;->Oooo0OO:LOooOOo/o00O00;

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v0, v1}, LOooOOo/o00O00;->OooOoO0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
