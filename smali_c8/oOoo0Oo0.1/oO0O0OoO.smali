.class public abstract LoOoo0Oo0/oO0O0OoO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(LoOoo0Oo0/oO000o00;Ljava/lang/reflect/Method;)LoOoo0Oo0/o0OOO00;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LoOoo0Oo0/oO000OOo;

    invoke-direct {v2, v0, v1}, LoOoo0Oo0/oO000OOo;-><init>(LoOoo0Oo0/oO000o00;Ljava/lang/reflect/Method;)V

    iget-object v3, v2, LoOoo0Oo0/oO000OOo;->OooO0OO:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v6, v5

    :goto_f
    const-string v7, "HEAD"

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v9, 0x0

    if-ge v6, v4, :cond_148

    aget-object v10, v3, v6

    instance-of v11, v10, LoOoo0O0O/o00O0OO0;

    if-eqz v11, :cond_2a

    check-cast v10, LoOoo0O0O/o00O0OO0;

    invoke-interface {v10}, LoOoo0O0O/o00O0OO0;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_2a
    instance-of v11, v10, LoOoo0O0O/oo0oOO0;

    if-eqz v11, :cond_3b

    check-cast v10, LoOoo0O0O/oo0oOO0;

    invoke-interface {v10}, LoOoo0O0O/oo0oOO0;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_3b
    instance-of v11, v10, LoOoo0O0O/o00O;

    if-eqz v11, :cond_4a

    check-cast v10, LoOoo0O0O/o00O;

    invoke-interface {v10}, LoOoo0O0O/o00O;->value()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v5}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_4a
    instance-of v7, v10, LoOoo0O0O/o00OOO00;

    if-eqz v7, :cond_5b

    check-cast v10, LoOoo0O0O/o00OOO00;

    invoke-interface {v10}, LoOoo0O0O/o00OOO00;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PATCH"

    invoke-virtual {v2, v9, v7, v8}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_5b
    instance-of v7, v10, LoOoo0O0O/o00OOO0;

    if-eqz v7, :cond_6c

    check-cast v10, LoOoo0O0O/o00OOO0;

    invoke-interface {v10}, LoOoo0O0O/o00OOO0;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "POST"

    invoke-virtual {v2, v9, v7, v8}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_6c
    instance-of v7, v10, LoOoo0O0O/o00OOO0O;

    if-eqz v7, :cond_7d

    check-cast v10, LoOoo0O0O/o00OOO0O;

    invoke-interface {v10}, LoOoo0O0O/o00OOO0O;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PUT"

    invoke-virtual {v2, v9, v7, v8}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_7d
    instance-of v7, v10, LoOoo0O0O/o00OO;

    if-eqz v7, :cond_8e

    check-cast v10, LoOoo0O0O/o00OO;

    invoke-interface {v10}, LoOoo0O0O/o00OO;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_8e
    instance-of v7, v10, LoOoo0O0O/o00OO000;

    if-eqz v7, :cond_a5

    check-cast v10, LoOoo0O0O/o00OO000;

    invoke-interface {v10}, LoOoo0O0O/o00OO000;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LoOoo0O0O/o00OO000;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LoOoo0O0O/o00OO000;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, LoOoo0Oo0/oO000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_144

    :cond_a5
    instance-of v7, v10, LoOoo0O0O/o00OO0OO;

    if-eqz v7, :cond_11e

    check-cast v10, LoOoo0O0O/o00OO0OO;

    invoke-interface {v10}, LoOoo0O0O/o00OO0OO;->value()[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-eqz v10, :cond_115

    new-instance v10, Lokhttp3/Headers$Builder;

    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    array-length v11, v7

    move v12, v5

    :goto_b9
    if-ge v12, v11, :cond_10e

    aget-object v13, v7, v12

    const/16 v14, 0x343f

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, 0x4

    const/4 v15, -0x1

    if-eq v14, v15, :cond_103

    if-eqz v14, :cond_103

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v8

    if-eq v14, v15, :cond_103

    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Content-Type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_fd

    :try_start_e8
    sget-object v14, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    invoke-static {v13}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v14

    iput-object v14, v2, LoOoo0Oo0/oO000OOo;->OooOo00:Lokhttp3/MediaType;
    :try_end_f0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e8 .. :try_end_f0} :catch_f1

    goto :goto_100

    :catch_f1
    move-exception v0

    const-string v2, "Malformed content type: %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-virtual {v10, v15, v13}, Lokhttp3/Headers$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_100
    add-int/lit8 v12, v12, 0x1

    goto :goto_b9

    :cond_103
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v9, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v7

    iput-object v7, v2, LoOoo0Oo0/oO000OOo;->OooOOoo:Lokhttp3/Headers;

    goto :goto_144

    :cond_115
    const-string v0, "@Headers annotation is empty."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11e
    instance-of v7, v10, LoOoo0O0O/oo0O;

    const-string v11, "Only one encoding annotation is allowed."

    if-eqz v7, :cond_132

    iget-boolean v7, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-nez v7, :cond_12b

    iput-boolean v8, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    goto :goto_144

    :cond_12b
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v0}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_132
    instance-of v7, v10, LoOoo0O0O/o00O0OOO;

    if-eqz v7, :cond_144

    iget-boolean v7, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-nez v7, :cond_13d

    iput-boolean v8, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    goto :goto_144

    :cond_13d
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v0}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_144
    :goto_144
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_f

    :cond_148
    iget-object v4, v2, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    if-eqz v4, :cond_ae6

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOOOO:Z

    if-nez v4, :cond_16b

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-nez v4, :cond_162

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-nez v4, :cond_159

    goto :goto_16b

    :cond_159
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_162
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16b
    :goto_16b
    iget-object v4, v2, LoOoo0Oo0/oO000OOo;->OooO0Oo:[[Ljava/lang/annotation/Annotation;

    array-length v6, v4

    new-array v10, v6, [LoOoo0Oo0/oO00OOO;

    iput-object v10, v2, LoOoo0Oo0/oO000OOo;->OooOo0O:[LoOoo0Oo0/oO00OOO;

    add-int/lit8 v10, v6, -0x1

    move v11, v5

    :goto_175
    if-ge v11, v6, :cond_955

    iget-object v12, v2, LoOoo0Oo0/oO000OOo;->OooOo0O:[LoOoo0Oo0/oO00OOO;

    iget-object v13, v2, LoOoo0Oo0/oO000OOo;->OooO0o0:[Ljava/lang/reflect/Type;

    aget-object v13, v13, v11

    aget-object v14, v4, v11

    if-ne v11, v10, :cond_183

    move v15, v8

    goto :goto_184

    :cond_183
    move v15, v5

    :goto_184
    if-eqz v14, :cond_91a

    array-length v9, v14

    const/16 v16, 0x0

    :goto_189
    if-ge v5, v9, :cond_90d

    aget-object v8, v14, v5

    move-object/from16 v18, v4

    instance-of v4, v8, LoOoo0O0O/o0O0o;

    move/from16 v19, v4

    const-string v4, "@Path parameters may not be used with @Url."

    move/from16 v20, v5

    const-class v5, Ljava/lang/String;

    if-eqz v19, :cond_23a

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v8, v2, LoOoo0Oo0/oO000OOo;->OooOOO0:Z

    if-nez v8, :cond_22f

    iget-boolean v8, v2, LoOoo0Oo0/oO000OOo;->OooO:Z

    if-nez v8, :cond_226

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOO0:Z

    if-nez v4, :cond_21b

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOO0O:Z

    if-nez v4, :cond_210

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOO0o:Z

    if-nez v4, :cond_205

    iget-object v4, v2, LoOoo0Oo0/oO000OOo;->OooOOo:Ljava/lang/String;

    if-nez v4, :cond_1f8

    const/4 v4, 0x2

    const/4 v4, 0x1

    iput-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOOO0:Z

    const-class v4, Lokhttp3/HttpUrl;

    if-eq v13, v4, :cond_1e3

    if-eq v13, v5, :cond_1e3

    const-class v4, Ljava/net/URI;

    if-eq v13, v4, :cond_1e3

    instance-of v4, v13, Ljava/lang/Class;

    if-eqz v4, :cond_1d8

    move-object v4, v13

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d8

    goto :goto_1e3

    :cond_1d8
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e3
    :goto_1e3
    new-instance v4, LoOoo0Oo0/oO0000Oo;

    const/4 v5, 0x5

    const/4 v5, 0x2

    invoke-direct {v4, v1, v11, v5}, LoOoo0Oo0/oO0000Oo;-><init>(Ljava/lang/reflect/Method;II)V

    move/from16 v19, v6

    :goto_1ec
    move-object/from16 v25, v7

    move/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v21, v12

    move/from16 v24, v15

    goto/16 :goto_8e5

    :cond_1f8
    iget-object v0, v2, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Url cannot be used with @%s URL"

    invoke-static {v1, v11, v2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_205
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v2, 0x3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_210
    const/4 v2, 0x4

    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21b
    const/4 v2, 0x3

    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_226
    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22f
    const/4 v2, 0x0

    const/4 v2, 0x0

    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23a
    move/from16 v19, v6

    instance-of v6, v8, LoOoo0O0O/o00OOOOo;

    move/from16 v21, v6

    iget-object v6, v2, LoOoo0Oo0/oO000OOo;->OooO00o:LoOoo0Oo0/oO000o00;

    if-eqz v21, :cond_2df

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOO0:Z

    if-nez v5, :cond_2d4

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOO0O:Z

    if-nez v5, :cond_2c9

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOO0o:Z

    if-nez v5, :cond_2be

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOOO0:Z

    if-nez v5, :cond_2b5

    iget-object v4, v2, LoOoo0Oo0/oO000OOo;->OooOOo:Ljava/lang/String;

    if-eqz v4, :cond_2a8

    const/4 v4, 0x2

    const/4 v4, 0x1

    iput-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooO:Z

    check-cast v8, LoOoo0O0O/o00OOOOo;

    invoke-interface {v8}, LoOoo0O0O/o00OOOOo;->value()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LoOoo0Oo0/oO000OOo;->OooOoO0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_297

    iget-object v5, v2, LoOoo0Oo0/oO000OOo;->OooOo0:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28a

    invoke-virtual {v6, v13, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v5, LoOoo0Oo0/oO000;

    iget-object v6, v2, LoOoo0Oo0/oO000OOo;->OooO0O0:Ljava/lang/reflect/Method;

    invoke-interface {v8}, LoOoo0O0O/o00OOOOo;->encoded()Z

    move-result v8

    invoke-direct {v5, v6, v11, v4, v8}, LoOoo0Oo0/oO000;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v4, v5

    goto/16 :goto_1ec

    :cond_28a
    iget-object v0, v2, LoOoo0Oo0/oO000OOo;->OooOOo:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v11, v2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_297
    sget-object v0, LoOoo0Oo0/oO000OOo;->OooOo:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v11, v2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a8
    iget-object v0, v2, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v11, v2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b5
    const/4 v2, 0x2

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2be
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c9
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d4
    const/4 v2, 0x4

    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2df
    instance-of v4, v8, LoOoo0O0O/o00Oo00;

    move/from16 v21, v4

    const-string v4, "<String>)"

    move/from16 v22, v9

    const-string v9, " must include generic type (e.g., "

    move/from16 v23, v10

    const-class v10, Ljava/lang/Iterable;

    if-eqz v21, :cond_37c

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    check-cast v8, LoOoo0O0O/o00Oo00;

    invoke-interface {v8}, LoOoo0O0O/o00Oo00;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LoOoo0O0O/o00Oo00;->encoded()Z

    move-result v8

    move-object/from16 v21, v12

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    move/from16 v24, v15

    const/4 v15, 0x6

    const/4 v15, 0x1

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooOO0:Z

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_353

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_32d

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    invoke-direct {v4, v5, v8, v15}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v5, v4, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    :goto_328
    move-object v4, v5

    :goto_329
    move-object/from16 v25, v7

    goto/16 :goto_8e5

    :cond_32d
    const/4 v10, 0x2

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_353
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_371

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO000OOo;->OooO00o(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    const/4 v15, 0x5

    const/4 v15, 0x1

    invoke-direct {v4, v5, v8, v15}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v5, v4, v15}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto :goto_328

    :cond_371
    const/4 v15, 0x1

    const/4 v15, 0x1

    invoke-virtual {v6, v13, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    invoke-direct {v4, v5, v8, v15}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    goto :goto_329

    :cond_37c
    move-object/from16 v21, v12

    move/from16 v24, v15

    const/4 v15, 0x5

    const/4 v15, 0x1

    instance-of v12, v8, LoOoo0O0O/o0O00o0;

    if-eqz v12, :cond_405

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    check-cast v8, LoOoo0O0O/o0O00o0;

    invoke-interface {v8}, LoOoo0O0O/o0O00o0;->encoded()Z

    move-result v5

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooOO0O:Z

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3dd

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_3b7

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO000O0;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO000O0;-><init>(Z)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v5, v4, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_328

    :cond_3b7
    const/4 v10, 0x0

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3dd
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3fb

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO000OOo;->OooO00o(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO000O0;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO000O0;-><init>(Z)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_328

    :cond_3fb
    invoke-virtual {v6, v13, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO000O0;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO000O0;-><init>(Z)V

    goto/16 :goto_329

    :cond_405
    instance-of v12, v8, LoOoo0O0O/o0oOO;

    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v25, v12

    const-class v12, Ljava/util/Map;

    if-eqz v25, :cond_467

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v9, 0x1

    iput-boolean v9, v2, LoOoo0Oo0/oO000OOo;->OooOO0o:Z

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_45c

    invoke-static {v13, v4}, LoOoo0Oo0/oO00OOO;->OooO0oO(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_453

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v12

    if-ne v5, v12, :cond_446

    invoke-static {v9, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000o;

    check-cast v8, LoOoo0O0O/o0oOO;

    invoke-interface {v8}, LoOoo0O0O/o0oOO;->encoded()Z

    move-result v5

    invoke-direct {v4, v11, v9, v1, v5}, LoOoo0Oo0/oO00000o;-><init>(IILjava/lang/reflect/Method;Z)V

    goto/16 :goto_329

    :cond_446
    const-string v0, "@QueryMap keys must be of type String: "

    invoke-static {v0, v12}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_453
    const/4 v10, 0x0

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45c
    const/4 v10, 0x3

    const/4 v10, 0x0

    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_467
    move-object/from16 v25, v7

    instance-of v7, v8, LoOoo0O0O/o00OO00O;

    if-eqz v7, :cond_4ed

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    check-cast v8, LoOoo0O0O/o00OO00O;

    invoke-interface {v8}, LoOoo0O0O/o00OO00O;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_4c3

    instance-of v8, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_49d

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO0000O;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO0000O;-><init>(Ljava/lang/String;)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v5, v4, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    :goto_49a
    move-object v4, v5

    goto/16 :goto_8e5

    :cond_49d
    const/4 v10, 0x2

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c3
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_4e1

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO000OOo;->OooO00o(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO0000O;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO0000O;-><init>(Ljava/lang/String;)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    const/4 v7, 0x3

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto :goto_49a

    :cond_4e1
    const/4 v7, 0x2

    const/4 v7, 0x1

    invoke-virtual {v6, v13, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO0000O;

    invoke-direct {v4, v5}, LoOoo0Oo0/oO0000O;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8e5

    :cond_4ed
    instance-of v7, v8, LoOoo0O0O/o00OO0O0;

    if-eqz v7, :cond_54e

    const-class v4, Lokhttp3/Headers;

    if-ne v13, v4, :cond_4fe

    new-instance v4, LoOoo0Oo0/oO0000Oo;

    const/4 v15, 0x5

    const/4 v15, 0x1

    invoke-direct {v4, v1, v11, v15}, LoOoo0Oo0/oO0000Oo;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_8e5

    :cond_4fe
    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_543

    invoke-static {v13, v4}, LoOoo0Oo0/oO00OOO;->OooO0oO(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_53a

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v5, v7, :cond_52d

    const/4 v15, 0x2

    const/4 v15, 0x1

    invoke-static {v15, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO0000Oo;

    invoke-direct {v4, v1, v11, v10}, LoOoo0Oo0/oO0000Oo;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_8e5

    :cond_52d
    const-string v0, "@HeaderMap keys must be of type String: "

    invoke-static {v0, v7}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53a
    const/4 v10, 0x4

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_543
    const/4 v10, 0x3

    const/4 v10, 0x0

    const-string v0, "@HeaderMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54e
    instance-of v7, v8, LoOoo0O0O/oo0o0O0;

    if-eqz v7, :cond_5e8

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-eqz v5, :cond_5de

    check-cast v8, LoOoo0O0O/oo0o0O0;

    invoke-interface {v8}, LoOoo0O0O/oo0o0O0;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LoOoo0O0O/oo0o0O0;->encoded()Z

    move-result v7

    const/4 v15, 0x0

    const/4 v15, 0x1

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooO0o:Z

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_5b3

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_58d

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    invoke-direct {v4, v5, v7, v10}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v5, v4, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_49a

    :cond_58d
    const/4 v10, 0x3

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b3
    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_5d4

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO000OOo;->OooO00o(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    invoke-direct {v4, v5, v7, v10}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    new-instance v5, LoOoo0Oo0/ooo0Oo0;

    const/4 v15, 0x7

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_49a

    :cond_5d4
    invoke-virtual {v6, v13, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LoOoo0Oo0/oO00000;

    invoke-direct {v4, v5, v7, v10}, LoOoo0Oo0/oO00000;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_8e5

    :cond_5de
    const/4 v10, 0x0

    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e8
    instance-of v7, v8, LoOoo0O0O/o00O0OO;

    if-eqz v7, :cond_651

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-eqz v4, :cond_646

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_63c

    invoke-static {v13, v4}, LoOoo0Oo0/oO00OOO;->OooO0oO(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_633

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v5, v7, :cond_626

    const/4 v15, 0x1

    invoke-static {v15, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, LoOoo0Oo0/oO000o00;->OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooO0o:Z

    new-instance v4, LoOoo0Oo0/oO00000o;

    check-cast v8, LoOoo0O0O/o00O0OO;

    invoke-interface {v8}, LoOoo0O0O/o00O0OO;->encoded()Z

    move-result v5

    invoke-direct {v4, v11, v10, v1, v5}, LoOoo0Oo0/oO00000o;-><init>(IILjava/lang/reflect/Method;Z)V

    goto/16 :goto_8e5

    :cond_626
    const-string v0, "@FieldMap keys must be of type String: "

    invoke-static {v0, v7}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_633
    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_63c
    const/4 v10, 0x0

    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_646
    const/4 v10, 0x2

    const/4 v10, 0x0

    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_651
    instance-of v7, v8, LoOoo0O0O/o0o0Oo;

    move/from16 v26, v7

    const-class v7, Lokhttp3/MultipartBody$Part;

    if-eqz v26, :cond_7c4

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-eqz v5, :cond_7b9

    check-cast v8, LoOoo0O0O/o0o0Oo;

    const/4 v15, 0x0

    const/4 v15, 0x1

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooO0oO:Z

    invoke-interface {v8}, LoOoo0O0O/o0o0Oo;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6fa

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    sget-object v6, LoOoo0Oo0/oO000O0O;->OooO0O0:LoOoo0Oo0/oO000O0O;

    const-string v8, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v5, :cond_6c9

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_6a3

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_69c

    new-instance v4, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v4, v6, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_8e5

    :cond_69c
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c9
    const/4 v10, 0x0

    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_6ea

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6e3

    new-instance v4, LoOoo0Oo0/ooo0Oo0;

    const/4 v15, 0x6

    const/4 v15, 0x1

    invoke-direct {v4, v6, v15}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto/16 :goto_8e5

    :cond_6e3
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6ea
    invoke-virtual {v7, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6f3

    move-object v4, v6

    goto/16 :goto_8e5

    :cond_6f3
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6fa
    const-string v15, "form-data; name=\""

    move-object/from16 v26, v8

    const-string v8, "\""

    invoke-static {v15, v5, v8}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Content-Transfer-Encoding"

    invoke-interface/range {v26 .. v26}, LoOoo0O0O/o0o0Oo;->encoding()Ljava/lang/String;

    move-result-object v15

    const-string v0, "Content-Disposition"

    filled-new-array {v0, v5, v8, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/Headers$Companion;->OooO0OO([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v8, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v5, :cond_771

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_74b

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v4}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_744

    invoke-virtual {v6, v4, v14, v3}, LoOoo0Oo0/oO000o00;->OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v4

    new-instance v5, LoOoo0Oo0/oO0000o0;

    invoke-direct {v5, v1, v11, v0, v4}, LoOoo0Oo0/oO0000o0;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;LoOoo0Oo0/o0OO0;)V

    new-instance v0, LoOoo0Oo0/ooo0Oo0;

    invoke-direct {v0, v5, v10}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    :goto_741
    move-object v4, v0

    goto/16 :goto_8e5

    :cond_744
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_74b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_771
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_79f

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LoOoo0Oo0/oO000OOo;->OooO00o(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_796

    invoke-virtual {v6, v4, v14, v3}, LoOoo0Oo0/oO000o00;->OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v4

    new-instance v5, LoOoo0Oo0/oO0000o0;

    invoke-direct {v5, v1, v11, v0, v4}, LoOoo0Oo0/oO0000o0;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;LoOoo0Oo0/o0OO0;)V

    new-instance v0, LoOoo0Oo0/ooo0Oo0;

    const/4 v15, 0x1

    const/4 v15, 0x1

    invoke-direct {v0, v5, v15}, LoOoo0Oo0/ooo0Oo0;-><init>(LoOoo0Oo0/oO00OOO;I)V

    goto :goto_741

    :cond_796
    const/4 v10, 0x6

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_79f
    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-virtual {v7, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_7b2

    invoke-virtual {v6, v13, v14, v3}, LoOoo0Oo0/oO000o00;->OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v4

    new-instance v5, LoOoo0Oo0/oO0000o0;

    invoke-direct {v5, v1, v11, v0, v4}, LoOoo0Oo0/oO0000o0;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;LoOoo0Oo0/o0OO0;)V

    goto/16 :goto_49a

    :cond_7b2
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b9
    const/4 v10, 0x6

    const/4 v10, 0x0

    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c4
    instance-of v0, v8, LoOoo0O0O/o00OOOO0;

    if-eqz v0, :cond_847

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-eqz v0, :cond_83c

    const/4 v4, 0x2

    const/4 v4, 0x1

    iput-boolean v4, v2, LoOoo0Oo0/oO000OOo;->OooO0oO:Z

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_831

    invoke-static {v13, v0}, LoOoo0Oo0/oO00OOO;->OooO0oO(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_828

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-static {v10, v0}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v9

    if-ne v5, v9, :cond_819

    invoke-static {v4, v0}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_80e

    invoke-virtual {v6, v0, v14, v3}, LoOoo0Oo0/oO000o00;->OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v0

    check-cast v8, LoOoo0O0O/o00OOOO0;

    new-instance v4, LoOoo0Oo0/oO0000o0;

    invoke-interface {v8}, LoOoo0O0O/o00OOOO0;->encoding()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v11, v0, v5}, LoOoo0Oo0/oO0000o0;-><init>(Ljava/lang/reflect/Method;ILoOoo0Oo0/o0OO0;Ljava/lang/String;)V

    goto/16 :goto_8e5

    :cond_80e
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_819
    const/4 v10, 0x6

    const/4 v10, 0x0

    const-string v0, "@PartMap keys must be of type String: "

    invoke-static {v0, v9}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_828
    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_831
    const/4 v10, 0x0

    const/4 v10, 0x0

    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_83c
    const/4 v10, 0x0

    const/4 v10, 0x0

    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_847
    instance-of v0, v8, LoOoo0O0O/o00O0O0O;

    if-eqz v0, :cond_88a

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-nez v0, :cond_880

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-nez v0, :cond_880

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooO0oo:Z

    if-nez v0, :cond_875

    :try_start_85a
    invoke-virtual {v6, v13, v14, v3}, LoOoo0Oo0/oO000o00;->OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v0
    :try_end_85e
    .catch Ljava/lang/RuntimeException; {:try_start_85a .. :try_end_85e} :catch_869

    const/4 v15, 0x5

    const/4 v15, 0x1

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooO0oo:Z

    new-instance v4, LoOoo0Oo0/o;

    invoke-direct {v4, v1, v11, v0}, LoOoo0Oo0/o;-><init>(Ljava/lang/reflect/Method;ILoOoo0Oo0/o0OO0;)V

    goto/16 :goto_8e5

    :catch_869
    move-exception v0

    const-string v2, "Unable to create @Body converter for %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v11, v2, v3}, LoOoo0Oo0/oO00OOO;->OooOO0o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_875
    const-string v0, "Multiple @Body method annotations found."

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_880
    const/4 v10, 0x0

    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_88a
    instance-of v0, v8, LoOoo0O0O/o0oOOo;

    if-eqz v0, :cond_8e3

    invoke-virtual {v2, v11, v13}, LoOoo0Oo0/oO000OOo;->OooO0OO(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v4, v11, -0x1

    :goto_897
    if-ltz v4, :cond_8dd

    iget-object v5, v2, LoOoo0Oo0/oO000OOo;->OooOo0O:[LoOoo0Oo0/oO00OOO;

    aget-object v5, v5, v4

    instance-of v6, v5, LoOoo0Oo0/oO0Ooooo;

    if-eqz v6, :cond_8da

    check-cast v5, LoOoo0Oo0/oO0Ooooo;

    iget-object v5, v5, LoOoo0Oo0/oO0Ooooo;->OooO0O0:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8ac

    goto :goto_8da

    :cond_8ac
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x22e2

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8da
    :goto_8da
    add-int/lit8 v4, v4, -0x1

    goto :goto_897

    :cond_8dd
    new-instance v4, LoOoo0Oo0/oO0Ooooo;

    invoke-direct {v4, v0}, LoOoo0Oo0/oO0Ooooo;-><init>(Ljava/lang/Class;)V

    goto :goto_8e5

    :cond_8e3
    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_8e5
    if-nez v4, :cond_8e8

    goto :goto_8ec

    :cond_8e8
    if-nez v16, :cond_902

    move-object/from16 v16, v4

    :goto_8ec
    add-int/lit8 v5, v20, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v18

    move/from16 v6, v19

    move-object/from16 v12, v21

    move/from16 v9, v22

    move/from16 v10, v23

    move/from16 v15, v24

    move-object/from16 v7, v25

    goto/16 :goto_189

    :cond_902
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_90d
    :goto_90d
    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v25, v7

    move/from16 v23, v10

    move-object/from16 v21, v12

    move/from16 v24, v15

    goto :goto_91f

    :cond_91a
    const/16 v16, 0x294e

    const/16 v16, 0x0

    goto :goto_90d

    :goto_91f
    if-nez v16, :cond_93f

    if-eqz v24, :cond_934

    :try_start_923
    invoke-static {v13}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lkotlin/coroutines/Continuation;

    if-ne v0, v4, :cond_934

    const/4 v15, 0x6

    const/4 v15, 0x1

    iput-boolean v15, v2, LoOoo0Oo0/oO000OOo;->OooOo0o:Z
    :try_end_92f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_923 .. :try_end_92f} :catch_934

    const/16 v16, 0x3f

    const/16 v16, 0x0

    goto :goto_93f

    :catch_934
    :cond_934
    const-string v0, "No Retrofit annotation found."

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_93f
    :goto_93f
    aput-object v16, v21, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v18

    move/from16 v6, v19

    move/from16 v10, v23

    move-object/from16 v7, v25

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    goto/16 :goto_175

    :cond_955
    move-object/from16 v25, v7

    iget-object v0, v2, LoOoo0Oo0/oO000OOo;->OooOOo:Ljava/lang/String;

    if-nez v0, :cond_96f

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOO0:Z

    if-eqz v0, :cond_960

    goto :goto_96f

    :cond_960
    iget-object v0, v2, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_96f
    :goto_96f
    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOOo:Z

    if-nez v0, :cond_97f

    iget-boolean v3, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-nez v3, :cond_97f

    iget-boolean v3, v2, LoOoo0Oo0/oO000OOo;->OooOOOO:Z

    if-nez v3, :cond_97f

    iget-boolean v3, v2, LoOoo0Oo0/oO000OOo;->OooO0oo:Z

    if-nez v3, :cond_984

    :cond_97f
    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    goto :goto_991

    :cond_984
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v10, 0x3

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_991
    if-eqz v0, :cond_9a1

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooO0o:Z

    if-eqz v0, :cond_998

    goto :goto_9a1

    :cond_998
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9a1
    :goto_9a1
    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooOOo0:Z

    if-eqz v0, :cond_9b3

    iget-boolean v0, v2, LoOoo0Oo0/oO000OOo;->OooO0oO:Z

    if-eqz v0, :cond_9aa

    goto :goto_9b3

    :cond_9aa
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9b3
    :goto_9b3
    new-instance v0, LoOoo0Oo0/ooOOOOoo;

    invoke-direct {v0, v2}, LoOoo0Oo0/ooOOOOoo;-><init>(LoOoo0Oo0/oO000OOo;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooO0oo(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-nez v3, :cond_ad9

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_acc

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-class v3, LoOoo0Oo0/oO0OOo0o;

    iget-boolean v4, v0, LoOoo0Oo0/ooOOOOoo;->OooOO0O:Z

    if-eqz v4, :cond_a2e

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    const/16 v17, 0x46c5

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v10, 0x2

    const/4 v10, 0x0

    aget-object v5, v5, v10

    instance-of v6, v5, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_9f3

    check-cast v5, Ljava/lang/reflect/WildcardType;

    invoke-interface {v5}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v5, v5, v10

    :cond_9f3
    invoke-static {v5}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v3, :cond_a06

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_a06

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v10, v5}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v6, 0x1

    goto :goto_a07

    :cond_a06
    move v6, v10

    :goto_a07
    new-instance v7, LoOoo0Oo0/oO00O0oO;

    const/4 v15, 0x3

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/reflect/Type;

    aput-object v5, v8, v10

    const-class v5, LoOoo0Oo0/o0oOo0O0;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5, v8}, LoOoo0Oo0/oO00O0oO;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v5, LoOoo0Oo0/oO00O0o0;

    invoke-static {v2, v5}, LoOoo0Oo0/oO00OOO;->OooO([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_a1e

    goto :goto_a2b

    :cond_a1e
    array-length v5, v2

    add-int/2addr v5, v15

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    sget-object v8, LoOoo0Oo0/oO00O0o;->OooO00o:LoOoo0Oo0/oO00O0o;

    aput-object v8, v5, v10

    array-length v8, v2

    invoke-static {v2, v10, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    :goto_a2b
    move-object/from16 v5, p0

    goto :goto_a35

    :cond_a2e
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_a2b

    :goto_a35
    :try_start_a35
    invoke-virtual {v5, v7, v2}, LoOoo0Oo0/oO000o00;->OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0O;

    move-result-object v2
    :try_end_a39
    .catch Ljava/lang/RuntimeException; {:try_start_a35 .. :try_end_a39} :catch_ac0

    invoke-interface {v2}, LoOoo0Oo0/o0O;->OooO0oo()Ljava/lang/reflect/Type;

    move-result-object v7

    const-class v8, Lokhttp3/Response;

    if-eq v7, v8, :cond_a9b

    if-eq v7, v3, :cond_a8f

    iget-object v3, v0, LoOoo0Oo0/ooOOOOoo;->OooO0OO:Ljava/lang/String;

    move-object/from16 v8, v25

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a63

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a56

    goto :goto_a63

    :cond_a56
    const-string v0, "HEAD method must use Void as response type."

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a63
    :goto_a63
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    :try_start_a67
    invoke-virtual {v5, v7, v3}, LoOoo0Oo0/oO000o00;->OooO0Oo(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v1
    :try_end_a6b
    .catch Ljava/lang/RuntimeException; {:try_start_a67 .. :try_end_a6b} :catch_a83

    iget-object v3, v5, LoOoo0Oo0/oO000o00;->OooO0O0:Lokhttp3/Call$Factory;

    if-nez v4, :cond_a75

    new-instance v4, LoOoo0Oo0/o0OO0o;

    invoke-direct {v4, v0, v3, v1, v2}, LoOoo0Oo0/o0OO0o;-><init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;LoOoo0Oo0/o0O;)V

    return-object v4

    :cond_a75
    if-eqz v6, :cond_a7d

    new-instance v4, LoOoo0Oo0/o0OO;

    invoke-direct {v4, v0, v3, v1, v2}, LoOoo0Oo0/o0OO;-><init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;LoOoo0Oo0/o0O;)V

    return-object v4

    :cond_a7d
    new-instance v4, LoOoo0Oo0/o0OO0oO0;

    invoke-direct {v4, v0, v3, v1, v2}, LoOoo0Oo0/o0OO0oO0;-><init>(LoOoo0Oo0/ooOOOOoo;Lokhttp3/Call$Factory;LoOoo0Oo0/o0OO0;LoOoo0Oo0/o0O;)V

    return-object v4

    :catch_a83
    move-exception v0

    const-string v2, "Unable to create converter for %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a8f
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a9b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_ac0
    move-exception v0

    const-string v2, "Unable to create call adapter for %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_acc
    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const-string v0, "Service methods cannot return void."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ad9
    const/4 v3, 0x7

    const/4 v3, 0x0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ae6
    move v10, v5

    move-object v3, v9

    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
