.class public final Lo0oo00o0/o000O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Lo0oo00o0/o0O0O00;

.field public final synthetic Oooo0oO:Lo0oo00o0/oOO00O;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo00o0/o000O0;->Oooo0oO:Lo0oo00o0/oOO00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

    return-void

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

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o0/o000O0;->Oooo0o:Ljava/lang/Object;

    iget p1, v1, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oo00o0/o000O0;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00o0/oOO00O;->OooOOoo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
