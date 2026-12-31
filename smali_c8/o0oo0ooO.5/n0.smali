.class public final Lo0oo0ooO/n0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:LoOOooOoO/oO00o00O;

.field public final synthetic Oooo0o:Lo0oo0ooO/v0;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0ooO/n0;->Oooo0o:Lo0oo0ooO/v0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0ooO/n0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oo0ooO/n0;->Oooo0oO:I

    const/4 v3, 0x1

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Lo0oo0ooO/n0;->Oooo0oO:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo0ooO/n0;->Oooo0o:Lo0oo0ooO/v0;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo0ooO/v0;->OooO0Oo(Ljava/lang/String;Lo0oo0ooO/x0;LoOOooOoO/oO00o00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
