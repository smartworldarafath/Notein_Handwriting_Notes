.class public interface abstract Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ.\u0010\r\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ8\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J.\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ.\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJF\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ$\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ.\u0010 \u001a\u00020\u001f2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008 \u0010\u000eJ8\u0010\"\u001a\u00020\u001f2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010!\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\"\u0010#JD\u0010&\u001a\u00020%2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J4\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008*\u0010\u000eJ8\u0010-\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010+\u001a\u00020\u00022\u0008\u0008\u0001\u0010,\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008-\u0010\u0011J8\u00100\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010/\u001a\u00020.H\u00a7@\u00a2\u0006\u0004\u00080\u00101J8\u00105\u001a\u0002042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u000202H\u00a7@\u00a2\u0006\u0004\u00085\u00106JB\u00108\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010/\u001a\u00020.H\u00a7@\u00a2\u0006\u0004\u00088\u00109JB\u0010:\u001a\u0002042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u000202H\u00a7@\u00a2\u0006\u0004\u0008:\u0010;J>\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001f0(2\u0008\u0008\u0001\u0010<\u001a\u00020\u00022\u0008\u0008\u0001\u0010=\u001a\u00020\u00022\u0008\u0008\u0001\u0010?\u001a\u00020>2\u0008\u0008\u0001\u0010/\u001a\u00020.H\u00a7@\u00a2\u0006\u0004\u0008@\u0010A\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006B\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;",
        "",
        "",
        "accessToken",
        "Lo0oo0/OooOo00;",
        "getDrive",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authHeader",
        "driveId",
        "Lo0oo0/OooOO0O;",
        "getRootDriveItem",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "itemId",
        "getDriveItemById",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "metadata",
        "updateDriveItemById",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fileName",
        "getDriveItemByName",
        "fileId",
        "Lo0oo0/OooOOOO;",
        "getDriveItemVersions",
        "select",
        "",
        "top",
        "Lo0oo0/OooOOO0;",
        "getDriveItemChildren",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "nextLink",
        "getDriveItemChildrenByUrl",
        "Lokhttp3/ResponseBody;",
        "getFileContent",
        "versionId",
        "downloadFileVersionContent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deltaToken",
        "Lo0oo0/OooOO0;",
        "getFileChanges",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "LoOoo0Oo0/oO0OOo0o;",
        "LoOOo0000/oo0o0Oo;",
        "deleteFile",
        "parentId",
        "folderItem",
        "createFolder",
        "Lokhttp3/RequestBody;",
        "fileContent",
        "uploadFileContentById",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;",
        "requestBody",
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;",
        "createUploadSessionById",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parentItemId",
        "uploadFileContentByName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUploadSessionByName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadUrl",
        "contentRange",
        "",
        "contentLength",
        "uploadFileChunk",
        "(Ljava/lang/String;Ljava/lang/String;JLokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getDriveItemChildren$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 11

    if-nez p8, :cond_1c

    const-string v1, "Obfuscation by YRF"

    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p8, :cond_d

    const/4 v1, 0x5

    move-object p4, v0

    :cond_d
    const/4 v1, 0x2

    and-int/lit8 p7, p7, 0x10

    const/4 v1, 0x5

    if-eqz p7, :cond_15

    const/4 v1, 0x4

    move-object p5, v0

    :cond_15
    const/4 v1, 0x3

    invoke-interface/range {p0 .. p6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemChildren(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_1c
    const/4 v1, 0x3

    const-string v1, "Super calls with default arguments not supported in this target, function: getDriveItemChildren"

    move-object p0, v1

    invoke-static {p0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    move p0, v1

    return-object p0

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

.method public static synthetic getFileChanges$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    if-nez p8, :cond_14

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_8

    const/4 p4, 0x3

    const/4 p4, 0x0

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getFileChanges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Super calls with default arguments not supported in this target, function: getFileChanges"

    invoke-static {p0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract createFolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "parentId"
        .end annotation
    .end param
    .param p4    # Lo0oo0/OooOO0O;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo0oo0/OooOO0O;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "drives/{driveId}/items/{parentId}/children"
    .end annotation
.end method

.method public abstract createUploadSessionById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "drives/{driveId}/items/{itemId}/createUploadSession"
    .end annotation
.end method

.method public abstract createUploadSessionByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "parentItemId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "fileName"
        .end annotation
    .end param
    .param p5    # Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "drives/{driveId}/items/{parentItemId}:/{fileName}:/createUploadSession"
    .end annotation
.end method

.method public abstract deleteFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "LoOOo0000/oo0o0Oo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00O0OO0;
        value = "drives/{driveId}/items/{itemId}"
    .end annotation
.end method

.method public abstract downloadFileVersionContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "versionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo00oO;
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{itemId}/versions/{versionId}/content"
    .end annotation
.end method

.method public abstract getDrive(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOo00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "me/drive"
    .end annotation
.end method

.method public abstract getDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{itemId}"
    .end annotation
.end method

.method public abstract getDriveItemByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "fileName"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/root:/{fileName}"
    .end annotation
.end method

.method public abstract getDriveItemChildren(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "$select"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "$top"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOOO0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{itemId}/children"
    .end annotation
.end method

.method public abstract getDriveItemChildrenByUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o0O0o;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOOO0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
    .end annotation
.end method

.method public abstract getDriveItemVersions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "fileId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOOOO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{fileId}/versions"
    .end annotation
.end method

.method public abstract getFileChanges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "token"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "$top"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{itemId}/delta"
    .end annotation
.end method

.method public abstract getFileContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo00oO;
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/items/{itemId}/content"
    .end annotation
.end method

.method public abstract getRootDriveItem(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "drives/{driveId}/root"
    .end annotation
.end method

.method public abstract updateDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Lo0oo0/OooOO0O;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo0oo0/OooOO0O;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO00;
        value = "drives/{driveId}/items/{itemId}"
    .end annotation
.end method

.method public abstract uploadFileChunk(Ljava/lang/String;Ljava/lang/String;JLokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o0O0o;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Content-Range"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Content-Length"
        .end annotation
    .end param
    .param p5    # Lokhttp3/RequestBody;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lokhttp3/RequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0O;
    .end annotation
.end method

.method public abstract uploadFileContentById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "itemId"
        .end annotation
    .end param
    .param p4    # Lokhttp3/RequestBody;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0O;
        value = "drives/{driveId}/items/{itemId}/content"
    .end annotation
.end method

.method public abstract uploadFileContentByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "driveId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "parentItemId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "fileName"
        .end annotation
    .end param
    .param p5    # Lokhttp3/RequestBody;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oo0/OooOO0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0O;
        value = "drives/{driveId}/items/{parentItemId}:/{fileName}:/content"
    .end annotation
.end method
