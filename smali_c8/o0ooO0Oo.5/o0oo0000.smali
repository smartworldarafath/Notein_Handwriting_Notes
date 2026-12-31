.class public final Lo0ooO0Oo/o0oo0000;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO0Oo/oO0000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V
    .registers 7

    iput-object p1, p0, Lo0ooO0Oo/o0oo0000;->Oooo0OO:Lo0ooO0Oo/oO0000O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0ooO0Oo/o0oo0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    iget p1, v1, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v4, 0x4

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0ooO0Oo/o0oo0000;->Oooo0OO:Lo0ooO0Oo/oO0000O;

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v0, v1}, Lo0ooO0Oo/oO0000O;->OooO0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
