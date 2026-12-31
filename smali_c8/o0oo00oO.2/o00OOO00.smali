.class public final Lo0oo00oO/o00OOO00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0oo00oO/o00OOO00;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/o00OOO00;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo00oO/o00OOO00;

    const/4 v4, 0x1

    iget-object v0, v2, Lo0oo00oO/o00OOO00;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo00oO/o00OOO00;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {p1, v0, v1, p2}, Lo0oo00oO/o00OOO00;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o00OOO00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/o00OOO00;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oO/o00OOO00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v5, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, v5, Lo0oo00oO/o00OOO00;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v7, 0x7

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :cond_16
    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/Integer;

    const/4 v8, 0x2

    const/16 v7, 0x64

    move v4, v7

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Files$List;

    const-string v7, "nextPageToken,files(id,name,mimeType,size,properties,sha256Checksum,createdTime,modifiedTime,trashed,trashedTime,headRevisionId)"

    move-object v3, v7

    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    const-string v8, "drive"

    move-object v3, v8

    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    iget-object v3, v5, Lo0oo00oO/o00OOO00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    if-eqz v1, :cond_46

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    :cond_46
    const/4 v8, 0x6

    invoke-virtual {v2}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/google/api/services/drive/model/FileList;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_5d

    const/4 v7, 0x3

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5d
    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_6d

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    if-nez v2, :cond_16

    :cond_6d
    const/4 v8, 0x1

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
.end method
