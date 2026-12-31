.class public final Lo0ooO0Oo/o0OOO0OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:J

.field public final synthetic Oooo0o:Z

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;LoO000O0O/v;Z)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-boolean p4, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    const/4 v1, 0x3

    iput-object p1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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

.method public constructor <init>(Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V
    .registers 9

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0O0:I

    const/4 v2, 0x6

    iput-object p1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-boolean p2, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    const/4 v2, 0x2

    iput-wide p3, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    const/4 v2, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    iget v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_30

    const/4 v9, 0x3

    new-instance p1, Lo0ooO0Oo/o0OOO0OO;

    const/4 v9, 0x6

    iget-object v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, LoO000O0O/v;

    const/4 v9, 0x1

    iget-boolean v1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    const/4 v9, 0x2

    iget-object v2, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct {p1, v2, p2, v0, v1}, Lo0ooO0Oo/o0OOO0OO;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;LoO000O0O/v;Z)V

    return-object p1

    :pswitch_19
    const/4 v9, 0x4

    new-instance v3, Lo0ooO0Oo/o0OOO0OO;

    const/4 v9, 0x7

    iget-boolean v5, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    const/4 v9, 0x2

    iget-wide v6, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    const/4 v9, 0x2

    iget-object v4, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lo0ooO0Oo/o0OOO0OO;-><init>(Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x6

    iput-object p1, v3, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x3

    return-object v3

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_19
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0O0:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_38

    const/4 v2, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OOO0OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO0Oo/o0OOO0OO;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OOO0OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x7

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v3, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OOO0OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO0Oo/o0OOO0OO;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OOO0OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_140

    iget-object v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, LoO000O0O/v;

    iget v1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o0:I

    iget-object v2, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_2b

    if-ne v1, v3, :cond_22

    iget-wide v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto/16 :goto_101

    :cond_2b
    iget-wide v8, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :cond_32
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v0, LoO000O0O/v;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p1

    const/4 v9, 0x0

    move v10, v9

    :goto_46
    if-ge v10, v8, :cond_59

    aget-object v11, p1, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v9}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_59
    new-instance p1, Ljava/util/ArrayList;

    const/16 v8, 0x1764

    const/16 v8, 0xa

    invoke-static {v1, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    iget-object v10, v0, LoO000O0O/v;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "/databases/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_99
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v8, v5

    :goto_9e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_9e

    :cond_b0
    iget-boolean p1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    if-eqz p1, :cond_fb

    iget-object p1, v0, LoO000O0O/v;->OooO0OO:Lo0oo0ooo/n1;

    iput-wide v8, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    iput v4, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o0:I

    invoke-virtual {p1, v2, p0}, Lo0oo0ooo/n1;->OooO0Oo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c1

    goto :goto_101

    :cond_c1
    :goto_c1
    check-cast p1, Lcom/orion/notein/domain/models/note/NoteContent;

    if-eqz p1, :cond_fb

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/NoteContent;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object p1

    if-eqz p1, :cond_fb

    iget-object v0, v0, LoO000O0O/v;->OooOO0:LoOOO0OO0/OooO0OO;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-wide v8, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    iput v3, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o0:I

    invoke-virtual {v0, p1, v2, p0}, LoOOO0OO0/OooO0OO;->OooOo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_dc

    goto :goto_101

    :cond_dc
    move-wide v0, v8

    :goto_dd
    check-cast p1, Lcom/orion/notein/domain/models/note/PdfInfo;

    if-eqz p1, :cond_e6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_e8

    :cond_e6
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_e8
    if-eqz p1, :cond_fa

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f1

    goto :goto_fa

    :cond_f1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    :cond_fa
    :goto_fa
    move-wide v8, v0

    :cond_fb
    add-long/2addr v8, v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_101
    return-object v7

    :pswitch_102
    iget-object v0, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oOo00ooO;

    iget v1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o0:I

    const/4 v2, 0x5

    const/4 v2, 0x1

    if-eqz v1, :cond_11a

    if-ne v1, v2, :cond_112

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_13c

    :cond_112
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    goto :goto_13e

    :cond_11a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-wide v3, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0OO:J

    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oo:Ljava/lang/Object;

    iput v2, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o0:I

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v0, Lo0oOoo/oO0OOO00;

    iget-object v1, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0oO:Ljava/lang/String;

    iget-boolean v5, p0, Lo0ooO0Oo/o0OOO0OO;->Oooo0o:Z

    invoke-direct {v0, v1, v3, v4, v5}, Lo0oOoo/oO0OOO00;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_13c

    move-object p1, v0

    goto :goto_13e

    :cond_13c
    :goto_13c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_13e
    return-object p1

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_102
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
