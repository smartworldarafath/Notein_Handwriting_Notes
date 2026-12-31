.class public final Lo0oo00oo/oO000o00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Lo0oo00oo/oO00o000;

.field public final synthetic Oooo0oO:Lo0oo00oo/oO00o000;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oo/oO000o00;->Oooo0oO:Lo0oo00oo/oO00o000;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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

    iput-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x4

    iget p1, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v3, 0x1

    const/high16 v0, -0x80000000

    const/4 v4, 0x5

    or-int/2addr p1, v0

    iput p1, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0oO:Lo0oo00oo/oO00o000;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00oo/oO00o000;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_1d

    const/4 v3, 0x5

    return-object p1

    :cond_1d
    const/4 v3, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object v0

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
