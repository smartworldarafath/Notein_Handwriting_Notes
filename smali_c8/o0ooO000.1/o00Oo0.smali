.class public final Lo0ooO000/o00Oo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO000/o00Ooo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO000/o00Ooo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooO000/o00Oo0;->Oooo0OO:Lo0ooO000/o00Ooo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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

    iput-object p1, p0, Lo0ooO000/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x5

    iget p1, p0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v3, 0x5

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x2

    iput p1, p0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v3, 0x6

    iget-object p1, p0, Lo0ooO000/o00Oo0;->Oooo0OO:Lo0ooO000/o00Ooo;

    const/4 v2, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lo0ooO000/o00Ooo;->OooO00o(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
