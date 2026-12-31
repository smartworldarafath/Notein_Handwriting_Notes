.class public final Lo0oo00oo/o0OO000o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo00oo/o0OOo000;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lo0oo00oo/o0OO000o;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oo/o0OO000o;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, p0, Lo0oo00oo/o0OO000o;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p4, p0, Lo0oo00oo/o0OO000o;->Oooo0oo:Ljava/io/FileOutputStream;

    const/4 v2, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    new-instance v0, Lo0oo00oo/o0OO000o;

    const/4 v6, 0x1

    iget-object v3, p0, Lo0oo00oo/o0OO000o;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v4, p0, Lo0oo00oo/o0OO000o;->Oooo0oo:Ljava/io/FileOutputStream;

    const/4 v6, 0x2

    iget-object v1, p0, Lo0oo00oo/o0OO000o;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v6, 0x1

    iget-object v2, p0, Lo0oo00oo/o0OO000o;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oo00oo/o0OO000o;-><init>(Lo0oo00oo/o0OOo000;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    return-object v0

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

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO000o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO000o;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO000o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0oo00oo/o0OO000o;->Oooo0OO:I

    const/4 v8, 0x4

    iget-object v1, v6, Lo0oo00oo/o0OO000o;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-eqz v0, :cond_2f

    const/4 v8, 0x7

    if-eq v0, v3, :cond_29

    const/4 v8, 0x4

    if-ne v0, v2, :cond_1f

    const/4 v8, 0x7

    iget-object v0, v6, Lo0oo00oo/o0OO000o;->Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_56

    :cond_1f
    const/4 v8, 0x2

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_29
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_41

    :cond_2f
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iput v3, v6, Lo0oo00oo/o0OO000o;->Oooo0OO:I

    const/4 v8, 0x4

    invoke-static {v1, v6}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_40

    const/4 v8, 0x3

    goto :goto_54

    :cond_40
    const/4 v8, 0x2

    :goto_41
    move-object v0, p1

    check-cast v0, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v8, 0x2

    iget-object p1, v1, Lo0oo00oo/o0OOo000;->OooO0o0:Lo0oo0/o000oOoO;

    const/4 v8, 0x7

    iput-object v0, v6, Lo0oo00oo/o0OO000o;->Oooo0O0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v8, 0x5

    iput v2, v6, Lo0oo00oo/o0OO000o;->Oooo0OO:I

    const/4 v8, 0x2

    invoke-virtual {p1, v6}, Lo0oo0/o000oOoO;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_55

    :goto_54
    return-object v4

    :cond_55
    const/4 v8, 0x3

    :goto_56
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    iget-object v1, v6, Lo0oo00oo/o0OO000o;->Oooo0oo:Ljava/io/FileOutputStream;

    const/4 v8, 0x4

    const-string v8, "content"

    move-object v2, v8

    iget-object v3, v6, Lo0oo00oo/o0OO000o;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v4, v6, Lo0oo00oo/o0OO000o;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v8

    if-nez v5, :cond_70

    const/4 v8, 0x5

    goto :goto_84

    :cond_70
    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/Drive;->historyVersions()Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v3, v4}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->executeContentAndDownloadTo(Ljava/io/OutputStream;)V

    const/4 v8, 0x2

    return-object p1

    :cond_83
    const/4 v8, 0x7

    :goto_84
    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/cloud/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Get;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$Files$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Get;

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Files$Get;->executeContentAndDownloadTo(Ljava/io/OutputStream;)V

    const/4 v8, 0x2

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

    nop

    nop

    nop

    nop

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
