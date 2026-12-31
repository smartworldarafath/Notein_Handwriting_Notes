.class public final Lo0oo00oO/o0O00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00oO/oo0OOoo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O00O;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0oo00oO/o0O00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget p1, p0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    const/4 v9, 0x4

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v9, 0x7

    iput p1, p0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v6, v8

    iget-object v0, p0, Lo0oo00oO/o0O00O;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lo0oo00oO/oo0OOoo;->OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne p1, v0, :cond_29

    const/4 v9, 0x3

    return-object p1

    :cond_29
    const/4 v9, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v9, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x3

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
.end method
