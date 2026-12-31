.class public final Lo0oo00oO/o00O0O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/io/File;

.field public final synthetic Oooo0o0:Lcom/google/api/services/drive/model/File;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oO/o00O0O0O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/o00O0O0O;->Oooo0OO:Ljava/io/File;

    const/4 v0, 0x5

    iput-object p3, p0, Lo0oo00oO/o00O0O0O;->Oooo0o0:Lcom/google/api/services/drive/model/File;

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance p1, Lo0oo00oO/o00O0O0O;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo00oO/o00O0O0O;->Oooo0OO:Ljava/io/File;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oo00oO/o00O0O0O;->Oooo0o0:Lcom/google/api/services/drive/model/File;

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo00oO/o00O0O0O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v6, 0x4

    invoke-direct {p1, v2, v0, v1, p2}, Lo0oo00oO/o00O0O0O;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o00O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/o00O0O0O;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oo00oO/o00O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p1, v5, Lo0oo00oO/o00O0O0O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v7, 0x2

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lcom/google/api/client/http/FileContent;

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, v5, Lo0oo00oO/o00O0O0O;->Oooo0OO:Ljava/io/File;

    const/4 v7, 0x6

    invoke-direct {v0, v1, v2}, Lcom/google/api/client/http/FileContent;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v7

    move-object p1, v7

    iget-object v1, v5, Lo0oo00oO/o00O0O0O;->Oooo0o0:Lcom/google/api/services/drive/model/File;

    const/4 v7, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v7

    move-object p1, v7

    const-string v7, "id,name,mimeType,size,properties,sha256Checksum,createdTime,modifiedTime,trashed,trashedTime,headRevisionId"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x1400000

    const/4 v7, 0x4

    cmp-long v1, v1, v3

    const/4 v7, 0x1

    if-gez v1, :cond_41

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x5

    goto :goto_44

    :cond_41
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    :goto_44
    invoke-virtual {v0, v1}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setDirectUploadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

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
.end method
