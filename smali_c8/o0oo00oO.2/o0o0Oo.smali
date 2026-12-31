.class public final Lo0oo00oO/o0o0Oo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/io/File;

.field public final synthetic Oooo0o:Lcom/google/api/services/drive/model/File;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo00oO/o0o0Oo;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/o0o0Oo;->Oooo0OO:Ljava/io/File;

    const/4 v0, 0x4

    iput-object p3, p0, Lo0oo00oO/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    iput-object p4, p0, Lo0oo00oO/o0o0Oo;->Oooo0o:Lcom/google/api/services/drive/model/File;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0oo00oO/o0o0Oo;

    const/4 v7, 0x6

    iget-object v3, p0, Lo0oo00oO/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v4, p0, Lo0oo00oO/o0o0Oo;->Oooo0o:Lcom/google/api/services/drive/model/File;

    iget-object v1, p0, Lo0oo00oO/o0o0Oo;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x5

    iget-object v2, p0, Lo0oo00oO/o0o0Oo;->Oooo0OO:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oo00oO/o0o0Oo;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o0o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/o0o0Oo;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oo00oO/o0o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iget-object p1, v6, Lo0oo00oO/o0o0Oo;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x2

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v8

    move-object p1, v8

    const-string v9, "id,name,mimeType,size,properties,sha256Checksum,createdTime,modifiedTime,trashed,trashedTime,headRevisionId"

    move-object v0, v9

    iget-object v1, v6, Lo0oo00oO/o0o0Oo;->Oooo0o:Lcom/google/api/services/drive/model/File;

    const/4 v8, 0x4

    iget-object v2, v6, Lo0oo00oO/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, v6, Lo0oo00oO/o0o0Oo;->Oooo0OO:Ljava/io/File;

    const/4 v8, 0x7

    if-eqz v3, :cond_56

    const/4 v9, 0x1

    new-instance v4, Lcom/google/api/client/http/FileContent;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v4, v5, v3}, Lcom/google/api/client/http/FileContent;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v4}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Update;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x1400000

    const/4 v9, 0x3

    cmp-long v1, v1, v3

    const/4 v9, 0x4

    if-gez v1, :cond_47

    const/4 v9, 0x6

    const/4 v8, 0x1

    move v1, v8

    goto :goto_4a

    :cond_47
    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    :goto_4a
    invoke-virtual {v0, v1}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setDirectUploadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/google/api/services/drive/model/File;

    const/4 v9, 0x5

    return-object p1

    :cond_56
    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2, v1}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Update;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/google/api/services/drive/model/File;

    const/4 v8, 0x6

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
.end method
