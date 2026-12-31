.class public final Lo0oo00o/o0oOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Lo0oo00o/o0oOo0O0;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Lkotlin/jvm/functions/Function1;

.field public Oooo0oo:J

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo00o/o0oOo0O0;


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o0oOO;->OoooO00:Lo0oo00o/o0oOo0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lo0oo00o/o0oOO;->Oooo:Ljava/lang/Object;

    const/4 v8, 0x1

    iget p1, p0, Lo0oo00o/o0oOO;->OoooO0:I

    const/4 v8, 0x7

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v8, 0x1

    iput p1, p0, Lo0oo00o/o0oOO;->OoooO0:I

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v6, v8

    iget-object v0, p0, Lo0oo00o/o0oOO;->OoooO00:Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lo0oo00o/o0oOo0O0;->OooOoO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_28

    return-object p1

    :cond_28
    const/4 v8, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v8, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x2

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

    nop

    nop

    nop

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
