.class public final Lo0oo00oo/oO00OOo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:LoOOoooo/f7;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo00oo/oO00o000;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0oo00oo/oO00OOo0;->Oooo0oO:Lo0oo00oo/oO00o000;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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

    iput-object p1, v1, Lo0oo00oo/oO00OOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v4, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x4

    iput p1, v1, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v4, 0x3

    iget-object p1, v1, Lo0oo00oo/oO00OOo0;->Oooo0oO:Lo0oo00oo/oO00o000;

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v1}, Lo0oo00oo/oO00o000;->OooOooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method
