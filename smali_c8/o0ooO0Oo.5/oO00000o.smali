.class public final Lo0ooO0Oo/oO00000o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO0Oo/oO0000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0Oo/oO00000o;->Oooo0OO:Lo0ooO0Oo/oO0000O;

    const-string v3, "Obfuscation by YRF"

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
    .registers 5

    iput-object p1, p0, Lo0ooO0Oo/oO00000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x2

    iget p1, p0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v2, 0x6

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x2

    iput p1, p0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v2, 0x1

    iget-object p1, p0, Lo0ooO0Oo/oO00000o;->Oooo0OO:Lo0ooO0Oo/oO0000O;

    const/4 v2, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lo0ooO0Oo/oO0000O;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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
.end method
