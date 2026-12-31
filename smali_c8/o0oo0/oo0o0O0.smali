.class public final Lo0oo0/oo0o0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Lo0oo00o/o0OO000;

.field public Oooo0OO:Lo0oo0/o00O0OOO;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/io/File;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/util/Map;

.field public OoooO:I

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/lang/String;

.field public OoooOO0:J

.field public final synthetic OoooOOO:Lo0oo0/o00O0OOO;

.field public OoooOOo:I

.field public synthetic o000oOoO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/oo0o0O0;->OoooOOO:Lo0oo0/o00O0OOO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/oo0o0O0;->o000oOoO:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo0/oo0o0O0;->OoooOOo:I

    const/4 v3, 0x3

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v1, Lo0oo0/oo0o0O0;->OoooOOo:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo0/oo0o0O0;->OoooOOO:Lo0oo0/o00O0OOO;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo0/o00O0OOO;->OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_20

    const/4 v4, 0x4

    return-object p1

    :cond_20
    const/4 v4, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v4, 0x3

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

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
