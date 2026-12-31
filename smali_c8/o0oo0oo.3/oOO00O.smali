.class public final Lo0oo0oo/oOO00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo00Oo/OooOOO;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo00Oo/OooOOO;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo0oo/oOO00O;->Oooo0OO:Lo00Oo/OooOOO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0oo/oOO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo0oo/oOO00O;->Oooo0o0:I

    const/4 v3, 0x2

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo0oo/oOO00O;->Oooo0o0:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oo0oo/oOO00O;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Lo00Oo/OooOOO;->OooOoo0(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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
.end method
