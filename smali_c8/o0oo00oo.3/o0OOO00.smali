.class public final Lo0oo00oo/o0OOO00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oo/o0OOO00;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7

    move-object v1, p0

    new-instance p1, Lo0oo00oo/o0OOO00;

    const/4 v3, 0x2

    iget-object v0, v1, Lo0oo00oo/o0OOO00;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x4

    invoke-direct {p1, v0, p2}, Lo0oo00oo/o0OOO00;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OOO00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo00oo/o0OOO00;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OOO00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oo00oo/o0OOO00;->Oooo0O0:I

    const/4 v1, 0x4

    const/4 v1, 0x1

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v3, "NoteIn"

    if-eqz v0, :cond_19

    if-ne v0, v1, :cond_11

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_e2

    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_19
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x6

    const/4 v0, 0x0

    const-string v4, "HuaweiCloudSyncDS"

    if-eqz p1, :cond_33

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "listFilesByName called with blank filename"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_33
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    const/16 v5, 0xf4b

    const/16 v5, 0xfa

    if-le p1, v5, :cond_55

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "listFilesByName rejected over-length filename: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_55
    new-instance v5, Ljava/lang/Character;

    const/16 p1, 0x4e7f

    const/16 p1, 0x3c

    invoke-direct {v5, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v6, Ljava/lang/Character;

    const/16 p1, 0x12b9

    const/16 p1, 0x3e

    invoke-direct {v6, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v7, Ljava/lang/Character;

    const/16 p1, 0x350a

    const/16 p1, 0x7c

    invoke-direct {v7, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v8, Ljava/lang/Character;

    const/16 p1, 0x6ae

    const/16 p1, 0x3a

    invoke-direct {v8, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v9, Ljava/lang/Character;

    const/16 p1, 0x245

    const/16 p1, 0x22

    invoke-direct {v9, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v10, Ljava/lang/Character;

    const/16 p1, 0x62f9

    const/16 p1, 0x2a

    invoke-direct {v10, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v11, Ljava/lang/Character;

    const/16 p1, 0x350b

    const/16 p1, 0x3f

    invoke-direct {v11, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v12, Ljava/lang/Character;

    const/16 p1, 0x687c

    const/16 p1, 0x2f

    invoke-direct {v12, p1}, Ljava/lang/Character;-><init>(C)V

    new-instance v13, Ljava/lang/Character;

    const/16 p1, 0x6bec

    const/16 p1, 0x5c

    invoke-direct {v13, p1}, Ljava/lang/Character;-><init>(C)V

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_ae
    const/4 v5, 0x1

    const/4 v5, 0x6

    if-ge v0, v5, :cond_d5

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v5, v5

    int-to-char v5, v5

    new-instance v6, Ljava/lang/Character;

    invoke-direct {v6, v5}, Ljava/lang/Character;-><init>(C)V

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "listFilesByName rejected invalid filename: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_d2
    add-int/lit8 v0, v0, 0x1

    goto :goto_ae

    :cond_d5
    iput v1, p0, Lo0oo00oo/o0OOO00;->Oooo0O0:I

    iget-object p1, p0, Lo0oo00oo/o0OOO00;->Oooo0OO:Lo0oo00oo/o0OOo000;

    invoke-static {p1, p0}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_e2
    :goto_e2
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const-string v0, "\\\'"

    const-string v1, "\'"

    invoke-static {v3, v1, v0}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fileName = \'"

    invoke-static {v3, v0, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recycled = false"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive$Files;->list()Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x6731

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const-string v0, "*"

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const/4 v7, 0x0

    const/16 v8, 0x4f0a

    const/16 v8, 0x3e

    const-string v4, " and "

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setQueryParam(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    const/4 v1, 0x0

    :cond_12e
    invoke-virtual {p1, v1}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setCursor(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/cloud/services/drive/model/FileList;

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_141

    check-cast v3, Ljava/util/Collection;

    goto :goto_142

    :cond_141
    move-object v3, v2

    :goto_142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getNextCursor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_151

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12e

    :cond_151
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

    nop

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
