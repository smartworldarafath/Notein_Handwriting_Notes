.class public final Lo0ooO0OO/o0O0oo0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:J

.field public Oooo0o0:Ljava/lang/String;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0ooO0OO/o0O0O0Oo;


# direct methods
.method public constructor <init>(Lo0ooO0OO/o0O0O0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0OO/o0O0oo0o;->Oooo0oo:Lo0ooO0OO/o0O0O0Oo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lo0ooO0OO/o0O0oo0o;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x6

    iget p1, p0, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    const/4 v10, 0x7

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v9, 0x1

    iput p1, p0, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    const-wide/16 v3, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooO0OO/o0O0oo0o;->Oooo0oo:Lo0ooO0OO/o0O0O0Oo;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0ooO0OO/o0O0O0Oo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
