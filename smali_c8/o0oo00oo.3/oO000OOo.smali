.class public final Lo0oo00oo/oO000OOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/io/File;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0o:Ljava/io/FileOutputStream;

.field public Oooo0o0:Ljava/io/File;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oo00oo/oO00o000;


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/oO000OOo;->Oooo0oo:Lo0oo00oo/oO00o000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/oO000OOo;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oo00oo/oO000OOo;->Oooo:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00oo/oO000OOo;->Oooo:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oo00oo/oO000OOo;->Oooo0oo:Lo0oo00oo/oO00o000;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo00oo/oO00o000;->OooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_20

    const/4 v3, 0x3

    return-object p1

    :cond_20
    const/4 v3, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x4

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
