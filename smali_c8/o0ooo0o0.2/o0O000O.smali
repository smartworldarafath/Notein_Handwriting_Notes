.class public final Lo0ooo0o0/o0O000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0ooo0oo/oO00OOo0;

.field public final OooO0OO:Lo0ooo0oo/oO00OOo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0ooo0oo/oO00OOo0;Lo0ooo0oo/oO00OOo0;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o0O000O;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v3, 0x7

    iput-object p3, v0, Lo0ooo0o0/o0O000O;->OooO0OO:Lo0ooo0oo/oO00OOo0;

    const/4 v3, 0x2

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
.end method

.method public static OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;
    .registers 13

    move-object v9, p0

    iget-object v0, v9, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v11

    move v0, v11

    const-string v11, "}"

    move-object v1, v11

    const-string v11, ", userId: "

    move-object v2, v11

    const-string v11, ", msg: "

    move-object v3, v11

    const-string v11, "UserRemoteDataSource"

    move-object v4, v11

    const/4 v11, 0x0

    move v5, v11

    if-eqz v0, :cond_61

    const/4 v11, 0x4

    iget-object v0, v9, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v11, 0x1

    if-eqz v0, :cond_29

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    goto :goto_2b

    :cond_29
    const/4 v11, 0x6

    move-object v6, v5

    :goto_2b
    if-eqz v0, :cond_3b

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getUser()Lcom/orion/notein/domain/models/User;

    move-result-object v11

    move-object v7, v11

    if-eqz v7, :cond_3b

    const/4 v11, 0x7

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/User;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    :cond_3b
    const/4 v11, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v11, "onSuccess. "

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v4, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_61
    const/4 v11, 0x2

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v11

    move-object v0, v11

    iget-object v6, v9, LoOoo0Oo0/oO0OOo0o;->OooO0OO:Lokhttp3/ResponseBody;

    const/4 v11, 0x7

    if-eqz v6, :cond_73

    const/4 v11, 0x4

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    goto :goto_75

    :cond_73
    const/4 v11, 0x4

    move-object v6, v5

    :goto_75
    const-class v7, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v11, 0x4

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v11, 0x5

    if-eqz v0, :cond_89

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    goto :goto_8b

    :cond_89
    const/4 v11, 0x4

    move-object v6, v5

    :goto_8b
    if-eqz v0, :cond_9a

    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getUser()Lcom/orion/notein/domain/models/User;

    move-result-object v11

    move-object v7, v11

    if-eqz v7, :cond_9a

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/User;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    :cond_9a
    const/4 v11, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v11, "onError. "

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public static OooO0oO(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;
    .registers 11

    :try_start_0
    const/4 v9, 0x4

    iget-object v0, p0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_10

    const/4 v8, 0x3

    move-object v0, p0

    goto :goto_12

    :cond_10
    const/4 v9, 0x2

    move-object v0, v1

    :goto_12
    if-eqz v0, :cond_21

    const/4 v7, 0x2

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x5

    if-nez v0, :cond_1f

    const/4 v8, 0x3

    goto :goto_22

    :cond_1f
    const/4 v7, 0x2

    return-object v0

    :cond_21
    const/4 v8, 0x3

    :goto_22
    new-instance v0, Lo0ooo0o0/o00Oo00;

    const/4 v9, 0x4

    invoke-direct {v0}, Lo0ooo0o0/o00Oo00;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v6

    move-object v2, v6

    iget-object p0, p0, LoOoo0Oo0/oO0OOo0o;->OooO0OO:Lokhttp3/ResponseBody;

    const/4 v8, 0x2

    if-eqz p0, :cond_3f

    const/4 v8, 0x3

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    goto :goto_41

    :cond_3f
    const/4 v7, 0x4

    move-object p0, v1

    :goto_41
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

    check-cast p0, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x6

    const/16 v6, 0xe

    move v0, v6

    invoke-static {p0, v1, v0}, Lo0oooOo0/o00O0OO;->OooO00o(Lo0oooOo0/o00O0OO;Lcom/orion/notein/domain/models/login/LoginInfo;I)Lo0oooOo0/o00O0OO;

    move-result-object v6

    move-object p0, v6
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    return-object p0

    :catch_52
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v4, v6

    const/16 v6, 0xe

    move v5, v6

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x7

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
.end method

.method public static OooO0oo(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;
    .registers 15

    :try_start_0
    const/4 v13, 0x2

    iget-object v0, p0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v13, 0x4

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v13

    move v0, v13

    const/4 v13, 0x0

    move v1, v13

    if-eqz v0, :cond_10

    const/4 v13, 0x3

    move-object v0, p0

    goto :goto_12

    :cond_10
    const/4 v13, 0x6

    move-object v0, v1

    :goto_12
    if-eqz v0, :cond_5e

    const/4 v13, 0x6

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v13, 0x1

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v13, 0x2

    if-eqz v0, :cond_5e

    const/4 v13, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/domain/models/login/LoginInfo;

    const/4 v13, 0x7

    if-eqz v3, :cond_55

    const/4 v13, 0x3

    iget-object p0, p0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v13, 0x3

    iget-object p0, p0, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v13, 0x2

    const-string v13, "Authorization"

    move-object v1, v13

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object p0, v13

    if-nez p0, :cond_3e

    const/4 v13, 0x7

    const-string v13, ""

    move-object p0, v13

    :cond_3e
    const/4 v13, 0x3

    move-object v10, p0

    const/16 v13, 0x1f

    move v11, v13

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v5, v13

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v7, v13

    const-wide/16 v8, 0x0

    const/4 v13, 0x2

    invoke-static/range {v3 .. v12}, Lcom/orion/notein/domain/models/login/LoginInfo;->copy$default(Lcom/orion/notein/domain/models/login/LoginInfo;Ljava/lang/String;Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/login/LoginInfo;

    move-result-object v13

    move-object v1, v13

    :cond_55
    const/16 v13, 0xd

    move p0, v13

    invoke-static {v0, v1, p0}, Lo0oooOo0/o00O0OO;->OooO00o(Lo0oooOo0/o00O0OO;Lcom/orion/notein/domain/models/login/LoginInfo;I)Lo0oooOo0/o00O0OO;

    move-result-object v13

    move-object p0, v13

    return-object p0

    :cond_5e
    const/4 v13, 0x4

    new-instance v0, Lo0ooo0o0/o0oOO;

    const/4 v13, 0x6

    invoke-direct {v0}, Lo0ooo0o0/o0oOO;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    move-object v0, v13

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v13

    move-object v2, v13

    iget-object p0, p0, LoOoo0Oo0/oO0OOo0o;->OooO0OO:Lokhttp3/ResponseBody;

    const/4 v13, 0x5

    if-eqz p0, :cond_7b

    const/4 v13, 0x6

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    :cond_7b
    const/4 v13, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    move-object p0, v13

    check-cast p0, Lo0oooOo0/o00O0OO;

    const/4 v13, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_87} :catch_88

    return-object p0

    :catch_88
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v4, v13

    const/16 v13, 0xe

    move v5, v13

    const/4 v13, 0x0

    move v1, v13

    const/4 v13, 0x0

    move v2, v13

    const/4 v13, 0x0

    move v3, v13

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x5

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


# virtual methods
.method public final OooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0ooo0o0/o0O00o0;

    const/4 v6, 0x5

    if-eqz v0, :cond_1d

    const/4 v6, 0x4

    move-object v0, p3

    check-cast v0, Lo0ooo0o0/o0O00o0;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooo0o0/o0O00o0;->Oooo0o:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_1d

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooo0o0/o0O00o0;->Oooo0o:I

    const/4 v6, 0x4

    goto :goto_24

    :cond_1d
    const/4 v6, 0x6

    new-instance v0, Lo0ooo0o0/o0O00o0;

    invoke-direct {v0, v4, p3}, Lo0ooo0o0/o0O00o0;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p3, v0, Lo0ooo0o0/o0O00o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0ooo0o0/o0O00o0;->Oooo0o:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x6

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x4

    iget-object p1, v0, Lo0ooo0o0/o0O00o0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x6

    :try_start_35
    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_39} :catch_3a

    goto :goto_69

    :catch_3a
    move-exception p1

    goto :goto_76

    :cond_3c
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    :goto_44
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_47
    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_4c
    const/4 v6, 0x2

    iget-object p3, v4, Lo0ooo0o0/o0O000O;->OooO0OO:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x2

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object v4, v0, Lo0ooo0o0/o0O00o0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x3

    iput v2, v0, Lo0ooo0o0/o0O00o0;->Oooo0o:I

    const/4 v6, 0x7

    invoke-interface {p3, p1, p2, v0}, Lo0ooo0oo/oO00OOo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_60} :catch_3a

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p3, p1, :cond_67

    const/4 v6, 0x3

    return-object p1

    :cond_67
    const/4 v6, 0x1

    move-object p1, v4

    :goto_69
    :try_start_69
    const/4 v6, 0x1

    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v6

    move-object p1, v6
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_75} :catch_3a

    return-object p1

    :goto_76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "sendSms error: "

    move-object p2, v6

    const-string p3, "UserRemoteDataSource"

    const/4 v6, 0x5

    invoke-static {p2, p1, p3}, Lo00o0O0O/o000OOo;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_44

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0ooo0o0/o00OOO0;

    const/4 v5, 0x7

    if-eqz v0, :cond_1b

    const/4 v5, 0x3

    move-object v0, p1

    check-cast v0, Lo0ooo0o0/o00OOO0;

    const/4 v5, 0x5

    iget v1, v0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v5, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v5, 0x4

    goto :goto_22

    :cond_1b
    const/4 v5, 0x3

    new-instance v0, Lo0ooo0o0/o00OOO0;

    invoke-direct {v0, p0, p1}, Lo0ooo0o0/o00OOO0;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_22
    iget-object p1, v0, Lo0ooo0o0/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v1, v0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x1

    if-ne v1, v2, :cond_38

    const/4 v5, 0x2

    iget-object v0, v0, Lo0ooo0o0/o00OOO0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_7c

    :cond_38
    const/4 v5, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_43
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iget-object p1, p0, Lo0ooo0o0/o0O000O;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    move-object p1, v4

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez p1, :cond_65

    const/4 v5, 0x2

    const-string v4, "unknown"

    move-object p1, v4

    :cond_65
    const/4 v5, 0x6

    iput-object p0, v0, Lo0ooo0o0/o00OOO0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v5, 0x1

    iput v2, v0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v5, 0x3

    invoke-interface {v1, p1, v0}, Lo0ooo0oo/oO00OOo0;->OooO(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, v0, :cond_7a

    const/4 v5, 0x4

    return-object v0

    :cond_7a
    const/4 v5, 0x1

    move-object v0, p0

    :goto_7c
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0ooo0o0/o00OOO0O;

    const/4 v6, 0x7

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, Lo0ooo0o0/o00OOO0O;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooo0o0/o00OOO0O;->Oooo0o:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1b

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0ooo0o0/o00OOO0O;->Oooo0o:I

    goto :goto_23

    :cond_1b
    const/4 v6, 0x6

    new-instance v0, Lo0ooo0o0/o00OOO0O;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p3}, Lo0ooo0o0/o00OOO0O;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_23
    iget-object p3, v0, Lo0ooo0o0/o00OOO0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooo0o0/o00OOO0O;->Oooo0o:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x4

    if-ne v1, v2, :cond_38

    const/4 v6, 0x4

    iget-object p1, v0, Lo0ooo0o0/o00OOO0O;->Oooo0O0:Lo0ooo0o0/o0O000O;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_63

    :cond_38
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object v4, v0, Lo0ooo0o0/o00OOO0O;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x5

    iput v2, v0, Lo0ooo0o0/o00OOO0O;->Oooo0o:I

    const/4 v6, 0x1

    iget-object p3, v4, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x6

    invoke-interface {p3, p1, p2, v0}, Lo0ooo0oo/oO00OOo0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p3, p1, :cond_61

    const/4 v6, 0x4

    return-object p1

    :cond_61
    const/4 v6, 0x5

    move-object p1, v4

    :goto_63
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0ooo0o0/o0o0Oo;

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    const/4 v6, 0x6

    move-object v0, p4

    check-cast v0, Lo0ooo0o0/o0o0Oo;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooo0o0/o0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0ooo0o0/o0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0ooo0o0/o0o0Oo;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p4}, Lo0ooo0o0/o0o0Oo;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_23
    iget-object p4, v0, Lo0ooo0o0/o0o0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooo0o0/o0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x4

    if-ne v1, v2, :cond_36

    const/4 v6, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_60

    :cond_36
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance p4, Lo0oooOO/e0;

    const/4 v6, 0x7

    invoke-direct {p4, p1, p2, p3}, Lo0oooOO/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput v2, v0, Lo0ooo0o0/o0o0Oo;->Oooo0o0:I

    const/4 v6, 0x3

    iget-object p1, v4, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x6

    invoke-interface {p1, p4, v0}, Lo0ooo0oo/oO00OOo0;->OooO0Oo(Lo0oooOO/e0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p4, p1, :cond_5f

    const/4 v6, 0x7

    return-object p1

    :cond_5f
    const/4 v6, 0x3

    :goto_60
    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x2

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v6, 0x3

    iget-object p2, p4, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x5

    iget-object p2, p2, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v6, 0x1

    const-string v6, "Authorization"

    move-object p3, v6

    invoke-virtual {p2, p3}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v6

    move-object p3, v6

    invoke-direct {p1, p2, p3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0ooo0o0/o00OOOO0;

    const/4 v8, 0x7

    if-eqz v0, :cond_1c

    const/4 v8, 0x3

    move-object v0, p4

    check-cast v0, Lo0ooo0o0/o00OOOO0;

    const/4 v7, 0x6

    iget v1, v0, Lo0ooo0o0/o00OOOO0;->Oooo0o0:I

    const/4 v9, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_1c

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0ooo0o0/o00OOOO0;->Oooo0o0:I

    const/4 v9, 0x6

    goto :goto_24

    :cond_1c
    const/4 v8, 0x2

    new-instance v0, Lo0ooo0o0/o00OOOO0;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p4}, Lo0ooo0o0/o00OOOO0;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x5

    :goto_24
    iget-object p4, v0, Lo0ooo0o0/o00OOOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooo0o0/o00OOOO0;->Oooo0o0:I

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v9, 0x2

    if-ne v1, v2, :cond_37

    const/4 v9, 0x6

    :try_start_32
    const/4 v8, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_6f

    goto :goto_65

    :cond_37
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v8, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    :try_start_46
    const/4 v9, 0x7

    iget-object p4, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v9, 0x3

    new-instance v1, Lo0oooOOo/ab;

    const/4 v8, 0x3

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2, p3}, Lo0oooOOo/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput v2, v0, Lo0ooo0o0/o00OOOO0;->Oooo0o0:I

    const/4 v9, 0x2

    invoke-interface {p4, v1, v0}, Lo0ooo0oo/oO00OOo0;->OooO0oo(Lo0oooOOo/ab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5d} :catch_6f

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p4, p1, :cond_64

    const/4 v7, 0x5

    return-object p1

    :cond_64
    const/4 v7, 0x1

    :goto_65
    :try_start_65
    const/4 v9, 0x3

    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v8, 0x5

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0oo(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;

    move-result-object v6

    move-object p1, v6
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6e} :catch_6f

    return-object p1

    :catch_6f
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v4, v6

    const/16 v5, 0xe

    const/4 v8, 0x6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x2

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
.end method

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0ooo0o0/o00OOOOo;

    const/4 v6, 0x5

    if-eqz v0, :cond_1d

    const/4 v6, 0x4

    move-object v0, p4

    check-cast v0, Lo0ooo0o0/o00OOOOo;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooo0o0/o00OOOOo;->Oooo0o:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1d

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0ooo0o0/o00OOOOo;->Oooo0o:I

    const/4 v6, 0x7

    goto :goto_25

    :cond_1d
    const/4 v6, 0x1

    new-instance v0, Lo0ooo0o0/o00OOOOo;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p4}, Lo0ooo0o0/o00OOOOo;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_25
    iget-object p4, v0, Lo0ooo0o0/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooo0o0/o00OOOOo;->Oooo0o:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_45

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3b

    const/4 v6, 0x1

    iget-object p1, v0, Lo0ooo0o0/o00OOOOo;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_63

    :cond_3b
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_45
    const/4 v6, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v4, v0, Lo0ooo0o0/o00OOOOo;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x7

    iput v2, v0, Lo0ooo0o0/o00OOOOo;->Oooo0o:I

    iget-object p4, v4, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x2

    invoke-interface {p4, p1, p2, p3, v0}, Lo0ooo0oo/oO00OOo0;->OooO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p4, p1, :cond_61

    const/4 v6, 0x5

    return-object p1

    :cond_61
    const/4 v6, 0x6

    move-object p1, v4

    :goto_63
    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Lo0ooo0o0/oo00oO;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lo0ooo0o0/oo00oO;

    iget v1, v0, Lo0ooo0o0/oo00oO;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/oo00oO;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/oo00oO;

    invoke-direct {v0, p0, p6}, Lo0ooo0o0/oo00oO;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p6, v0, Lo0ooo0o0/oo00oO;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/oo00oO;->Oooo0o0:I

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_26

    :try_start_22
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_52

    goto :goto_4b

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_31
    iget-object p6, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    invoke-static {p3}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lo0oooOOo/bb;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lo0oooOOo/bb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lo0ooo0o0/oo00oO;->Oooo0o0:I

    invoke-interface {p6, v3, v0}, Lo0ooo0oo/oO00OOo0;->OooO0OO(Lo0oooOOo/bb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_46} :catch_52

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_4b

    return-object p1

    :cond_4b
    :goto_4b
    :try_start_4b
    check-cast p6, LoOoo0Oo0/oO0OOo0o;

    invoke-static {p6}, Lo0ooo0o0/o0O000O;->OooO0oo(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_51} :catch_52

    return-object p1

    :catch_52
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x6ed

    const/16 v5, 0xe

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method

.method public final OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p5, Lo0ooo0o0/o0oOOo;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lo0ooo0o0/o0oOOo;

    iget v1, v0, Lo0ooo0o0/o0oOOo;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o0oOOo;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/o0oOOo;

    invoke-direct {v0, p0, p5}, Lo0ooo0o0/o0oOOo;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p5, v0, Lo0ooo0o0/o0oOOo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/o0oOOo;->Oooo0o0:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_26

    :try_start_22
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_53

    goto :goto_4c

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_31
    iget-object p5, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    invoke-static {p2}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lo0oooOOo/bb;

    const/4 v5, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lo0oooOOo/bb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lo0ooo0o0/o0oOOo;->Oooo0o0:I

    invoke-interface {p5, v3, v0}, Lo0ooo0oo/oO00OOo0;->OooOO0O(Lo0oooOOo/bb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_47} :catch_53

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p5, p1, :cond_4c

    return-object p1

    :cond_4c
    :goto_4c
    :try_start_4c
    check-cast p5, LoOoo0Oo0/oO0OOo0o;

    invoke-static {p5}, Lo0ooo0o0/o0O000O;->OooO0oO(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_52} :catch_53

    return-object p1

    :catch_53
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x41b9

    const/16 v5, 0xe

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public final OooOO0o(Landroid/graphics/Bitmap;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lo0ooo0o0/o0O0o;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0ooo0o0/o0O0o;

    iget v3, v2, Lo0ooo0o0/o0O0o;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooo0o0/o0O0o;->Oooo0o:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooo0o0/o0O0o;

    invoke-direct {v2, v1, v0}, Lo0ooo0o0/o0O0o;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0ooo0o0/o0O0o;->Oooo0OO:Ljava/lang/Object;

    iget v3, v2, Lo0ooo0o0/o0O0o;->Oooo0o:I

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_35

    if-ne v3, v4, :cond_2f

    iget-object v2, v2, Lo0ooo0o0/o0O0o;->Oooo0O0:Lo0ooo0o0/o0O000O;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_142

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v5

    :cond_35
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v3, 0x3e5d

    const/16 v3, 0x7d0

    if-gt v0, v3, :cond_14c

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v3, :cond_4a

    goto/16 :goto_14c

    :cond_4a
    new-instance v3, Ljava/io/File;

    iget-object v0, v1, Lo0ooo0o0/o0O000O;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v6, "avatar_to_upload.jpg"

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x52b4

    const/16 v7, 0x64

    invoke-static {v0}, LoO0oooO/oO0;->OooOOO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-static {v8, v0, v6, v7}, LoO0oooO/oOo000Oo;->OooOOo0(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-nez v0, :cond_6e

    return-object v5

    :cond_6e
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v0, "[a-zA-z]+://[^\\s]*"

    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_a5

    :try_start_7c
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    const-string v9, "Accept-Encoding"

    const-string v10, "identity"

    invoke-virtual {v0, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v10, 0x540d

    const/16 v10, 0xc8

    if-ne v9, v10, :cond_bb

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_9f} :catch_a1

    int-to-long v7, v0

    goto :goto_bb

    :catch_a1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a5
    invoke-static {v6}, LoO0oooO/oO0;->OooOOO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    :cond_bb
    :goto_bb
    const-wide/32 v9, 0x300000

    cmp-long v0, v7, v9

    if-lez v0, :cond_116

    new-instance v6, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    new-instance v7, Lcom/orion/notein/domain/models/User;

    const v27, 0x7fffe

    const/16 v28, 0x7e1a

    const/16 v28, 0x0

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x5a06

    const/16 v16, 0x0

    const/16 v17, 0x74c3

    const/16 v17, 0x0

    const/16 v18, 0x2aa2

    const/16 v18, 0x0

    const/16 v19, 0x5004

    const/16 v19, 0x0

    const/16 v20, 0x6fe6

    const/16 v20, 0x0

    const/16 v21, 0x5106

    const/16 v21, 0x0

    const/16 v22, 0x6b04

    const/16 v22, 0x0

    const/16 v23, 0x672e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2863

    const/16 v25, 0x0

    const/16 v26, 0x4254

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v28}, Lcom/orion/notein/domain/models/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v11, 0x5a4a

    const/16 v11, 0x8

    const-string v8, "10000"

    const-string v9, "Image file is too large."

    invoke-direct/range {v6 .. v12}, Lcom/orion/notein/data/service/dto/UserApiResultDto;-><init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :cond_116
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v6, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v6, "image/png"

    :try_start_11c
    invoke-static {v6}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5
    :try_end_120
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11c .. :try_end_120} :catch_120

    :catch_120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    invoke-direct {v0, v5, v3}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    const-string v5, "avatar"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v0}, Lokhttp3/MultipartBody$Part$Companion;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v0

    iput-object v1, v2, Lo0ooo0o0/o0O0o;->Oooo0O0:Lo0ooo0o0/o0O000O;

    iput v4, v2, Lo0ooo0o0/o0O0o;->Oooo0o:I

    iget-object v3, v1, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    invoke-interface {v3, v0, v2}, Lo0ooo0oo/oO00OOo0;->OooOO0(Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_141

    return-object v2

    :cond_141
    move-object v2, v1

    :goto_142
    check-cast v0, LoOoo0Oo0/oO0OOo0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v0

    return-object v0

    :cond_14c
    :goto_14c
    new-instance v2, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    new-instance v3, Lcom/orion/notein/domain/models/User;

    const v23, 0x7fffe

    const/16 v24, 0x7157

    const/16 v24, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0xa60

    const/16 v16, 0x0

    const/16 v17, 0x2a8a

    const/16 v17, 0x0

    const/16 v18, 0x4734

    const/16 v18, 0x0

    const/16 v19, 0x3075

    const/16 v19, 0x0

    const/16 v20, 0x519e

    const/16 v20, 0x0

    const/16 v21, 0x59b6

    const/16 v21, 0x0

    const/16 v22, 0x349

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/orion/notein/domain/models/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v7, 0x8

    const-string v4, "10001"

    const-string v5, "Image resolution is too large."

    invoke-direct/range {v2 .. v8}, Lcom/orion/notein/data/service/dto/UserApiResultDto;-><init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lo0ooo0o0/o0O00000;

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o0O00000;

    const/4 v5, 0x1

    iget v1, v0, Lo0ooo0o0/o0O00000;->Oooo0o:I

    const/4 v5, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x6

    iput v1, v0, Lo0ooo0o0/o0O00000;->Oooo0o:I

    const/4 v5, 0x3

    goto :goto_22

    :cond_1b
    const/4 v5, 0x5

    new-instance v0, Lo0ooo0o0/o0O00000;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o0O00000;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x3

    :goto_22
    iget-object p2, v0, Lo0ooo0o0/o0O00000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v1, v0, Lo0ooo0o0/o0O00000;->Oooo0o:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_42

    const/4 v5, 0x6

    if-ne v1, v2, :cond_37

    const/4 v5, 0x4

    iget-object p1, v0, Lo0ooo0o0/o0O00000;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_64

    :cond_37
    const/4 v5, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_42
    const/4 v5, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p2, Lo0oooOO/h0;

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p2, p1, v1}, Lo0oooOO/h0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    iput-object p0, v0, Lo0ooo0o0/o0O00000;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v5, 0x2

    iput v2, v0, Lo0ooo0o0/o0O00000;->Oooo0o:I

    iget-object p1, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v0}, Lo0ooo0oo/oO00OOo0;->OooO0oO(Lo0oooOO/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p2, p1, :cond_63

    const/4 v5, 0x5

    return-object p1

    :cond_63
    move-object p1, p0

    :goto_64
    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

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
.end method

.method public final OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0ooo0o0/o0;

    if-eqz v0, :cond_1c

    const/4 v6, 0x7

    move-object v0, p4

    check-cast v0, Lo0ooo0o0/o0;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooo0o0/o0;->Oooo0o:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0ooo0o0/o0;->Oooo0o:I

    const/4 v6, 0x7

    goto :goto_23

    :cond_1c
    const/4 v6, 0x7

    new-instance v0, Lo0ooo0o0/o0;

    invoke-direct {v0, v4, p4}, Lo0ooo0o0/o0;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_23
    iget-object p4, v0, Lo0ooo0o0/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooo0o0/o0;->Oooo0o:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x1

    if-ne v1, v2, :cond_38

    const/4 v6, 0x2

    iget-object p1, v0, Lo0ooo0o0/o0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_69

    :cond_38
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    const/4 v6, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance p4, Lo0oooOO/g0;

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p4, p1, p2, p3}, Lo0oooOO/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    iput-object v4, v0, Lo0ooo0o0/o0;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x5

    iput v2, v0, Lo0ooo0o0/o0;->Oooo0o:I

    const/4 v6, 0x2

    iget-object p1, v4, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x4

    invoke-interface {p1, p4, v0}, Lo0ooo0oo/oO00OOo0;->OooO0O0(Lo0oooOO/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p4, p1, :cond_67

    return-object p1

    :cond_67
    const/4 v6, 0x5

    move-object p1, v4

    :goto_69
    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object p1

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
.end method

.method public final OooOOOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0ooo0o0/o0O0000O;

    const/4 v6, 0x7

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    move-object v0, p4

    check-cast v0, Lo0ooo0o0/o0O0000O;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooo0o0/o0O0000O;->Oooo0o:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooo0o0/o0O0000O;->Oooo0o:I

    const/4 v6, 0x5

    goto :goto_25

    :cond_1d
    const/4 v6, 0x3

    new-instance v0, Lo0ooo0o0/o0O0000O;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p4}, Lo0ooo0o0/o0O0000O;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_25
    iget-object p4, v0, Lo0ooo0o0/o0O0000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooo0o0/o0O0000O;->Oooo0o:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_46

    const/4 v6, 0x4

    if-ne v1, v2, :cond_3b

    const/4 v6, 0x2

    iget-object p1, v0, Lo0ooo0o0/o0O0000O;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_66

    :cond_3b
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x6

    return-object p1

    :cond_46
    const/4 v6, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object v4, v0, Lo0ooo0o0/o0O0000O;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v6, 0x2

    iput v2, v0, Lo0ooo0o0/o0O0000O;->Oooo0o:I

    iget-object p4, v4, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v6, 0x6

    invoke-interface {p4, p1, p2, p3, v0}, Lo0ooo0oo/oO00OOo0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p4, p1, :cond_64

    const/4 v6, 0x3

    return-object p1

    :cond_64
    const/4 v6, 0x7

    move-object p1, v4

    :goto_66
    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0o(LoOoo0Oo0/oO0OOo0o;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    const-string v6, "verifyCodeWithNoLogin: "

    move-object v0, v6

    instance-of v1, p4, Lo0ooo0o0/o0O000;

    const/4 v7, 0x3

    if-eqz v1, :cond_1f

    const/4 v7, 0x1

    move-object v1, p4

    check-cast v1, Lo0ooo0o0/o0O000;

    const/4 v7, 0x6

    iget v2, v1, Lo0ooo0o0/o0O000;->Oooo0o:I

    const/4 v7, 0x6

    const/high16 v6, -0x80000000

    move v3, v6

    and-int v4, v2, v3

    const/4 v7, 0x7

    if-eqz v4, :cond_1f

    const/4 v7, 0x3

    sub-int/2addr v2, v3

    const/4 v7, 0x5

    iput v2, v1, Lo0ooo0o0/o0O000;->Oooo0o:I

    const/4 v7, 0x3

    goto :goto_27

    :cond_1f
    const/4 v7, 0x2

    new-instance v1, Lo0ooo0o0/o0O000;

    const/4 v7, 0x2

    invoke-direct {v1, p0, p4}, Lo0ooo0o0/o0O000;-><init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_27
    iget-object p4, v1, Lo0ooo0o0/o0O000;->Oooo0OO:Ljava/lang/Object;

    iget v2, v1, Lo0ooo0o0/o0O000;->Oooo0o:I

    const/4 v6, 0x1

    move v3, v6

    if-eqz v2, :cond_44

    const/4 v7, 0x4

    if-ne v2, v3, :cond_39

    iget-object p1, v1, Lo0ooo0o0/o0O000;->Oooo0O0:Lo0ooo0o0/o0O000O;

    const/4 v7, 0x6

    :try_start_35
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_86

    goto :goto_65

    :cond_39
    const/4 v7, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_44
    const/4 v7, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    :try_start_49
    const/4 v7, 0x6

    iget-object p4, p0, Lo0ooo0o0/o0O000O;->OooO0O0:Lo0ooo0oo/oO00OOo0;

    const/4 v7, 0x6

    new-instance v2, Lo0oooOOo/eb;

    const/4 v7, 0x7

    invoke-direct {v2, p1, p2, p3}, Lo0oooOOo/eb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Lo0ooo0o0/o0O000;->Oooo0O0:Lo0ooo0o0/o0O000O;

    iput v3, v1, Lo0ooo0o0/o0O000;->Oooo0o:I

    const/4 v7, 0x3

    invoke-interface {p4, v2, v1}, Lo0ooo0oo/oO00OOo0;->OooO00o(Lo0oooOOo/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_5d} :catch_86

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p4, p1, :cond_64

    const/4 v7, 0x5

    return-object p1

    :cond_64
    move-object p1, p0

    :goto_65
    :try_start_65
    const/4 v7, 0x7

    check-cast p4, LoOoo0Oo0/oO0OOo0o;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lo0ooo0o0/o0O000O;->OooO0oO(LoOoo0Oo0/oO0OOo0o;)Lo0oooOo0/o00O0OO;

    move-result-object v6

    move-object p1, v6

    const-string v6, "UserRemoteDataSource"

    move-object p2, v6

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_85} :catch_86

    return-object p1

    :catch_86
    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v4, v6

    const/16 v6, 0xe

    move v5, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x5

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
.end method
