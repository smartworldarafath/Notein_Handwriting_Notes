.class public final Lo0oo00oo/oo0oO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Lo0oo00oo/o0OOo000;

.field public final synthetic Oooo0oO:Ljava/io/FileOutputStream;

.field public final synthetic Oooo0oo:Lkotlin/jvm/functions/Function1;

.field public final synthetic OoooO00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;JLjava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0oo00oo/oo0oO0;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const-string v1, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0oo00oo/oo0oO0;->Oooo0o:J

    const/4 v1, 0x5

    iput-object p4, p0, Lo0oo00oo/oo0oO0;->Oooo0oO:Ljava/io/FileOutputStream;

    const/4 v1, 0x7

    iput-object p5, p0, Lo0oo00oo/oo0oO0;->Oooo0oo:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    iput-object p6, p0, Lo0oo00oo/oo0oO0;->Oooo:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p7, p0, Lo0oo00oo/oo0oO0;->OoooO00:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p8}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo00oo/oo0oO0;

    iget-object v6, p0, Lo0oo00oo/oo0oO0;->Oooo:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v7, p0, Lo0oo00oo/oo0oO0;->OoooO00:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v1, p0, Lo0oo00oo/oo0oO0;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v11, 0x3

    iget-wide v2, p0, Lo0oo00oo/oo0oO0;->Oooo0o:J

    const/4 v11, 0x3

    iget-object v4, p0, Lo0oo00oo/oo0oO0;->Oooo0oO:Ljava/io/FileOutputStream;

    const/4 v11, 0x4

    iget-object v5, p0, Lo0oo00oo/oo0oO0;->Oooo0oo:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x5

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo0oo00oo/oo0oO0;-><init>(Lo0oo00oo/o0OOo000;JLjava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/oo0oO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/oo0oO0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oo/oo0oO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 10

    iget v0, p0, Lo0oo00oo/oo0oO0;->Oooo0OO:I

    iget-object v1, p0, Lo0oo00oo/oo0oO0;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v7, 0x4

    const/4 v6, 0x2

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-eqz v0, :cond_2d

    const/4 v7, 0x1

    if-eq v0, v3, :cond_27

    const/4 v7, 0x3

    if-ne v0, v2, :cond_1d

    const/4 v7, 0x7

    iget-object v0, p0, Lo0oo00oo/oo0oO0;->Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_56

    :cond_1d
    const/4 v7, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 p1, 0x0

    const/4 v7, 0x2

    return-object p1

    :cond_27
    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_3f

    :cond_2d
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iput v3, p0, Lo0oo00oo/oo0oO0;->Oooo0OO:I

    const/4 v7, 0x7

    invoke-static {v1, p0}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_3e

    const/4 v7, 0x4

    goto :goto_54

    :cond_3e
    const/4 v7, 0x2

    :goto_3f
    move-object v0, p1

    check-cast v0, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x6

    iget-object p1, v1, Lo0oo00oo/o0OOo000;->OooO0o0:Lo0oo0/o000oOoO;

    const/4 v7, 0x2

    iput-object v0, p0, Lo0oo00oo/oo0oO0;->Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x5

    iput v2, p0, Lo0oo00oo/oo0oO0;->Oooo0OO:I

    const/4 v7, 0x6

    invoke-virtual {p1, p0}, Lo0oo0/o000oOoO;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_55

    const/4 v7, 0x2

    :goto_54
    return-object v4

    :cond_55
    const/4 v7, 0x5

    :goto_56
    const-wide/16 v1, 0x0

    const/4 v7, 0x5

    iget-wide v3, p0, Lo0oo00oo/oo0oO0;->Oooo0o:J

    cmp-long p1, v3, v1

    const/4 v7, 0x6

    iget-object v1, p0, Lo0oo00oo/oo0oO0;->Oooo0oO:Ljava/io/FileOutputStream;

    if-lez p1, :cond_6d

    const/4 v7, 0x6

    new-instance p1, Lo0oo00oo/o0O0o000;

    iget-object v2, p0, Lo0oo00oo/oo0oO0;->Oooo0oo:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x5

    invoke-direct {p1, v1, v3, v4, v2}, Lo0oo00oo/o0O0o000;-><init>(Ljava/io/FileOutputStream;JLkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x6

    move-object v1, p1

    :cond_6d
    const/4 v7, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    const-string v6, "content"

    move-object v2, v6

    iget-object v3, p0, Lo0oo00oo/oo0oO0;->OoooO00:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v4, p0, Lo0oo00oo/oo0oO0;->Oooo:Ljava/lang/String;

    if-eqz v4, :cond_97

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v5, v6

    if-nez v5, :cond_85

    const/4 v7, 0x5

    goto :goto_98

    :cond_85
    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/Drive;->historyVersions()Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v3, v4}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->executeContentAndDownloadTo(Ljava/io/OutputStream;)V

    return-object p1

    :cond_97
    const/4 v7, 0x3

    :goto_98
    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v3}, Lcom/huawei/cloud/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Get;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$Files$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Get;

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Files$Get;->executeContentAndDownloadTo(Ljava/io/OutputStream;)V

    const/4 v7, 0x4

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
.end method
