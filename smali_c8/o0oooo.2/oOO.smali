.class public final Lo0oooo/oOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Lo0oooo/d;

.field public Oooo0OO:LoOOo0O0/o0O0oo0o;

.field public Oooo0o:Landroid/database/sqlite/SQLiteStatement;

.field public Oooo0o0:Ljava/io/Closeable;

.field public Oooo0oO:Ljava/util/Iterator;

.field public Oooo0oo:I

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oooo/oOOO000o;


# direct methods
.method public constructor <init>(Lo0oooo/oOOO000o;LoOOo00O/o0O0oo00;)V
    .registers 7

    iput-object p1, p0, Lo0oooo/oOO;->OoooO00:Lo0oooo/oOOO000o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oooo/oOO;->Oooo:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oooo/oOO;->OoooO0:I

    const/4 v3, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oooo/oOO;->OoooO0:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oooo/oOO;->OoooO00:Lo0oooo/oOOO000o;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oooo/oOOO000o;->OooOoo(Lo0oooo/d;Ljava/util/List;Lo0oooo0o/oO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
