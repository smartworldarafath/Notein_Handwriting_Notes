.class public final Lo0ooo0o0/o0O0ooO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooo0o0/o00O000o;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0O0ooO;->Oooo0OO:Lo0ooo0o0/o00O000o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
    .registers 13

    iput-object p1, p0, Lo0ooo0o0/o0O0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget p1, p0, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    const/4 v10, 0x7

    const/high16 v0, -0x80000000

    const/4 v9, 0x1

    or-int/2addr p1, v0

    const/4 v9, 0x5

    iput p1, p0, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooo0o0/o0O0ooO;->Oooo0OO:Lo0ooo0o0/o00O000o;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0ooo0o0/o00O000o;->Oooo000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
