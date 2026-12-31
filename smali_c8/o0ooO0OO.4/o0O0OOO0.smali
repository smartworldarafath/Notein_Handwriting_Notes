.class public final Lo0ooO0OO/o0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOoooo/h7;

.field public OooO0O0:Lcom/orion/notein/domain/models/page/PageClipDataV2;

.field public final OooO0OO:LoOOooo0/p;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lo0ooO0OO/o0O0OOO0;->OooO00o:LoOOoooo/h7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x4

    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0ooO0OO/o0O0OOO0;->OooO0OO:LoOOooo0/p;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0ooO0OO/o0O0O0o0;

    const/4 v9, 0x6

    if-eqz v0, :cond_1c

    const/4 v9, 0x3

    move-object v0, p1

    check-cast v0, Lo0ooO0OO/o0O0O0o0;

    const/4 v9, 0x6

    iget v1, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0o:I

    const/4 v9, 0x3

    const/high16 v2, -0x80000000

    const/4 v9, 0x2

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1c

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0o:I

    const/4 v9, 0x5

    goto :goto_24

    :cond_1c
    const/4 v9, 0x7

    new-instance v0, Lo0ooO0OO/o0O0O0o0;

    const/4 v9, 0x4

    invoke-direct {v0, p0, p1}, Lo0ooO0OO/o0O0O0o0;-><init>(Lo0ooO0OO/o0O0OOO0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_24
    iget-object p1, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0o:I

    const/4 v2, 0x1

    const/4 v9, 0x1

    if-eqz v1, :cond_44

    const/4 v9, 0x7

    if-ne v1, v2, :cond_39

    const/4 v9, 0x7

    iget-object v0, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0O0:LoOOoooo/h7;

    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_5e

    :cond_39
    const/4 v9, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 p1, 0x0

    const/4 v9, 0x3

    return-object p1

    :cond_44
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, p0, Lo0ooO0OO/o0O0OOO0;->OooO00o:LoOOoooo/h7;

    const/4 v9, 0x7

    iput-object p1, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0O0:LoOOoooo/h7;

    const/4 v9, 0x3

    iput v2, v0, Lo0ooO0OO/o0O0O0o0;->Oooo0o:I

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-ne v0, v1, :cond_5d

    const/4 v9, 0x4

    return-object v1

    :cond_5d
    const/4 v9, 0x1

    :goto_5e
    const/4 v8, 0x0

    move v1, v8

    :try_start_60
    const/4 v9, 0x5

    iget-object v2, p0, Lo0ooO0OO/o0O0OOO0;->OooO0O0:Lcom/orion/notein/domain/models/page/PageClipDataV2;

    const/4 v9, 0x3

    if-eqz v2, :cond_78

    const/4 v8, 0x7

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-static/range {v2 .. v7}, Lcom/orion/notein/domain/models/page/PageClipDataV2;->copy$default(Lcom/orion/notein/domain/models/page/PageClipDataV2;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/domain/models/page/PageClipDataV2;

    move-result-object v8

    move-object v0, v8
    :try_end_75
    .catchall {:try_start_60 .. :try_end_75} :catchall_76

    goto :goto_7a

    :catchall_76
    move-exception v0

    goto :goto_7f

    :cond_78
    const/4 v9, 0x2

    move-object v0, v1

    :goto_7a
    invoke-interface {p1, v1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x2

    return-object v0

    :goto_7f
    invoke-interface {p1, v1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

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

.method public final OooO0O0(Lcom/orion/notein/domain/models/page/PageClipDataV2;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0OO/o0O0OO0;

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0O0OO0;

    const/4 v7, 0x7

    iget v1, v0, Lo0ooO0OO/o0O0OO0;->Oooo0oO:I

    const/4 v6, 0x3

    const/high16 v2, -0x80000000

    const/4 v6, 0x2

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO0OO/o0O0OO0;->Oooo0oO:I

    const/4 v6, 0x2

    goto :goto_24

    :cond_1c
    const/4 v7, 0x2

    new-instance v0, Lo0ooO0OO/o0O0OO0;

    const/4 v7, 0x3

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/o0O0OO0;-><init>(Lo0ooO0OO/o0O0OOO0;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_24
    iget-object p2, v0, Lo0ooO0OO/o0O0OO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooO0OO/o0O0OO0;->Oooo0oO:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x6

    if-eqz v1, :cond_4a

    const/4 v7, 0x7

    if-ne v1, v2, :cond_3f

    const/4 v7, 0x2

    iget-object p1, v0, Lo0ooO0OO/o0O0OO0;->Oooo0OO:LoOOoooo/h7;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0ooO0OO/o0O0OO0;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageClipDataV2;

    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    move-object p2, p1

    move-object p1, v0

    goto :goto_65

    :cond_3f
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4a
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput-object p1, v0, Lo0ooO0OO/o0O0OO0;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageClipDataV2;

    iget-object p2, v4, Lo0ooO0OO/o0O0OOO0;->OooO00o:LoOOoooo/h7;

    const/4 v7, 0x7

    iput-object p2, v0, Lo0ooO0OO/o0O0OO0;->Oooo0OO:LoOOoooo/h7;

    iput v2, v0, Lo0ooO0OO/o0O0OO0;->Oooo0oO:I

    const/4 v7, 0x2

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne v0, v1, :cond_64

    return-object v1

    :cond_64
    const/4 v7, 0x6

    :goto_65
    const/4 v0, 0x0

    const/4 v7, 0x5

    :try_start_67
    const/4 v6, 0x5

    iput-object p1, v4, Lo0ooO0OO/o0O0OOO0;->OooO0O0:Lcom/orion/notein/domain/models/page/PageClipDataV2;
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_7f

    invoke-interface {p2, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x4

    if-eqz p1, :cond_72

    const/4 v6, 0x4

    goto :goto_75

    :cond_72
    const/4 v6, 0x2

    const/4 v7, 0x0

    move v2, v7

    :goto_75
    iget-object p1, v4, Lo0ooO0OO/o0O0OOO0;->OooO0OO:LoOOooo0/p;

    const/4 v7, 0x4

    invoke-static {v2, p1, v0}, Lo0O0ooO/o00000;->OooOOOO(ZLoOOooo0/p;Ljava/lang/Object;)V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    return-object p1

    :catchall_7f
    move-exception p1

    invoke-interface {p2, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x6

    throw p1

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
