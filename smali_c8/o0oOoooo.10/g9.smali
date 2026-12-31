.class public final Lo0oOoooo/g9;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oOoooo/h9;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/util/Iterator;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oOoooo/h9;


# direct methods
.method public constructor <init>(Lo0oOoooo/h9;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/g9;->Oooo0oo:Lo0oOoooo/h9;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/g9;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x7

    iget p1, v1, Lo0oOoooo/g9;->Oooo:I

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oOoooo/g9;->Oooo:I

    const/4 v3, 0x7

    iget-object p1, v1, Lo0oOoooo/g9;->Oooo0oo:Lo0oOoooo/h9;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0, v0, v1}, Lo0oOoooo/h9;->OooO00o(Lo0oOoooo/h9;Ljava/util/List;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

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
