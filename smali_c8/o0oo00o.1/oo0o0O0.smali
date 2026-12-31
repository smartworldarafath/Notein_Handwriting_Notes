.class public final Lo0oo00o/oo0o0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:Ljava/util/Map;

.field public Oooo0o0:Ljava/util/Map;

.field public Oooo0oO:Ljava/util/Collection;

.field public Oooo0oo:Ljava/lang/Object;

.field public synthetic OoooO:Ljava/lang/Object;

.field public OoooO0:I

.field public OoooO00:Ljava/util/Iterator;

.field public OoooO0O:I

.field public final synthetic OoooOO0:Lo0oo00o/o0oOo0O0;

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/oo0o0O0;->OoooOO0:Lo0oo00o/o0oOo0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/oo0o0O0;->OoooO:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oo00o/oo0o0O0;->o000oOoO:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lo0oo00o/oo0o0O0;->o000oOoO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/oo0o0O0;->OoooOO0:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00o/o0oOo0O0;->OooOO0O(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
