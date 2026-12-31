.class public final Lo0oo0Ooo/O0000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0Ooo/oOo0o00;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;


# direct methods
.method public constructor <init>(Lo0oo0Ooo/oOo0o00;Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0Ooo/O0000000;->OooO00o:Lo0oo0Ooo/oOo0o00;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oo0Ooo/O0000000;->OooO0O0:Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Lo0oo0Ooo/O0000000;Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Lcom/orion/penkit/models/FunctionGraphInfo;
    .registers 7

    :try_start_0
    const/4 v4, 0x3

    iget-object p0, p0, Lo0oo0Ooo/O0000000;->OooO0O0:Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;

    invoke-virtual {p0, p1}, Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;->toModel(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Lcom/orion/penkit/models/FunctionGraphInfo;

    move-result-object v2

    move-object p0, v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v4, 0x7

    const-string v2, "FunctionGraphBlockRepoImpl"

    move-object v1, v2

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "Failed to deserialize FunctionGraphBlockEntity id=%s (%s), skipping row"

    move-object p1, v2

    invoke-virtual {v0, p1, p0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x1

    new-instance v1, Lo0oo0Ooo/oo000000;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x2

    move v6, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lo0oo0Ooo/oo000000;-><init>(Lo0oo0Ooo/O0000000;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x7

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
