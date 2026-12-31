.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 3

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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 33

    move-object/from16 v0, p1

    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    iget-object v4, v1, Lokhttp3/Request;->OooO0o:Lokhttp3/CacheControl;

    if-nez v4, :cond_210

    sget v4, Lokhttp3/CacheControl;->OooOOO:I

    iget-object v4, v1, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v3

    move v10, v7

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, -0x1

    const/4 v15, 0x4

    const/4 v15, -0x1

    const/16 v16, 0x4bec

    const/16 v16, 0x0

    const/16 v17, 0x6c20

    const/16 v17, 0x0

    const/16 v18, 0x4b41

    const/16 v18, 0x0

    const/16 v19, 0xe21

    const/16 v19, -0x1

    const/16 v20, 0xd59

    const/16 v20, -0x1

    const/16 v21, 0x719f

    const/16 v21, 0x0

    const/16 v22, 0x1737

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_49
    if-ge v9, v6, :cond_1fc

    invoke-virtual {v4, v9}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v9}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Cache-Control"

    invoke-static {v5, v8, v7}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_62

    if-eqz v11, :cond_60

    :goto_5d
    const/4 v10, 0x2

    const/4 v10, 0x0

    goto :goto_6b

    :cond_60
    move-object v11, v3

    goto :goto_6b

    :cond_62
    const-string v8, "Pragma"

    invoke-static {v5, v8, v7}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1e8

    goto :goto_5d

    :goto_6b
    const/4 v5, 0x2

    const/4 v5, 0x0

    :goto_6d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_1e8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v26, v7

    move v7, v5

    :goto_7a
    if-ge v7, v8, :cond_94

    move-object/from16 v27, v2

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v4

    const-string v4, "=,;"

    invoke-static {v4, v2}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_8d

    goto :goto_9c

    :cond_8d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    goto :goto_7a

    :cond_94
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    :goto_9c
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v7, v4, :cond_136

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x78a6

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_136

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x41d1

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_c4

    goto/16 :goto_136

    :cond_c4
    add-int/lit8 v7, v7, 0x1

    sget-object v4, Lokhttp3/internal/Util;->OooO00o:[B

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_cc
    if-ge v7, v4, :cond_e2

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x31d8

    const/16 v8, 0x20

    if-eq v5, v8, :cond_df

    const/16 v8, 0xece

    const/16 v8, 0x9

    if-eq v5, v8, :cond_df

    goto :goto_e6

    :cond_df
    add-int/lit8 v7, v7, 0x1

    goto :goto_cc

    :cond_e2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    :goto_e6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_10a

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7713

    const/16 v5, 0x22

    if-ne v4, v5, :cond_10a

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x4

    invoke-static {v3, v5, v7, v4}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v30, v5

    move v5, v4

    move-object/from16 v4, v30

    goto :goto_13b

    :cond_10a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v7

    :goto_10f
    if-ge v5, v4, :cond_125

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v29, v4

    const-string v4, ",;"

    invoke-static {v4, v8}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_120

    goto :goto_129

    :cond_120
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v29

    goto :goto_10f

    :cond_125
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_129
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_13b

    :cond_136
    :goto_136
    add-int/lit8 v7, v7, 0x1

    move v5, v7

    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_13b
    const-string v7, "no-cache"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14c

    move/from16 v7, v26

    move v12, v7

    :cond_146
    :goto_146
    move-object/from16 v2, v27

    move-object/from16 v4, v28

    goto/16 :goto_6d

    :cond_14c
    const-string v7, "no-store"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_158

    move/from16 v7, v26

    move v13, v7

    goto :goto_146

    :cond_158
    const-string v7, "max-age"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_168

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lokhttp3/internal/Util;->OooOoO(ILjava/lang/String;)I

    move-result v14

    :goto_165
    move/from16 v7, v26

    goto :goto_146

    :cond_168
    const/4 v7, -0x1

    const-string v8, "s-maxage"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_176

    invoke-static {v7, v4}, Lokhttp3/internal/Util;->OooOoO(ILjava/lang/String;)I

    move-result v15

    goto :goto_165

    :cond_176
    const-string v7, "private"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_183

    move/from16 v7, v26

    move/from16 v16, v7

    goto :goto_146

    :cond_183
    const-string v7, "public"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_190

    move/from16 v7, v26

    move/from16 v17, v7

    goto :goto_146

    :cond_190
    const-string v7, "must-revalidate"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19d

    move/from16 v7, v26

    move/from16 v18, v7

    goto :goto_146

    :cond_19d
    const-string v7, "max-stale"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ad

    const v2, 0x7fffffff

    invoke-static {v2, v4}, Lokhttp3/internal/Util;->OooOoO(ILjava/lang/String;)I

    move-result v19

    goto :goto_165

    :cond_1ad
    const-string v7, "min-fresh"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1bc

    const/4 v7, 0x3

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lokhttp3/internal/Util;->OooOoO(ILjava/lang/String;)I

    move-result v20

    goto :goto_165

    :cond_1bc
    const/4 v7, 0x5

    const/4 v7, -0x1

    const-string v4, "only-if-cached"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1cc

    move/from16 v7, v26

    move/from16 v21, v7

    goto/16 :goto_146

    :cond_1cc
    const-string v4, "no-transform"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1da

    move/from16 v7, v26

    move/from16 v22, v7

    goto/16 :goto_146

    :cond_1da
    const-string v4, "immutable"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move/from16 v7, v26

    if-eqz v2, :cond_146

    move/from16 v23, v7

    goto/16 :goto_146

    :cond_1e8
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v26, v7

    const/4 v7, 0x6

    const/4 v7, -0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v26

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto/16 :goto_49

    :cond_1fc
    move-object/from16 v27, v2

    if-nez v10, :cond_205

    const/16 v24, 0x553c

    const/16 v24, 0x0

    goto :goto_207

    :cond_205
    move-object/from16 v24, v11

    :goto_207
    new-instance v11, Lokhttp3/CacheControl;

    invoke-direct/range {v11 .. v24}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v1, Lokhttp3/Request;->OooO0o:Lokhttp3/CacheControl;

    move-object v4, v11

    goto :goto_212

    :cond_210
    move-object/from16 v27, v2

    :goto_212
    iget-boolean v1, v4, Lokhttp3/CacheControl;->OooOO0:Z

    if-eqz v1, :cond_21e

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_220

    :cond_21e
    move-object/from16 v2, v27

    :goto_220
    iget-object v1, v2, Lokhttp3/internal/cache/CacheStrategy;->OooO00o:Lokhttp3/Request;

    iget-object v2, v2, Lokhttp3/internal/cache/CacheStrategy;->OooO0O0:Lokhttp3/Response;

    if-nez v1, :cond_255

    if-nez v2, :cond_255

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    sget-object v0, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    const/16 v0, 0x5d9c

    const/16 v0, 0x1f8

    iput v0, v1, Lokhttp3/Response$Builder;->OooO0OO:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    sget-object v0, Lokhttp3/internal/Util;->OooO0OO:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lokhttp3/Response$Builder;->OooOO0O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lokhttp3/Response$Builder;->OooOO0o:J

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_255
    const-string v3, "cacheResponse"

    if-nez v1, :cond_26e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO00o(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    invoke-static {v3, v1}, Lokhttp3/Response$Builder;->OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_26e
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_349

    iget v4, v0, Lokhttp3/Response;->Oooo0o:I

    const/16 v5, 0x130

    if-ne v4, v5, :cond_342

    invoke-virtual {v2}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v4

    iget-object v5, v2, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    iget-object v6, v0, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    new-instance v7, Lokhttp3/Headers$Builder;

    invoke-direct {v7}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    move-result v8

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_28f
    const-string v10, "Content-Type"

    const-string v11, "Content-Encoding"

    const-string v12, "Content-Length"

    if-ge v9, v8, :cond_2df

    invoke-virtual {v5, v9}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v9}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2b4

    const-string v15, "1"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-static {v14, v15, v5}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2b8

    goto :goto_2da

    :cond_2b4
    move-object/from16 v16, v5

    const/4 v5, 0x3

    const/4 v5, 0x0

    :cond_2b8
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2d7

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2d7

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2cb

    goto :goto_2d7

    :cond_2cb
    invoke-static {v13}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO0O0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2d7

    invoke-virtual {v6, v13}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2da

    :cond_2d7
    :goto_2d7
    invoke-virtual {v7, v13, v14}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2da
    :goto_2da
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    goto :goto_28f

    :cond_2df
    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v8

    :goto_2e5
    if-ge v5, v8, :cond_30e

    invoke-virtual {v6, v5}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_30b

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_30b

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2fe

    goto :goto_30b

    :cond_2fe
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO0O0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_30b

    invoke-virtual {v6, v5}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v9, v13}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30b
    :goto_30b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e5

    :cond_30e
    invoke-virtual {v7}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v5

    iput-object v5, v4, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    iget-wide v5, v0, Lokhttp3/Response;->OoooO:J

    iput-wide v5, v4, Lokhttp3/Response$Builder;->OooOO0O:J

    iget-wide v5, v0, Lokhttp3/Response;->OoooOO0:J

    iput-wide v5, v4, Lokhttp3/Response$Builder;->OooOO0o:J

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO00o(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v3, v2}, Lokhttp3/Response$Builder;->OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->OooO:Lokhttp3/Response;

    invoke-static {v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO00o(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->OooO0oo:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    iget-object v0, v0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/16 v25, 0x395e

    const/16 v25, 0x0

    throw v25

    :cond_342
    iget-object v4, v2, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    if-eqz v4, :cond_349

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    :cond_349
    invoke-virtual {v0}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v4

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO00o(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v3, v2}, Lokhttp3/Response$Builder;->OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->OooO:Lokhttp3/Response;

    invoke-static {v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->OooO00o(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/Response$Builder;->OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v0, v4, Lokhttp3/Response$Builder;->OooO0oo:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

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
.end method
