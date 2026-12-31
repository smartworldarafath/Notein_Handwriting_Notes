.class public final Lo0oo00oO/o0O0OOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/util/LinkedHashMap;

.field public Oooo0O0:Lo0oo00o/o0OO000;

.field public Oooo0OO:Lo0oo00oO/oo0OOoo;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/io/File;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO:I

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Lcom/google/api/client/util/DateTime;

.field public synthetic OoooOO0:Ljava/lang/Object;

.field public OoooOOO:I

.field public final synthetic o000oOoO:Lo0oo00oO/oo0OOoo;


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O0OOO0;->o000oOoO:Lo0oo00oO/oo0OOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oO/o0O0OOO0;->OoooOO0:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0oo00oO/o0O0OOO0;->o000oOoO:Lo0oo00oO/oo0OOoo;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00oO/oo0OOoo;->OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x3

    if-ne p1, v0, :cond_20

    const/4 v3, 0x4

    return-object p1

    :cond_20
    const/4 v3, 0x5

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
