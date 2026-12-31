.class public final Lo0oo00o0/o0000oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oo00o0/oOO00O;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Lkotlin/jvm/functions/Function1;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:J

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o0/o0000oo;->Oooo:Lo0oo00o0/oOO00O;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lo0oo00o0/o0000oo;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x2

    iget p1, p0, Lo0oo00o0/o0000oo;->OoooO00:I

    const/4 v8, 0x2

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v8, 0x4

    iput p1, p0, Lo0oo00o0/o0000oo;->OoooO00:I

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v6, v8

    iget-object v0, p0, Lo0oo00o0/o0000oo;->Oooo:Lo0oo00o0/oOO00O;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lo0oo00o0/oOO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, v0, :cond_29

    const/4 v8, 0x7

    return-object p1

    :cond_29
    const/4 v8, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x3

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
.end method
