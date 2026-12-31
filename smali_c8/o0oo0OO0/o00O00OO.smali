.class public final Lo0oo0OO0/o00O00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lkotlin/jvm/internal/o0Oo0oo;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oo0OO0/o00O0O0O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/io/File;

.field public final synthetic Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic OoooO:Ljava/lang/String;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:J

.field public final synthetic OoooO0O:Ljava/io/File;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;Ljava/io/File;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 14

    iput-object p1, p0, Lo0oo0OO0/o00O00OO;->Oooo0o:Lo0oo0OO0/o00O0O0O;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0OO0/o00O00OO;->Oooo0oO:Ljava/io/File;

    const/4 v1, 0x3

    iput-object p3, p0, Lo0oo0OO0/o00O00OO;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    iput-object p4, p0, Lo0oo0OO0/o00O00OO;->Oooo:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p5, p0, Lo0oo0OO0/o00O00OO;->OoooO00:J

    const/4 v2, 0x2

    iput-object p7, p0, Lo0oo0OO0/o00O00OO;->OoooO0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p8, p0, Lo0oo0OO0/o00O00OO;->OoooO0O:Ljava/io/File;

    const/4 v2, 0x5

    iput-object p9, p0, Lo0oo0OO0/o00O00OO;->OoooO:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 p1, 0x2

    const/4 v2, 0x2

    invoke-direct {p0, p1, p10}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo0OO0/o00O00OO;

    const/4 v11, 0x5

    iget-object v8, p0, Lo0oo0OO0/o00O00OO;->OoooO0O:Ljava/io/File;

    const/4 v11, 0x2

    iget-object v9, p0, Lo0oo0OO0/o00O00OO;->OoooO:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v1, p0, Lo0oo0OO0/o00O00OO;->Oooo0o:Lo0oo0OO0/o00O0O0O;

    const/4 v11, 0x2

    iget-object v2, p0, Lo0oo0OO0/o00O00OO;->Oooo0oO:Ljava/io/File;

    const/4 v11, 0x6

    iget-object v3, p0, Lo0oo0OO0/o00O00OO;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    const/4 v11, 0x3

    iget-object v4, p0, Lo0oo0OO0/o00O00OO;->Oooo:Ljava/lang/String;

    const/4 v11, 0x4

    iget-wide v5, p0, Lo0oo0OO0/o00O00OO;->OoooO00:J

    const/4 v11, 0x1

    iget-object v7, p0, Lo0oo0OO0/o00O00OO;->OoooO0:Ljava/lang/String;

    const/4 v11, 0x1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lo0oo0OO0/o00O00OO;-><init>(Lo0oo0OO0/o00O0O0O;Ljava/io/File;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    iput-object p1, v0, Lo0oo0OO0/o00O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0OO0/o00O00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0OO0/o00O00OO;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0OO0/o00O00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lo0oo0OO0/o00O00OO;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, v5, Lo0oo0OO0/o00O00OO;->Oooo0OO:I

    const/16 v6, 0x38cd

    const/16 v6, 0xa

    const/4 v2, 0x1

    iget-object v13, v5, Lo0oo0OO0/o00O00OO;->Oooo0o:Lo0oo0OO0/o00O0O0O;

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    if-ne v1, v2, :cond_21

    iget-object v0, v5, Lo0oo0OO0/o00O00OO;->Oooo0O0:Lkotlin/jvm/internal/o0Oo0oo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v12, v0

    move-object v7, v3

    move-object v0, v13

    goto/16 :goto_e0

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_26
    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_29
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Lo0oo0OO0/o00O0O0O;->OooO0oo()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    iget-object v1, v5, Lo0oo0OO0/o00O00OO;->Oooo0oO:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/aspose/slides/FontsLoader;->loadExternalFonts([Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lcom/aspose/slides/FontData;

    invoke-direct {v7, v4}, Lcom/aspose/slides/FontData;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/aspose/slides/FontData;

    const-string v8, "Noto Serif"

    invoke-direct {v4, v8}, Lcom/aspose/slides/FontData;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/aspose/slides/FontSubstRule;

    invoke-direct {v8, v7, v4}, Lcom/aspose/slides/FontSubstRule;-><init>(Lcom/aspose/slides/IFontData;Lcom/aspose/slides/IFontData;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v9, v5, Lo0oo0OO0/o00O00OO;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    if-eqz v1, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aspose/slides/FontSubstRule;

    iget-object v4, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Lcom/aspose/slides/Presentation;

    invoke-virtual {v4}, Lcom/aspose/slides/Presentation;->getFontsManager()Lcom/aspose/slides/IFontsManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/aspose/slides/IFontsManager;->getFontSubstRuleList()Lcom/aspose/slides/IFontSubstRuleCollection;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/aspose/slides/IFontSubstRuleCollection;->add(Lcom/aspose/slides/IFontSubstRule;)V

    goto :goto_74

    :cond_92
    iget-object v0, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->getSlides()Lcom/aspose/slides/ISlideCollection;

    move-result-object v0

    invoke-interface {v0}, Lcom/aspose/slides/Collections/ICollection;->size()I

    move-result v1

    new-instance v12, Lkotlin/jvm/internal/o0Oo0oo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->getSlideSize()Lcom/aspose/slides/ISlideSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/aspose/slides/ISlideSize;->getSize()Lcom/aspose/slides/android/SizeF;

    move-result-object v15

    iget-object v0, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->getSlideSize()Lcom/aspose/slides/ISlideSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/aspose/slides/ISlideSize;->getType()I

    move-result v16

    new-instance v4, Lo0oo0OO0/oOO00O;

    iget-object v14, v5, Lo0oo0OO0/o00O00OO;->OoooO0:Ljava/lang/String;

    const/16 v17, 0x18c7

    const/16 v17, 0x0

    iget-object v10, v5, Lo0oo0OO0/o00O00OO;->OoooO0O:Ljava/io/File;

    iget-object v11, v5, Lo0oo0OO0/o00O00OO;->OoooO:Ljava/lang/String;

    move v8, v1

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, Lo0oo0OO0/oOO00O;-><init>(ILkotlin/jvm/internal/o0OO00O;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/o0Oo0oo;Lo0oo0OO0/o00O0O0O;Ljava/lang/String;Lcom/aspose/slides/android/SizeF;ILkotlin/coroutines/Continuation;)V

    move-object v0, v13

    iput-object v3, v5, Lo0oo0OO0/o00O00OO;->Oooo0o0:Ljava/lang/Object;

    iput-object v12, v5, Lo0oo0OO0/o00O00OO;->Oooo0O0:Lkotlin/jvm/internal/o0Oo0oo;

    iput v2, v5, Lo0oo0OO0/o00O00OO;->Oooo0OO:I

    move-object v7, v3

    const-wide/32 v2, 0x2bf20

    invoke-virtual/range {v0 .. v5}, Lo0oo0OO0/o00O0O0O;->OooO0o(IJLo0oo0OO0/oOO00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_e0

    return-object v2

    :cond_e0
    :goto_e0
    check-cast v1, Ljava/util/List;

    const-string v2, "AsposeRemoteDataSource"

    const/4 v3, 0x0

    if-nez v1, :cond_f4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Presentation, slide conversion timed out"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_f4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_107

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Presentation, childPdfFiles is empty"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_107
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v4

    invoke-static {v4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_136

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_136
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_144
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_161

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_144

    :cond_161
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LoO00OOOo/OooO00o;->OooO0OO(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    iget-wide v8, v12, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Presentation, transfer to pdfs cost: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", totalSize: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v8}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Lo0O0Oo/Oooo0;

    const/16 v6, 0x381c

    const/16 v6, 0xc

    invoke-direct {v4, v6}, Lo0O0Oo/Oooo0;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    iget-object v10, v4, Lo0O0Oo/Oooo0;->OooO0OO:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19b

    :cond_1af
    iget-object v1, v5, Lo0oo0OO0/o00O00OO;->Oooo:Ljava/lang/String;

    iput-object v1, v4, Lo0O0Oo/Oooo0;->OooO0Oo:Ljava/lang/Object;

    new-instance v10, LoOO00oOo/o0O0ooO;

    const/16 v16, 0x367c

    const/16 v16, 0x1

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, LoOO00oOo/o0O0ooO;-><init>(JJZZ)V

    invoke-virtual {v4, v10}, Lo0O0Oo/Oooo0;->OooOO0O(LoOO00oOo/o0O0ooO;)V

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-string v6, "Presentation, merge cost: "

    invoke-static {v10, v11, v6}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v8}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v5, Lo0oo0OO0/o00O00OO;->OoooO00:J

    sub-long/2addr v8, v10

    const-string v2, "Presentation, total cost: "

    invoke-static {v8, v9, v2}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lo0oo0OO0/o00O0O0O;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/Integer;

    const/16 v4, 0x4cc6

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, v5, Lo0oo0OO0/o00O00OO;->OoooO0:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lo0oo0OO0/o00O0O0O;->OooOO0()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20b

    return-object v0

    :cond_20b
    return-object v7

    :cond_20c
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_26

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
