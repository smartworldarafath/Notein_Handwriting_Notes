.class public final Lo0ooO00o/o0000OO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:J

.field public Oooo0OO:I

.field public final synthetic Oooo0o:LOooOOo/o00O00;

.field public final synthetic Oooo0o0:Ljava/util/List;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LOooOOo/o00O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0ooO00o/o0000OO0;->Oooo0o0:Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooO00o/o0000OO0;->Oooo0o:LOooOOo/o00O00;

    const/4 v2, 0x2

    iput-object p3, p0, Lo0ooO00o/o0000OO0;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance p1, Lo0ooO00o/o0000OO0;

    iget-object v0, v3, Lo0ooO00o/o0000OO0;->Oooo0o:LOooOOo/o00O00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0ooO00o/o0000OO0;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v2, v3, Lo0ooO00o/o0000OO0;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v0, v1, p2}, Lo0ooO00o/o0000OO0;-><init>(Ljava/util/List;LOooOOo/o00O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooO00o/o0000OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO00o/o0000OO0;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0ooO00o/o0000OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0ooO00o/o0000OO0;->Oooo0OO:I

    const/4 v1, 0x1

    const-string v2, "AiOcrRemoteGoogleDataSource"

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    if-ne v0, v1, :cond_18

    iget-wide v0, p0, Lo0ooO00o/o0000OO0;->Oooo0O0:J

    :try_start_f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_14

    goto/16 :goto_bd

    :catch_14
    move-exception v0

    move-object p1, v0

    goto/16 :goto_186

    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lo0ooO00o/o0000OO0;->Oooo0o0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0x7ea9

    const/16 v7, 0xa

    invoke-static {p1, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v4

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_a1

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_4f

    move-object v7, v3

    goto :goto_94

    :cond_4f
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_54
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x2cfc

    const/16 v12, 0x64

    invoke-virtual {v8, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8
    :try_end_61
    .catchall {:try_start_54 .. :try_end_61} :catchall_99

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    sget-object v10, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v11, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v11, "image/jpeg"

    :try_start_6a
    invoke-static {v11}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v11
    :try_end_6e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6a .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    move-object v11, v3

    :goto_70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x3678

    const/16 v12, 0xc

    invoke-static {v10, v11, v8, v4, v12}, Lokhttp3/RequestBody$Companion;->OooO0OO(Lokhttp3/RequestBody$Companion;Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ai_ocr_image_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".jpeg"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "files"

    invoke-static {v10, v7, v8}, Lokhttp3/MultipartBody$Part$Companion;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v7

    :goto_94
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3b

    :catchall_99
    move-exception v0

    move-object p1, v0

    :try_start_9b
    throw p1
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_9c

    :catchall_9c
    move-exception v0

    invoke-static {v10, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a1
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v3

    :cond_a5
    :try_start_a5
    iget-object p1, p0, Lo0ooO00o/o0000OO0;->Oooo0o:LOooOOo/o00O00;

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lo0oooOO0/o00O0OO0;

    const-string v3, "empty"

    iget-object v7, p0, Lo0ooO00o/o0000OO0;->Oooo0oO:Ljava/lang/String;

    iput-wide v5, p0, Lo0ooO00o/o0000OO0;->Oooo0O0:J

    iput v1, p0, Lo0ooO00o/o0000OO0;->Oooo0OO:I

    invoke-interface {p1, v3, v7, v0, p0}, Lo0oooOO0/o00O0OO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_b7} :catch_14

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_bc

    return-object v0

    :cond_bc
    move-wide v0, v5

    :goto_bd
    :try_start_bd
    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_bf} :catch_14

    iget-object v3, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Lo0oooOo0/o00O0OO;

    iget-object v5, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v5}, Lokhttp3/Response;->OooO0oO()Z

    move-result v5

    if-eqz v5, :cond_15e

    if-nez v3, :cond_cf

    goto/16 :goto_15e

    :cond_cf
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    const-string v5, "0"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_113

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e2

    goto :goto_113

    :cond_e2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    sub-long/2addr v5, v0

    const-string v0, "Time taken to extract text from image: "

    const-string v1, " ms"

    invoke-static {v5, v6, v0, v1}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oooOO0/o00O0OO0$OooO00o;

    invoke-virtual {p1}, Lo0oooOO0/o00O0OO0$OooO00o;->OooO00o()Ljava/util/List;

    move-result-object v2

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x2583

    const/16 v5, 0x8

    const/4 v1, 0x3

    const/4 v1, 0x1

    const-string v3, "0"

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_113
    :goto_113
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to convert to html, error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    const-string v0, "500011"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_138

    goto :goto_140

    :cond_138
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_140

    const-string v0, "100001"

    :cond_140
    :goto_140
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_148

    const-string p1, "Server error"

    :cond_148
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooOO0/o00O0OO0$OooO00o;

    if-eqz v1, :cond_156

    invoke-virtual {v1}, Lo0oooOO0/o00O0OO0$OooO00o;->OooO00o()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_158

    :cond_156
    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_158
    new-instance v2, Lo0oooOo0/o00O0OO;

    invoke-direct {v2, v0, p1, v1, v4}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v2

    :cond_15e
    :goto_15e
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to convert image to html, response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lo0oooOo0/o00O0OO;

    const-string v6, "Request error"

    const/4 v7, 0x2

    const/4 v7, 0x2

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const-string v5, "100001"

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :goto_186
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to convert image to html, e: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lo0oooOo0/o00O0OO;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1a4

    const-string p1, "Network error"

    :cond_1a4
    move-object v7, p1

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const-string v6, "199999"

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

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
