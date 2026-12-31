.class public final Lo0oo00oo/oO000O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00oo/oO00o000;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/oO000O0;->Oooo0OO:Lo0oo00oo/oO00o000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
    .registers 6

    iput-object p1, p0, Lo0oo00oo/oO000O0;->Oooo0O0:Ljava/lang/Object;

    iget p1, p0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v3, 0x1

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x3

    iput p1, p0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v3, 0x6

    iget-object p1, p0, Lo0oo00oo/oO000O0;->Oooo0OO:Lo0oo00oo/oO00o000;

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Lo0oo00oo/oO00o000;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
