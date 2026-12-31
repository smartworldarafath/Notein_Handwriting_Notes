.class public final Lo0oo00o/o0O0O0o0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00o/o0oOo0O0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0oo00o/o0O0O0o0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o0O0O0o0;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v3, 0x1

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/o0O0O0o0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00o/o0oOo0O0;->OoooOOo(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
