.class public final Lo0oo00o/o0O000Oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lo0oo00o/oo00o;

.field public Oooo0o:Ljava/util/ArrayList;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Ljava/util/Collection;

.field public Oooo0oo:Ljava/util/Iterator;

.field public OoooO:I

.field public synthetic OoooO0:Ljava/lang/Object;

.field public OoooO00:I

.field public final synthetic OoooO0O:Lo0oo00o/o0oOo0O0;


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o0O000Oo;->OoooO0O:Lo0oo00o/o0oOo0O0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o0O000Oo;->OoooO0:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oo00o/o0O000Oo;->OoooO:I

    const/4 v3, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oo00o/o0O000Oo;->OoooO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/o0O000Oo;->OoooO0O:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00o/o0oOo0O0;->Oooo0o(Ljava/lang/String;Lo0oo00o/oo00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
