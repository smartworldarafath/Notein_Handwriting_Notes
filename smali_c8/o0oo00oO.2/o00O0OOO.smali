.class public final Lo0oo00oO/o00O0OOO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/io/File;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oO/o00O0OOO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    iput-object p3, p0, Lo0oo00oO/o00O0OOO;->Oooo0o0:Ljava/io/File;

    const/4 v0, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    new-instance p1, Lo0oo00oO/o00O0OOO;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oo00oO/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oo00oO/o00O0OOO;->Oooo0o0:Ljava/io/File;

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo00oO/o00O0OOO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, v1, p2}, Lo0oo00oO/o00O0OOO;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o00O0OOO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/o00O0OOO;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oo00oO/o00O0OOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v7, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object p1, v7, Lo0oo00oO/o00O0OOO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x6

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    iget-object v1, v7, Lo0oo00oO/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v10

    move-object v0, v10

    const-string v9, "id,size"

    move-object v2, v9

    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/google/api/services/drive/model/File;

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v9

    move-object v0, v9

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v10, 0x3

    iget-object v3, v7, Lo0oo00oO/o00O0OOO;->Oooo0o0:Ljava/io/File;

    const/4 v10, 0x7

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x6

    :try_start_36
    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpDownloader()Lcom/google/api/client/googleapis/media/MediaHttpDownloader;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v5, 0x1400000

    const/4 v9, 0x7

    cmp-long v0, v3, v5

    const/4 v10, 0x5

    if-gez v0, :cond_57

    const/4 v9, 0x5

    const/4 v10, 0x1

    move v0, v10

    goto :goto_5a

    :cond_57
    const/4 v10, 0x3

    const/4 v10, 0x0

    move v0, v10

    :goto_5a
    invoke-virtual {v1, v0}, Lcom/google/api/client/googleapis/media/MediaHttpDownloader;->setDirectDownloadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpDownloader;

    invoke-virtual {p1, v2}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAndDownloadTo(Ljava/io/OutputStream;)V
    :try_end_60
    .catchall {:try_start_36 .. :try_end_60} :catchall_67

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const/4 v9, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :catchall_67
    move-exception p1

    :try_start_68
    const/4 v9, 0x5

    throw p1
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception v0

    invoke-static {v2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x7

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
.end method
