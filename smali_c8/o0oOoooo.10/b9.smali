.class public final Lo0oOoooo/b9;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/Iterator;

.field public Oooo0o:I

.field public Oooo0o0:Z

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oOoooo/f9;


# direct methods
.method public constructor <init>(Lo0oOoooo/f9;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/b9;->Oooo0oo:Lo0oOoooo/f9;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lo0oOoooo/b9;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x5

    iget p1, v2, Lo0oOoooo/b9;->Oooo:I

    const/4 v4, 0x7

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x6

    iput p1, v2, Lo0oOoooo/b9;->Oooo:I

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    const/4 v0, 0x0

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oOoooo/b9;->Oooo0oo:Lo0oOoooo/f9;

    const/4 v4, 0x3

    invoke-virtual {v1, p1, p1, v0, v2}, Lo0oOoooo/f9;->OooO00o(Ljava/util/AbstractList;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
