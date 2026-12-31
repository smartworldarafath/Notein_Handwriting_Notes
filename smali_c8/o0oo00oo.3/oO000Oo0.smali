.class public final Lo0oo00oo/oO000Oo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:LoOOoooo/f7;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oo00oo/oO00o000;


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/oO000Oo0;->Oooo0oo:Lo0oo00oo/oO00o000;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/oO000Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x7

    iget p1, v1, Lo0oo00oo/oO000Oo0;->Oooo:I

    const/4 v3, 0x4

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Lo0oo00oo/oO000Oo0;->Oooo:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oo00oo/oO000Oo0;->Oooo0oo:Lo0oo00oo/oO00o000;

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Lo0oo00oo/oO00o000;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
