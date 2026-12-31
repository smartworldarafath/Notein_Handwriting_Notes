.class public final Lcom/orion/notein/data/repo/backup/o00oO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance v0, Lcom/orion/notein/data/repo/backup/o00oO0o;

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o00oO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/backup/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/backup/o00oO0o;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/backup/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o00oO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    sget-object p1, Lo0oooooO/ob;->OooO00o:Lo000OO0o/OooOOO0;

    const/4 v5, 0x6

    sget-object p1, Lo0oooooO/ob;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v1, v4

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOoO0(ILo000OO0o/OooO0o;Lo000OO0o/OooOOO0;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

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
.end method
