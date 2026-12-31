.class public final Lo0oo00oo/o0OO00o0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oo/o0OO00o0;->Oooo0OO:Lo0oo00oo/o0OOo000;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/o0OO00o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo00oo/o0OO00o0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Lo0oo00oo/o0OOo000;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop
.end method
