.class public final Lo0oo00o/o0O00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lo0oo00o/o0O;

.field public Oooo0o:Ljava/util/List;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Ljava/util/Iterator;

.field public Oooo0oo:J

.field public final synthetic OoooO0:Lo0oo00o/o0oOo0O0;

.field public synthetic OoooO00:Ljava/lang/Object;

.field public OoooO0O:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o0O00O;->OoooO0:Lo0oo00o/o0oOo0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o0O00O;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo00o/o0O00O;->OoooO0O:I

    const/4 v3, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00o/o0O00O;->OoooO0O:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/o0O00O;->OoooO0:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00o/o0oOo0O0;->OoooO00(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
