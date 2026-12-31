.class public final Lo0oo00oO/o00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo00oO/o00OOOO0;


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oO/o00OO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const-string v2, "Obfuscation by YRF"

    const/4 p1, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    return-void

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

    new-instance p1, Lo0oo00oO/o00OO;

    const/4 v3, 0x6

    iget-object v0, v1, Lo0oo00oO/o00OO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v3, 0x7

    invoke-direct {p1, v0, p2}, Lo0oo00oO/o00OO;-><init>(Lo0oo00oO/o00OOOO0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oO/o00OO;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo00oO/o00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lo0oo00oO/o00OO;->Oooo0O0:Lo0oo00oO/o00OOOO0;

    const/4 v1, 0x7

    invoke-static {p1}, Lo0oo00oO/o00OOOO0;->OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->changes()Lcom/google/api/services/drive/Drive$Changes;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive$Changes;->getStartPageToken()Lcom/google/api/services/drive/Drive$Changes$GetStartPageToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/services/drive/model/StartPageToken;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/StartPageToken;->getStartPageToken()Ljava/lang/String;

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
.end method
