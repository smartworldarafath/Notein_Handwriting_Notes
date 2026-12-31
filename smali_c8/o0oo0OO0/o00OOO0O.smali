.class public final Lo0oo0OO0/o00OOO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/io/File;

.field public Oooo0oo:Ljava/io/File;

.field public final synthetic OoooO:Lo0oo0OO0/o0o0Oo;

.field public synthetic OoooO0:Ljava/lang/Object;

.field public OoooO00:I

.field public final synthetic OoooO0O:Ljava/lang/String;

.field public final synthetic OoooOO0:Ljava/lang/String;

.field public final synthetic OoooOOO:Lkotlin/jvm/functions/Function1;

.field public final synthetic OoooOOo:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic OoooOo0:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic OoooOoO:Landroid/net/Uri;

.field public final synthetic o000oOoO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0oo0OO0/o00OOO0O;->OoooO0O:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0OO0/o00OOO0O;->OoooO:Lo0oo0OO0/o0o0Oo;

    const/4 v0, 0x1

    iput-object p3, p0, Lo0oo0OO0/o00OOO0O;->OoooOO0:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p4, p0, Lo0oo0OO0/o00OOO0O;->o000oOoO:Ljava/lang/String;

    iput-object p5, p0, Lo0oo0OO0/o00OOO0O;->OoooOOO:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo0oo0OO0/o00OOO0O;->OoooOOo:Lkotlin/jvm/internal/o0OO00O;

    const/4 v0, 0x1

    iput-object p7, p0, Lo0oo0OO0/o00OOO0O;->OoooOo0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v0, 0x6

    iput-object p8, p0, Lo0oo0OO0/o00OOO0O;->OoooOoO:Landroid/net/Uri;

    const/4 v0, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p9}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method

.method public static final OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lo0oo0OO0/o00OOO0;

    const/4 v7, 0x5

    if-eqz v0, :cond_1c

    const/4 v7, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo0OO0/o00OOO0;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v7, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1c

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v8, 0x2

    goto :goto_24

    :cond_1c
    const/4 v7, 0x1

    new-instance v0, Lo0oo0OO0/o00OOO0;

    const/4 v8, 0x5

    invoke-direct {v0, p3}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    :goto_24
    iget-object p3, v0, Lo0oo0OO0/o00OOO0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v7, 0x7

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-eqz v1, :cond_5e

    if-eq v1, v3, :cond_4f

    const/4 v8, 0x3

    if-ne v1, v2, :cond_44

    const/4 v8, 0x5

    iget-object p0, v0, Lo0oo0OO0/o00OOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto/16 :goto_d5

    :cond_44
    const/4 v8, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v6

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_4f
    const/4 v7, 0x1

    iget-object p2, v0, Lo0oo0OO0/o00OOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object p1, v0, Lo0oo0OO0/o00OOO0;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object p0, v0, Lo0oo0OO0/o00OOO0;->Oooo0O0:Lo0oo0OO0/o0o0Oo;

    const/4 v8, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_87

    :cond_5e
    const/4 v8, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    move-object p3, v6

    invoke-static {p3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v8, 0x4

    iget-object p3, p0, Lo0oo0OO0/o0o0Oo;->OooO0o:LoO000/o00000;

    const/4 v7, 0x5

    iput-object p0, v0, Lo0oo0OO0/o00OOO0;->Oooo0O0:Lo0oo0OO0/o0o0Oo;

    const/4 v7, 0x1

    iput-object p1, v0, Lo0oo0OO0/o00OOO0;->Oooo0OO:Ljava/lang/String;

    iput-object p2, v0, Lo0oo0OO0/o00OOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x1

    iput v3, v0, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v8, 0x4

    check-cast p3, Lo0ooo0o0/oo0O;

    const/4 v8, 0x5

    invoke-virtual {p3, v0}, Lo0ooo0o0/oo0O;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    if-ne p3, v5, :cond_86

    const/4 v8, 0x2

    goto :goto_d2

    :cond_86
    const/4 v7, 0x3

    :goto_87
    check-cast p3, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0oo0OO0/o0o0Oo;->OooO0o0:Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_f5

    const/4 v7, 0x7

    if-eqz p3, :cond_a2

    const/4 v7, 0x7

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_a4

    :cond_a2
    const/4 v8, 0x6

    move-object v1, v4

    :goto_a4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_f5

    const/4 v7, 0x7

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_f5

    const/4 v7, 0x3

    iget-object p0, p0, Lo0oo0OO0/o0o0Oo;->OooO0o:LoO000/o00000;

    const/4 v7, 0x2

    iput-object v4, v0, Lo0oo0OO0/o00OOO0;->Oooo0O0:Lo0oo0OO0/o0o0Oo;

    const/4 v7, 0x1

    iput-object v4, v0, Lo0oo0OO0/o00OOO0;->Oooo0OO:Ljava/lang/String;

    iput-object p2, v0, Lo0oo0OO0/o00OOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x2

    iput v2, v0, Lo0oo0OO0/o00OOO0;->Oooo0oO:I

    const/4 v7, 0x3

    check-cast p0, Lo0ooo0o0/oo0O;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lo0ooo0o0/oo0O;->OooOO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    if-ne p3, v5, :cond_d3

    const/4 v8, 0x7

    :goto_d2
    return-object v5

    :cond_d3
    const/4 v8, 0x6

    move-object p0, p2

    :goto_d5
    check-cast p3, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;

    const/4 v8, 0x7

    if-eqz p3, :cond_e0

    const/4 v7, 0x1

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    :cond_e0
    invoke-static {v4, p0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p0, v6

    if-eqz p0, :cond_f5

    const/4 v8, 0x6

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v8, 0x4

    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x5

    return-object p0

    :cond_f5
    const/4 v8, 0x6

    new-instance p0, Ljava/lang/SecurityException;

    const/4 v7, 0x5

    const-string v6, "Conversion owner changed"

    move-object p1, v6

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lo0oo0OO0/o00OOO0O;

    const/4 v10, 0x1

    iget-object v7, p0, Lo0oo0OO0/o00OOO0O;->OoooOo0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v10, 0x1

    iget-object v8, p0, Lo0oo0OO0/o00OOO0O;->OoooOoO:Landroid/net/Uri;

    const/4 v10, 0x5

    iget-object v1, p0, Lo0oo0OO0/o00OOO0O;->OoooO0O:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v2, p0, Lo0oo0OO0/o00OOO0O;->OoooO:Lo0oo0OO0/o0o0Oo;

    const/4 v10, 0x7

    iget-object v3, p0, Lo0oo0OO0/o00OOO0O;->OoooOO0:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v4, p0, Lo0oo0OO0/o00OOO0O;->o000oOoO:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v5, p0, Lo0oo0OO0/o00OOO0O;->OoooOOO:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lo0oo0OO0/o00OOO0O;->OoooOOo:Lkotlin/jvm/internal/o0OO00O;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lo0oo0OO0/o00OOO0O;-><init>(Ljava/lang/String;Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    iput-object p1, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    const/4 v10, 0x4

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v0, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0OO0/o00OOO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0OO0/o00OOO0O;

    const/4 v0, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Lo0oo0OO0/o00OOO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lo0oo0OO0/o00OOO0O;->OoooO:Lo0oo0OO0/o0o0Oo;

    iget-object v1, v3, Lo0oo0OO0/o0o0Oo;->OooO0o:LoO000/o00000;

    iget-object v2, v3, Lo0oo0OO0/o0o0Oo;->OooO0o0:Lcom/google/android/material/datepicker/OooO0o;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iget v4, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    const/16 v12, 0x33d8

    const/16 v12, 0xc

    const/4 v13, 0x2

    const/4 v13, 0x2

    iget-object v8, v0, Lo0oo0OO0/o00OOO0O;->OoooOOo:Lkotlin/jvm/internal/o0OO00O;

    iget-object v6, v0, Lo0oo0OO0/o00OOO0O;->OoooOOO:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x3

    const/4 v14, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v4, :pswitch_data_3b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    return-object v1

    :pswitch_2a
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_380

    :pswitch_33
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_363

    :pswitch_40
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_337

    :pswitch_4d
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_311

    :pswitch_5e
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v10, v8

    move-object v14, v9

    goto/16 :goto_2e2

    :pswitch_6d
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v10, v8

    move-object v14, v9

    goto/16 :goto_2c6

    :pswitch_7c
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_29b

    :pswitch_8a
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v16, v6

    move-object v10, v8

    move-object v14, v9

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_27e

    :pswitch_9e
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iget-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v6

    :goto_b0
    move-object v6, v2

    goto/16 :goto_248

    :pswitch_b3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p1

    :pswitch_b7
    iget-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v9

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_179

    :pswitch_c7
    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_164

    :pswitch_d4
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p1

    :pswitch_d8
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v4

    invoke-static {v4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v4, v0, Lo0oo0OO0/o00OOO0O;->OoooO0O:Ljava/lang/String;

    if-eqz v4, :cond_f0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_ed

    goto :goto_f0

    :cond_ed
    const-string v4, "password"

    goto :goto_131

    :cond_f0
    :goto_f0
    iget-object v4, v3, Lo0oo0OO0/o0o0Oo;->OooO0Oo:LoO000/o0000O0O;

    const-string v10, "rconfig_google_file_conversion_server_first"

    check-cast v4, Lo0ooOO0O/o0O0OO0;

    invoke-virtual {v4, v10}, Lo0ooOO0O/o0O0OO0;->OooO0O0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ff

    const-string v4, "disabled"

    goto :goto_131

    :cond_ff
    iget-object v4, v3, Lo0oo0OO0/o0o0Oo;->OooO0OO:Lo0oo0OO0/o0;

    iget-object v10, v4, Lo0oo0OO0/o0;->OooO00o:Lo0ooo0oo/oOo00OO0;

    if-nez v10, :cond_108

    const/4 v4, 0x5

    const/4 v4, 0x0

    goto :goto_12b

    :cond_108
    iget-object v4, v4, Lo0oo0OO0/o0;->OooO0OO:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Landroid/net/ConnectivityManager;

    if-eqz v10, :cond_117

    check-cast v4, Landroid/net/ConnectivityManager;

    goto :goto_118

    :cond_117
    move-object v4, v9

    :goto_118
    if-eqz v4, :cond_128

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_128

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-nez v4, :cond_128

    move v4, v14

    goto :goto_12a

    :cond_128
    const/4 v4, 0x2

    const/4 v4, 0x0

    :goto_12a
    xor-int/2addr v4, v14

    :goto_12b
    if-nez v4, :cond_130

    const-string v4, "unavailable"

    goto :goto_131

    :cond_130
    move-object v4, v9

    :goto_131
    if-eqz v4, :cond_14c

    invoke-virtual {v7, v4}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->skipRemote(Ljava/lang/String;)V

    sget-object v1, Lcom/orion/notein/domain/models/doc/ConversionStage;->LOCAL:Lcom/orion/notein/domain/models/doc/ConversionStage;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput v14, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    new-instance v5, Lo0oo0OO0/o00O0OOO;

    const/4 v10, 0x5

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v1, v5, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14b

    goto/16 :goto_3b1

    :cond_14b
    return-object v1

    :cond_14c
    move-object/from16 v16, v6

    move-object v4, v9

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v6

    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v6, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput v13, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    move-object v9, v1

    check-cast v9, Lo0ooo0o0/oo0O;

    invoke-virtual {v9, v0}, Lo0ooo0o0/oo0O;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_164

    goto/16 :goto_3b1

    :cond_164
    :goto_164
    check-cast v9, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v6, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x3

    iput v10, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    check-cast v1, Lo0ooo0o0/oo0O;

    invoke-virtual {v1, v0}, Lo0ooo0o0/oo0O;->OooOO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_179

    goto/16 :goto_3b1

    :cond_179
    :goto_179
    check-cast v1, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;

    if-eqz v1, :cond_182

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_183

    :cond_182
    move-object v1, v4

    :goto_183
    iget-object v10, v0, Lo0oo0OO0/o00OOO0O;->OoooOO0:Ljava/lang/String;

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_197

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_197

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b8

    :cond_197
    if-eqz v9, :cond_1a9

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1a9

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b8

    :cond_1a9
    if-eqz v9, :cond_1c0

    if-eqz v1, :cond_1c0

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b8

    goto :goto_1c0

    :cond_1b8
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Conversion identity mismatch"

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c0
    :goto_1c0
    iget-object v2, v2, Lcom/google/android/material/datepicker/OooO0o;->OooO0O0:Ljava/lang/Object;

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-interface {v2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v2

    new-instance v11, Lo0ooOO0O/o0O0O0o0;

    invoke-direct {v11, v2, v12}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V

    new-instance v2, LOooOooo/oO00o00;

    const/16 v5, 0x6122

    const/16 v5, 0x19

    invoke-direct {v2, v11, v4, v5}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    invoke-static {v5, v2}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_201

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_201

    if-eqz v9, :cond_201

    if-eqz v1, :cond_1f8

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    goto :goto_1f8

    :cond_1f5
    const/4 v5, 0x2

    const/4 v5, 0x0

    goto :goto_1f9

    :cond_1f8
    :goto_1f8
    move v5, v14

    :goto_1f9
    if-nez v5, :cond_201

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_206

    :cond_201
    move-object v9, v4

    move-object/from16 v6, v16

    goto/16 :goto_388

    :cond_206
    new-instance v5, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lo0oo0OO0/o00OOO0O;->o000oOoO:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".gcp-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooOo0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v5, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v6, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    const/4 v9, 0x7

    const/4 v9, 0x5

    iput v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v3, v6, v1, v0}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_241

    goto/16 :goto_3b1

    :cond_241
    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v6

    goto/16 :goto_b0

    :goto_248
    sget-object v2, Lcom/orion/notein/domain/models/doc/ConversionStage;->REMOTE:Lcom/orion/notein/domain/models/doc/ConversionStage;

    move-object v10, v8

    move-object v8, v1

    new-instance v1, Lo0oo0OO0/o00OOO00;

    move-object v11, v9

    iget-object v9, v0, Lo0oo0OO0/o00OOO0O;->o000oOoO:Ljava/lang/String;

    move-object/from16 v17, v11

    const/4 v11, 0x4

    const/4 v11, 0x0

    move-object/from16 v18, v2

    move-object v2, v7

    iget-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooOoO:Landroid/net/Uri;

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    invoke-direct/range {v1 .. v11}, Lo0oo0OO0/o00OOO00;-><init>(Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/o0OO00O;Lkotlin/coroutines/Continuation;)V

    move-object v7, v2

    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v8, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    const/4 v2, 0x6

    const/4 v2, 0x6

    iput v2, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-virtual {v7, v12, v1, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_27a

    goto/16 :goto_3b1

    :cond_27a
    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v8

    :goto_27e
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_29e

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    const/4 v6, 0x7

    iput v6, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v3, v5, v4, v0}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_29b

    goto/16 :goto_3b1

    :cond_29b
    :goto_29b
    move-object v9, v14

    goto/16 :goto_339

    :cond_29e
    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v6, Lo0oo000O/o0000oo;

    invoke-direct {v6, v2, v14, v13}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    const/16 v8, 0x1434

    const/16 v8, 0x8

    iput v8, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v1, v6, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2c3

    goto/16 :goto_3b1

    :cond_2c3
    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    :goto_2c6
    iput-object v7, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    const/16 v5, 0x2f37

    const/16 v5, 0x9

    iput v5, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v3, v4, v2, v0}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_2e2

    goto/16 :goto_3b1

    :cond_2e2
    :goto_2e2
    sget-object v11, Lcom/orion/notein/domain/models/doc/ConversionStage;->FALLBACK:Lcom/orion/notein/domain/models/doc/ConversionStage;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v14, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    const/16 v5, 0x3361

    const/16 v5, 0xa

    iput v5, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    new-instance v5, Lo0oo0OO0/o00O0OOO;

    move-object v8, v10

    const/4 v10, 0x3

    const/4 v10, 0x2

    move-object v9, v14

    move-object/from16 v6, v16

    invoke-direct/range {v5 .. v10}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v11, v5, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_30b

    goto/16 :goto_3b1

    :cond_30b
    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v19

    :goto_311
    move-object v6, v5

    check-cast v6, Ljava/io/File;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v2, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    const/16 v6, 0x2b07

    const/16 v6, 0xb

    iput v6, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v3, v1, v4, v0}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_332

    goto/16 :goto_3b1

    :cond_332
    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    :goto_337
    check-cast v1, Ljava/io/File;

    :goto_339
    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, Lo0oo000O/o0000oo;

    const/4 v8, 0x2

    const/4 v8, 0x1

    invoke-direct {v7, v2, v9, v8}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v5, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v4, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    const/16 v2, 0x199b

    const/16 v2, 0xc

    iput v2, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v6, v7, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_361

    goto :goto_3b1

    :cond_361
    move-object v2, v4

    move-object v4, v5

    :goto_363
    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oO:Ljava/io/File;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0oo:Ljava/io/File;

    iput-object v1, v0, Lo0oo0OO0/o00OOO0O;->Oooo:Ljava/lang/Object;

    const/16 v5, 0x7dbe

    const/16 v5, 0xd

    iput v5, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    invoke-static {v3, v4, v2, v0}, Lo0oo0OO0/o00OOO0O;->OooOO0O(Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_380

    goto :goto_3b1

    :cond_380
    :goto_380
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    return-object v1

    :goto_388
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const-string v1, "missing_identity"

    invoke-virtual {v7, v1}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->skipRemote(Ljava/lang/String;)V

    sget-object v1, Lcom/orion/notein/domain/models/doc/ConversionStage;->LOCAL:Lcom/orion/notein/domain/models/doc/ConversionStage;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->OoooO0:Ljava/lang/Object;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v0, Lo0oo0OO0/o00OOO0O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v2, 0x4

    iput v2, v0, Lo0oo0OO0/o00OOO0O;->OoooO00:I

    new-instance v5, Lo0oo0OO0/o00O0OOO;

    const/4 v10, 0x5

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v1, v5, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3b2

    :goto_3b1
    return-object v15

    :cond_3b2
    return-object v1

    nop

    :pswitch_data_3b4
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_d4
        :pswitch_c7
        :pswitch_b7
        :pswitch_b3
        :pswitch_9e
        :pswitch_8a
        :pswitch_7c
        :pswitch_6d
        :pswitch_5e
        :pswitch_4d
        :pswitch_40
        :pswitch_33
        :pswitch_2a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
