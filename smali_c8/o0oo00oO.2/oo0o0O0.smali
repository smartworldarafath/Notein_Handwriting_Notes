.class public final Lo0oo00oO/oo0o0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo00oO/oo0o0O0;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oO/oo0o0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo00oO/oo0o0O0;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo00oO/oo0o0O0;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    iget-object v1, v2, Lo0oo00oO/oo0o0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {p1, v0, v1, p2}, Lo0oo00oO/oo0o0O0;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/oo0o0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/oo0o0O0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oo00oO/oo0o0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v2, Lo0oo00oO/oo0o0O0;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v4, 0x2

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object p1

    new-instance v0, Lcom/google/api/services/drive/model/File;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oo00oO/oo0o0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const-string v4, "application/vnd.google-apps.folder"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object p1

    const-string v4, "id,name,mimeType,size,properties,sha256Checksum,createdTime,modifiedTime,trashed,trashedTime,headRevisionId"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
