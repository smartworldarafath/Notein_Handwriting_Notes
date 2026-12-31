.class public final LoOoo0Oo0/oO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0oOo0O0;


# instance fields
.field public Oooo:Ljava/lang/Throwable;

.field public final Oooo0O0:LoOoo0Oo0/ooOOOOoo;

.field public final Oooo0OO:[Ljava/lang/Object;

.field public final Oooo0o:LoOoo0Oo0/o0OO0;

.field public final Oooo0o0:Lokhttp3/Call$Factory;

.field public volatile Oooo0oO:Z

.field public Oooo0oo:Lokhttp3/Call;

.field public OoooO00:Z


# direct methods
.method public constructor <init>(LoOoo0Oo0/ooOOOOoo;[Ljava/lang/Object;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/oO0Oo;->Oooo0O0:LoOoo0Oo0/ooOOOOoo;

    const/4 v3, 0x7

    iput-object p2, v0, LoOoo0Oo0/oO0Oo;->Oooo0OO:[Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p3, v0, LoOoo0Oo0/oO0Oo;->Oooo0o0:Lokhttp3/Call$Factory;

    const/4 v3, 0x6

    iput-object p4, v0, LoOoo0Oo0/oO0Oo;->Oooo0o:LoOoo0Oo0/o0OO0;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO00o()Lokhttp3/Call;
    .registers 15

    iget-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo0O0:LoOoo0Oo0/ooOOOOoo;

    iget-object v1, v0, LoOoo0Oo0/ooOOOOoo;->OooOO0:[LoOoo0Oo0/oO00OOO;

    iget-object v2, p0, LoOoo0Oo0/oO0Oo;->Oooo0OO:[Ljava/lang/Object;

    array-length v3, v2

    array-length v4, v1

    if-ne v3, v4, :cond_fd

    new-instance v5, LoOoo0Oo0/oO0Oo0oo;

    iget-object v6, v0, LoOoo0Oo0/ooOOOOoo;->OooO0OO:Ljava/lang/String;

    iget-object v7, v0, LoOoo0Oo0/ooOOOOoo;->OooO0O0:Lokhttp3/HttpUrl;

    iget-object v8, v0, LoOoo0Oo0/ooOOOOoo;->OooO0Oo:Ljava/lang/String;

    iget-object v9, v0, LoOoo0Oo0/ooOOOOoo;->OooO0o0:Lokhttp3/Headers;

    iget-object v10, v0, LoOoo0Oo0/ooOOOOoo;->OooO0o:Lokhttp3/MediaType;

    iget-boolean v11, v0, LoOoo0Oo0/ooOOOOoo;->OooO0oO:Z

    iget-boolean v12, v0, LoOoo0Oo0/ooOOOOoo;->OooO0oo:Z

    iget-boolean v13, v0, LoOoo0Oo0/ooOOOOoo;->OooO:Z

    invoke-direct/range {v5 .. v13}, LoOoo0Oo0/oO0Oo0oo;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    iget-boolean v4, v0, LoOoo0Oo0/ooOOOOoo;->OooOO0O:Z

    if-eqz v4, :cond_25

    add-int/lit8 v3, v3, -0x1

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v7, v6

    :goto_2d
    if-ge v7, v3, :cond_3e

    aget-object v8, v2, v7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, v5, v9}, LoOoo0Oo0/oO00OOO;->OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_3e
    iget-object v1, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0Oo:Lokhttp3/HttpUrl$Builder;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v1

    goto :goto_67

    :cond_49
    iget-object v1, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    iget-object v3, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0O0:Lokhttp3/HttpUrl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_53
    new-instance v7, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v7}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v7, v3, v1}, Lokhttp3/HttpUrl$Builder;->OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_5b} :catch_5c

    goto :goto_5d

    :catch_5c
    move-object v7, v2

    :goto_5d
    if-eqz v7, :cond_64

    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v1

    goto :goto_65

    :cond_64
    move-object v1, v2

    :goto_65
    if-eqz v1, :cond_ea

    :goto_67
    iget-object v3, v5, LoOoo0Oo0/oO0Oo0oo;->OooOO0O:Lokhttp3/RequestBody;

    if-nez v3, :cond_a5

    iget-object v7, v5, LoOoo0Oo0/oO0Oo0oo;->OooOO0:Lokhttp3/FormBody$Builder;

    if-eqz v7, :cond_79

    new-instance v3, Lokhttp3/FormBody;

    iget-object v2, v7, Lokhttp3/FormBody$Builder;->OooO00o:Ljava/util/ArrayList;

    iget-object v6, v7, Lokhttp3/FormBody$Builder;->OooO0O0:Ljava/util/ArrayList;

    invoke-direct {v3, v2, v6}, Lokhttp3/FormBody;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_a5

    :cond_79
    iget-object v7, v5, LoOoo0Oo0/oO0Oo0oo;->OooO:Lokhttp3/MultipartBody$Builder;

    if-eqz v7, :cond_9b

    iget-object v2, v7, Lokhttp3/MultipartBody$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_93

    new-instance v3, Lokhttp3/MultipartBody;

    iget-object v6, v7, Lokhttp3/MultipartBody$Builder;->OooO00o:LoOo0O00O/o0O0O00;

    iget-object v7, v7, Lokhttp3/MultipartBody$Builder;->OooO0O0:Lokhttp3/MediaType;

    invoke-static {v2}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v7, v2}, Lokhttp3/MultipartBody;-><init>(LoOo0O00O/o0O0O00;Lokhttp3/MediaType;Ljava/util/List;)V

    goto :goto_a5

    :cond_93
    const-string v0, "Multipart body must have at least one part."

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_9b
    iget-boolean v7, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0oo:Z

    if-eqz v7, :cond_a5

    new-array v3, v6, [B

    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v3

    :cond_a5
    :goto_a5
    iget-object v2, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0oO:Lokhttp3/MediaType;

    iget-object v6, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0o:Lokhttp3/Headers$Builder;

    if-eqz v2, :cond_bd

    if-eqz v3, :cond_b6

    new-instance v7, Lo0oo0/Oooo000;

    const/4 v8, 0x5

    const/4 v8, 0x2

    invoke-direct {v7, v8, v3, v2}, Lo0oo0/Oooo000;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_bd

    :cond_b6
    const-string v7, "Content-Type"

    iget-object v2, v2, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Lokhttp3/Headers$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    :goto_bd
    iget-object v2, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0o0:Lokhttp3/Request$Builder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    invoke-virtual {v6}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, v2, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    iget-object v1, v5, LoOoo0Oo0/oO0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    new-instance v1, LoOoo0Oo0/o0OOO0;

    iget-object v0, v0, LoOoo0Oo0/ooOOOOoo;->OooO00o:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v4}, LoOoo0Oo0/o0OOO0;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, LoOoo0Oo0/o0OOO0;

    invoke-virtual {v2, v0, v1}, Lokhttp3/Request$Builder;->OooO0o0(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, LoOoo0Oo0/oO0Oo;->Oooo0o0:Lokhttp3/Call$Factory;

    invoke-interface {v1, v0}, Lokhttp3/Call$Factory;->OooO00o(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    return-object v0

    :cond_ea
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed URL. Base: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Relative: "

    iget-object v2, v5, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LoOo0O00O/o00000OO;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_fd
    const-string v0, "Argument count ("

    const-string v2, ") doesn\'t match expected count ("

    invoke-static {v3, v0, v2}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v1

    const-string v2, ")"

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0()Lokhttp3/Call;
    .registers 5

    iget-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    return-object v0

    :cond_6
    const/4 v3, 0x1

    iget-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo:Ljava/lang/Throwable;

    if-eqz v0, :cond_25

    const/4 v3, 0x2

    instance-of v1, v0, Ljava/io/IOException;

    const/4 v3, 0x6

    if-nez v1, :cond_1f

    instance-of v1, v0, Ljava/lang/RuntimeException;

    const/4 v3, 0x2

    if-eqz v1, :cond_1a

    check-cast v0, Ljava/lang/RuntimeException;

    const/4 v3, 0x3

    throw v0

    :cond_1a
    const/4 v3, 0x7

    check-cast v0, Ljava/lang/Error;

    const/4 v3, 0x5

    throw v0

    :cond_1f
    const/4 v3, 0x7

    check-cast v0, Ljava/io/IOException;

    const/4 v3, 0x7

    throw v0

    nop

    :cond_25
    const/4 v3, 0x1

    :try_start_26
    const/4 v3, 0x3

    invoke-virtual {p0}, LoOoo0Oo0/oO0Oo;->OooO00o()Lokhttp3/Call;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_2e} :catch_33
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_2e} :catch_31
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2e} :catch_2f

    return-object v0

    :catch_2f
    move-exception v0

    goto :goto_34

    :catch_31
    move-exception v0

    goto :goto_34

    :catch_33
    move-exception v0

    :goto_34
    invoke-static {v0}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    iput-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo:Ljava/lang/Throwable;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lokhttp3/Response;)LoOoo0Oo0/oO0OOo0o;
    .registers 12

    move-object v7, p0

    iget-object v0, p1, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v9

    move-object p1, v9

    new-instance v1, LoOoo0Oo0/o0o0000;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LoOoo0Oo0/o0o0000;-><init>(Lokhttp3/MediaType;J)V

    const/4 v9, 0x1

    iput-object v1, p1, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v9

    move-object p1, v9

    iget v1, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v9, 0x5

    const/16 v9, 0xc8

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    if-lt v1, v2, :cond_92

    const/4 v9, 0x5

    const/16 v9, 0x12c

    move v2, v9

    if-lt v1, v2, :cond_33

    const/4 v9, 0x5

    goto :goto_93

    :cond_33
    const/4 v9, 0x7

    const/16 v9, 0xcc

    move v2, v9

    const-string v9, "rawResponse must be successful response"

    move-object v4, v9

    if-eq v1, v2, :cond_76

    const/4 v9, 0x2

    const/16 v9, 0xcd

    move v2, v9

    if-ne v1, v2, :cond_44

    const/4 v9, 0x4

    goto :goto_77

    :cond_44
    const/4 v9, 0x3

    new-instance v1, LoOoo0Oo0/o0OOo000;

    invoke-direct {v1, v0}, LoOoo0Oo0/o0OOo000;-><init>(Lokhttp3/ResponseBody;)V

    const/4 v9, 0x7

    :try_start_4b
    const/4 v9, 0x5

    iget-object v0, v7, LoOoo0Oo0/oO0Oo;->Oooo0o:LoOoo0Oo0/o0OO0;

    invoke-interface {v0, v1}, LoOoo0Oo0/o0OO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v2

    if-eqz v2, :cond_62

    const/4 v9, 0x4

    new-instance v2, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x1

    invoke-direct {v2, p1, v0, v3}, LoOoo0Oo0/oO0OOo0o;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V

    const/4 v9, 0x5

    return-object v2

    :cond_62
    const/4 v9, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x3

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw p1
    :try_end_6b
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_6b} :catch_6b

    :catch_6b
    move-exception p1

    iget-object v0, v1, LoOoo0Oo0/o0OOo000;->Oooo0o:Ljava/io/IOException;

    const/4 v9, 0x2

    if-nez v0, :cond_74

    const/4 v9, 0x7

    throw p1

    nop

    :cond_74
    const/4 v9, 0x5

    throw v0

    :cond_76
    const/4 v9, 0x6

    :goto_77
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v9, 0x1

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_8a

    const/4 v9, 0x5

    new-instance v0, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x5

    invoke-direct {v0, p1, v3, v3}, LoOoo0Oo0/oO0OOo0o;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V

    return-object v0

    :cond_8a
    const/4 v9, 0x1

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_92
    const/4 v9, 0x7

    :goto_93
    :try_start_93
    const/4 v9, 0x3

    new-instance v1, LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2, v1}, LoOo0O00O/oo0o0Oo;->o000000(LoOo0O00O/o0Oo0oo;)J

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v4

    new-instance v6, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    const/4 v9, 0x7

    invoke-direct {v6, v2, v4, v5, v1}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLoOo0O00O/o0Oo0oo;)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_c6

    const/4 v9, 0x7

    new-instance v1, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x2

    invoke-direct {v1, p1, v3, v6}, LoOoo0Oo0/oO0OOo0o;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V
    :try_end_c1
    .catchall {:try_start_93 .. :try_end_c1} :catchall_d3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v9, 0x4

    return-object v1

    :cond_c6
    const/4 v9, 0x5

    :try_start_c7
    const/4 v9, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x5

    const-string v9, "rawResponse should not be successful response"

    move-object v1, v9

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw p1
    :try_end_d3
    .catchall {:try_start_c7 .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception p1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v9, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final cancel()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOoo0Oo0/oO0Oo;->Oooo0oO:Z

    const/4 v3, 0x4

    monitor-enter v1

    :try_start_7
    const/4 v3, 0x1

    iget-object v0, v1, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;

    const/4 v3, 0x7

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_15

    if-eqz v0, :cond_13

    const/4 v3, 0x7

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    const/4 v3, 0x7

    :cond_13
    const/4 v3, 0x2

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_15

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

    nop

    nop

    nop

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

.method public final clone()Ljava/lang/Object;
    .registers 9

    move-object v5, p0

    new-instance v0, LoOoo0Oo0/oO0Oo;

    const/4 v7, 0x6

    iget-object v1, v5, LoOoo0Oo0/oO0Oo;->Oooo0o0:Lokhttp3/Call$Factory;

    const/4 v7, 0x7

    iget-object v2, v5, LoOoo0Oo0/oO0Oo;->Oooo0o:LoOoo0Oo0/o0OO0;

    const/4 v7, 0x1

    iget-object v3, v5, LoOoo0Oo0/oO0Oo;->Oooo0O0:LoOoo0Oo0/ooOOOOoo;

    const/4 v7, 0x6

    iget-object v4, v5, LoOoo0Oo0/oO0Oo;->Oooo0OO:[Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, LoOoo0Oo0/oO0Oo;-><init>(LoOoo0Oo0/ooOOOOoo;[Ljava/lang/Object;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V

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
.end method

.method public final clone()LoOoo0Oo0/o0oOo0O0;
    .registers 9

    move-object v5, p0

    new-instance v0, LoOoo0Oo0/oO0Oo;

    const/4 v7, 0x3

    iget-object v1, v5, LoOoo0Oo0/oO0Oo;->Oooo0o0:Lokhttp3/Call$Factory;

    const/4 v7, 0x4

    iget-object v2, v5, LoOoo0Oo0/oO0Oo;->Oooo0o:LoOoo0Oo0/o0OO0;

    const/4 v7, 0x3

    iget-object v3, v5, LoOoo0Oo0/oO0Oo;->Oooo0O0:LoOoo0Oo0/ooOOOOoo;

    const/4 v7, 0x3

    iget-object v4, v5, LoOoo0Oo0/oO0Oo;->Oooo0OO:[Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, LoOoo0Oo0/oO0Oo;-><init>(LoOoo0Oo0/ooOOOOoo;[Ljava/lang/Object;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;)V

    const/4 v7, 0x6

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
.end method

.method public final execute()LoOoo0Oo0/oO0OOo0o;
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v2, LoOoo0Oo0/oO0Oo;->OoooO00:Z

    const/4 v4, 0x7

    if-nez v0, :cond_2c

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, LoOoo0Oo0/oO0Oo;->OoooO00:Z

    const/4 v4, 0x2

    invoke-virtual {v2}, LoOoo0Oo0/oO0Oo;->OooO0O0()Lokhttp3/Call;

    move-result-object v4

    move-object v0, v4

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_2a

    iget-boolean v1, v2, LoOoo0Oo0/oO0Oo;->Oooo0oO:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_1e

    const/4 v4, 0x3

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    const/4 v4, 0x1

    :cond_1e
    const/4 v4, 0x4

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, LoOoo0Oo0/oO0Oo;->OooO0OO(Lokhttp3/Response;)LoOoo0Oo0/oO0OOo0o;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :catchall_2a
    move-exception v0

    goto :goto_39

    :cond_2c
    const/4 v4, 0x7

    :try_start_2d
    const/4 v4, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Already executed."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    nop

    :goto_39
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_2a

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final isCanceled()Z
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, LoOoo0Oo0/oO0Oo;->Oooo0oO:Z

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_a

    const/4 v4, 0x5

    return v1

    :cond_a
    const/4 v4, 0x4

    monitor-enter v2

    :try_start_c
    const/4 v4, 0x6

    iget-object v0, v2, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;

    const/4 v5, 0x5

    if-eqz v0, :cond_1d

    const/4 v4, 0x5

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x4

    goto :goto_20

    :catchall_1b
    move-exception v0

    goto :goto_22

    :cond_1d
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, v5

    :goto_20
    monitor-exit v2

    return v1

    :goto_22
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_1b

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0000o0O(LoOoo0Oo0/o0OO000;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x6

    iget-boolean v0, p0, LoOoo0Oo0/oO0Oo;->OoooO00:Z

    const/4 v5, 0x3

    if-nez v0, :cond_4e

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, p0, LoOoo0Oo0/oO0Oo;->OoooO00:Z

    const/4 v6, 0x6

    iget-object v0, p0, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;

    iget-object v1, p0, LoOoo0Oo0/oO0Oo;->Oooo:Ljava/lang/Throwable;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_2a

    if-nez v0, :cond_2c

    const/4 v4, 0x4

    if-nez v1, :cond_2c

    const/4 v4, 0x5

    :try_start_17
    const/4 v5, 0x5

    invoke-virtual {p0}, LoOoo0Oo0/oO0Oo;->OooO00o()Lokhttp3/Call;

    move-result-object v3

    move-object v2, v3

    iput-object v2, p0, LoOoo0Oo0/oO0Oo;->Oooo0oo:Lokhttp3/Call;
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_21

    move-object v0, v2

    goto :goto_2c

    :catchall_21
    move-exception v1

    :try_start_22
    const/4 v5, 0x6

    invoke-static {v1}, LoOoo0Oo0/oO00OOO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    iput-object v1, p0, LoOoo0Oo0/oO0Oo;->Oooo:Ljava/lang/Throwable;

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_5c

    :cond_2c
    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_2a

    if-eqz v1, :cond_35

    const/4 v4, 0x6

    invoke-interface {p1, p0, v1}, LoOoo0Oo0/o0OO000;->OooO0O0(LoOoo0Oo0/o0oOo0O0;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    return-void

    :cond_35
    const/4 v6, 0x3

    iget-boolean v1, p0, LoOoo0Oo0/oO0Oo;->Oooo0oO:Z

    const/4 v4, 0x5

    if-eqz v1, :cond_40

    const/4 v5, 0x6

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    const/4 v6, 0x4

    :cond_40
    const/4 v6, 0x7

    new-instance v1, Lo0ooo0o0/o0O0OOO0;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p0, p1, v2}, Lo0ooo0o0/o0O0OOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x7

    invoke-interface {v0, v1}, Lokhttp3/Call;->o0000O00(Lokhttp3/Callback;)V

    const/4 v6, 0x1

    return-void

    :cond_4e
    const/4 v6, 0x5

    :try_start_4f
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    const-string v3, "Already executed."

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    nop

    :goto_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_4f .. :try_end_5d} :catchall_2a

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized request()Lokhttp3/Request;
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x4

    invoke-virtual {v3}, LoOoo0Oo0/oO0Oo;->OooO0O0()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v5

    move-object v0, v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_11
    .catchall {:try_start_2 .. :try_end_c} :catchall_f

    monitor-exit v3

    const/4 v5, 0x5

    return-object v0

    :catchall_f
    move-exception v0

    goto :goto_1f

    :catch_11
    move-exception v0

    :try_start_12
    const/4 v5, 0x7

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v5, 0x2

    const-string v5, "Unable to create request."

    move-object v2, v5

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    throw v1

    nop

    :goto_1f
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_f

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
.end method
