.class public final Lo0oo00oo/o0OOOO00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/o0OOOO00;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iput-object p1, p0, Lo0oo00oo/o0OOOO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x5

    iget p1, p0, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    const/4 v11, 0x1

    const/high16 v9, -0x80000000

    move v0, v9

    or-int/2addr p1, v0

    const/4 v11, 0x4

    iput p1, p0, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    const/4 v11, 0x4

    const/4 v6, 0x0

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v7, v9

    iget-object v0, p0, Lo0oo00oo/o0OOOO00;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v10, 0x5

    const/4 v1, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v5, 0x0

    const/4 v10, 0x2

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo00oo/o0OOo000;->OooO0oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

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
.end method
