.class public final Lo0oo00oO/o00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/io/File;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0oo00oO/o00O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/o00O;->Oooo0OO:Ljava/io/File;

    const/4 v0, 0x4

    iput-object p3, p0, Lo0oo00oO/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x3

    iput-wide p4, p0, Lo0oo00oO/o00O;->Oooo0o:J

    const/4 v0, 0x4

    iput-object p6, p0, Lo0oo00oO/o00O;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .registers 12

    new-instance v0, Lo0oo00oO/o00O;

    const/4 v8, 0x6

    iget-wide v4, p0, Lo0oo00oO/o00O;->Oooo0o:J

    const/4 v8, 0x5

    iget-object v6, p0, Lo0oo00oO/o00O;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    iget-object v1, p0, Lo0oo00oO/o00O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v8, 0x4

    iget-object v2, p0, Lo0oo00oO/o00O;->Oooo0OO:Ljava/io/File;

    const/4 v8, 0x3

    iget-object v3, p0, Lo0oo00oO/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo00oO/o00O;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo00oO/o00O;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oo00oO/o00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lo0oo00oO/o00O;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v8, 0x3

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0oo00oO/o00O;->Oooo0OO:Ljava/io/File;

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v8, 0x4

    iget-object v1, p0, Lo0oo00oO/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v2, p0, Lo0oo00oO/o00O;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x7

    :try_start_1c
    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, v1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpDownloader()Lcom/google/api/client/googleapis/media/MediaHttpDownloader;

    move-result-object v7

    move-object v1, v7
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_57

    const-wide/32 v3, 0x1400000

    const/4 v9, 0x7

    iget-wide v5, p0, Lo0oo00oO/o00O;->Oooo0o:J

    const/4 v8, 0x5

    cmp-long v3, v5, v3

    const/4 v8, 0x4

    if-gez v3, :cond_3c

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v3, v7

    goto :goto_3f

    :cond_3c
    const/4 v8, 0x1

    const/4 v7, 0x0

    move v3, v7

    :goto_3f
    :try_start_3f
    invoke-virtual {v1, v3}, Lcom/google/api/client/googleapis/media/MediaHttpDownloader;->setDirectDownloadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpDownloader;

    new-instance v3, Lo0oo00oO/oo0oOO0;

    const/4 v10, 0x5

    invoke-direct {v3, v5, v6, v2}, Lo0oo00oO/oo0oOO0;-><init>(JLjava/lang/Object;)V

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Lcom/google/api/client/googleapis/media/MediaHttpDownloader;->setProgressListener(Lcom/google/api/client/googleapis/media/MediaHttpDownloaderProgressListener;)Lcom/google/api/client/googleapis/media/MediaHttpDownloader;

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAndDownloadTo(Ljava/io/OutputStream;)V
    :try_end_4f
    .catchall {:try_start_3f .. :try_end_4f} :catchall_57

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v10, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x5

    return-object p1

    :catchall_57
    move-exception p1

    :try_start_58
    const/4 v8, 0x5

    throw p1
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v1

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw v1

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
