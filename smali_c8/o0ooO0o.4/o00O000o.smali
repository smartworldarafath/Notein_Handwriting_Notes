.class public final Lo0ooO0o/o00O000o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/util/Set;

.field public Oooo0OO:Ljava/util/Iterator;

.field public Oooo0o:Ljava/util/Iterator;

.field public Oooo0o0:Ljava/lang/String;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0OOoooO/o0OO000o;


# direct methods
.method public constructor <init>(Lo0OOoooO/o0OO000o;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0ooO0o/o00O000o;->Oooo0oo:Lo0OOoooO/o0OO000o;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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

    iput-object p1, v1, Lo0ooO0o/o00O000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0ooO0o/o00O000o;->Oooo:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x4

    iput p1, v1, Lo0ooO0o/o00O000o;->Oooo:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0ooO0o/o00O000o;->Oooo0oo:Lo0OOoooO/o0OO000o;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0OOoooO/o0OO000o;->OooOOOo(Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
