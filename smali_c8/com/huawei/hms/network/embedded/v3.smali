.class public final Lcom/huawei/hms/network/embedded/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ZZIIZZZIIZZZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/v3;->a:Z

    const/4 v0, 0x7

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/v3;->b:Z

    const/4 v0, 0x4

    iput p3, p0, Lcom/huawei/hms/network/embedded/v3;->c:I

    const/4 v0, 0x6

    iput p4, p0, Lcom/huawei/hms/network/embedded/v3;->d:I

    const/4 v0, 0x7

    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/v3;->e:Z

    const/4 v0, 0x6

    iput-boolean p6, p0, Lcom/huawei/hms/network/embedded/v3;->f:Z

    const/4 v0, 0x7

    iput-boolean p7, p0, Lcom/huawei/hms/network/embedded/v3;->g:Z

    iput p8, p0, Lcom/huawei/hms/network/embedded/v3;->h:I

    const/4 v0, 0x3

    iput p9, p0, Lcom/huawei/hms/network/embedded/v3;->i:I

    const/4 v0, 0x3

    iput-boolean p10, p0, Lcom/huawei/hms/network/embedded/v3;->j:Z

    const/4 v0, 0x4

    iput-boolean p11, p0, Lcom/huawei/hms/network/embedded/v3;->k:Z

    const/4 v0, 0x3

    iput-boolean p12, p0, Lcom/huawei/hms/network/embedded/v3;->l:Z

    const/4 v0, 0x2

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
.end method

.method public static parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/v3;
    .registers 32

    move-object/from16 v0, p0

    const-string v1, "Pragma"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "no-cache"

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_26

    :cond_25
    move v1, v5

    :goto_26
    const-string v2, "Cache-Control"

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_173

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move v2, v5

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v13, 0x2

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/4 v14, -0x1

    const/4 v15, 0x3

    const/4 v15, -0x1

    const/16 v16, 0x61d0

    const/16 v16, -0x1

    const/16 v17, 0x7442

    const/16 v17, 0x1

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_158

    const-string v4, "=,;"

    invoke-static {v0, v5, v4}, Lcom/huawei/hms/network/embedded/a4;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v4

    invoke-static {v0, v5, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v4, v6, :cond_b2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v18, v1

    const/16 v1, 0x3e06

    const/16 v1, 0x2c

    if-eq v6, v1, :cond_b4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x151b

    const/16 v6, 0x3b

    if-ne v1, v6, :cond_7e

    goto :goto_b4

    :cond_7e
    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Lcom/huawei/hms/network/embedded/a4;->skipWhitespace(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_a3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x7239

    const/16 v6, 0x22

    if-ne v4, v6, :cond_a3

    add-int/lit8 v1, v1, 0x1

    const-string v4, "\""

    invoke-static {v0, v1, v4}, Lcom/huawei/hms/network/embedded/a4;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v4

    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_b8

    :cond_a3
    const-string v4, ",;"

    invoke-static {v0, v1, v4}, Lcom/huawei/hms/network/embedded/a4;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v4

    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_b8

    :cond_b2
    move/from16 v18, v1

    :cond_b4
    :goto_b4
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_b8
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c4

    move/from16 v1, v17

    :goto_c0
    const/4 v6, 0x2

    const/4 v6, -0x1

    goto/16 :goto_155

    :cond_c4
    const-string v6, "no-store"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d1

    move/from16 v2, v17

    :goto_ce
    move/from16 v1, v18

    goto :goto_c0

    :cond_d1
    const-string v6, "max-age"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e3

    const/4 v6, 0x1

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/a4;->parseSeconds(Ljava/lang/String;I)I

    move-result v13

    :cond_df
    :goto_df
    move/from16 v1, v18

    goto/16 :goto_155

    :cond_e3
    const-string v6, "s-maxage"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f2

    const/4 v6, 0x0

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/a4;->parseSeconds(Ljava/lang/String;I)I

    move-result v14

    goto :goto_df

    :cond_f2
    const-string v6, "private"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fd

    move/from16 v7, v17

    goto :goto_ce

    :cond_fd
    const-string v6, "public"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_108

    move/from16 v8, v17

    goto :goto_ce

    :cond_108
    const-string v6, "must-revalidate"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_113

    move/from16 v9, v17

    goto :goto_ce

    :cond_113
    const-string v6, "max-stale"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_123

    const v5, 0x7fffffff

    invoke-static {v1, v5}, Lcom/huawei/hms/network/embedded/a4;->parseSeconds(Ljava/lang/String;I)I

    move-result v15

    goto :goto_ce

    :cond_123
    const-string v6, "min-fresh"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_132

    const/4 v6, 0x2

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/a4;->parseSeconds(Ljava/lang/String;I)I

    move-result v16

    goto :goto_df

    :cond_132
    const/4 v6, 0x0

    const/4 v6, -0x1

    const-string v1, "only-if-cached"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13f

    move/from16 v10, v17

    goto :goto_df

    :cond_13f
    const-string v1, "no-transform"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14a

    move/from16 v11, v17

    goto :goto_df

    :cond_14a
    const-string v1, "immutable"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    move/from16 v12, v17

    goto :goto_df

    :goto_155
    move v5, v4

    goto/16 :goto_4d

    :cond_158
    move/from16 v18, v1

    move/from16 v20, v2

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v26, v15

    move/from16 v27, v16

    move/from16 v19, v18

    goto :goto_18d

    :cond_173
    const/4 v6, 0x0

    const/4 v6, -0x1

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v23, v20

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v28, v25

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v21, v6

    move/from16 v22, v21

    move/from16 v26, v22

    move/from16 v27, v26

    :goto_18d
    new-instance v18, Lcom/huawei/hms/network/embedded/v3;

    invoke-direct/range {v18 .. v30}, Lcom/huawei/hms/network/embedded/v3;-><init>(ZZIIZZZIIZZZ)V

    return-object v18

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public immutable()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->l:Z

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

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

.method public isPrivate()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->e:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isPublic()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->f:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public maxAgeSeconds()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v3;->c:I

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public maxStaleSeconds()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v3;->h:I

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public minFreshSeconds()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v3;->i:I

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public mustRevalidate()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->g:Z

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public noCache()Z
    .registers 3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v3;->a:Z

    return v0

    nop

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

.method public noStore()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->b:Z

    const/4 v4, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public noTransform()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->k:Z

    return v0

    nop

    nop

    nop

    nop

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

.method public onlyIfCached()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v3;->j:Z

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public sMaxAgeSeconds()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v3;->d:I

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
