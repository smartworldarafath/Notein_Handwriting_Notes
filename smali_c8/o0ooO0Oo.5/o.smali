.class public final Lo0ooO0Oo/o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO0Oo/oO0000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0ooO0Oo/o;->Oooo0OO:Lo0ooO0Oo/oO0000O;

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

    iput-object p1, v1, Lo0ooO0Oo/o;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    iput p1, v1, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0ooO0Oo/o;->Oooo0OO:Lo0ooO0Oo/oO0000O;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0ooO0Oo/oO0000O;->OooO0Oo(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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
