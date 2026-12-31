.class public final Lcom/huawei/hms/drive/ak;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/ak$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/huawei/hms/drive/ak;

.field public static final b:Lcom/huawei/hms/drive/ak;


# instance fields
.field c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:Z

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/huawei/hms/drive/ak$a;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/drive/ak$a;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak$a;->a()Lcom/huawei/hms/drive/ak$a;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak$a;->c()Lcom/huawei/hms/drive/ak;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/drive/ak;->a:Lcom/huawei/hms/drive/ak;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/drive/ak$a;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/drive/ak$a;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak$a;->b()Lcom/huawei/hms/drive/ak$a;

    move-result-object v3

    move-object v0, v3

    const v1, 0x7fffffff

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/ak$a;->a(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/ak$a;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak$a;->c()Lcom/huawei/hms/drive/ak;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/drive/ak;->b:Lcom/huawei/hms/drive/ak;

    const/4 v5, 0x4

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/ak$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ak$a;->a:Z

    const/4 v3, 0x4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->d:Z

    const/4 v2, 0x2

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ak$a;->b:Z

    const/4 v3, 0x2

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->e:Z

    const/4 v3, 0x4

    iget v0, p1, Lcom/huawei/hms/drive/ak$a;->c:I

    const/4 v2, 0x4

    iput v0, p0, Lcom/huawei/hms/drive/ak;->f:I

    const/4 v3, 0x4

    const/4 v1, -0x1

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/drive/ak;->g:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->h:Z

    const/4 v3, 0x3

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->i:Z

    const/4 v3, 0x4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->j:Z

    const/4 v3, 0x2

    iget v0, p1, Lcom/huawei/hms/drive/ak$a;->d:I

    const/4 v2, 0x1

    iput v0, p0, Lcom/huawei/hms/drive/ak;->k:I

    const/4 v3, 0x7

    iget v0, p1, Lcom/huawei/hms/drive/ak$a;->e:I

    const/4 v2, 0x3

    iput v0, p0, Lcom/huawei/hms/drive/ak;->l:I

    const/4 v2, 0x7

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ak$a;->f:Z

    const/4 v3, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->m:Z

    const/4 v2, 0x6

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ak$a;->g:Z

    const/4 v2, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/drive/ak;->n:Z

    const/4 v2, 0x2

    iget-boolean p1, p1, Lcom/huawei/hms/drive/ak$a;->h:Z

    iput-boolean p1, p0, Lcom/huawei/hms/drive/ak;->o:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput-boolean p1, p0, Lcom/huawei/hms/drive/ak;->d:Z

    const/4 v0, 0x5

    iput-boolean p2, p0, Lcom/huawei/hms/drive/ak;->e:Z

    const/4 v0, 0x5

    iput p3, p0, Lcom/huawei/hms/drive/ak;->f:I

    const/4 v0, 0x5

    iput p4, p0, Lcom/huawei/hms/drive/ak;->g:I

    const/4 v0, 0x6

    iput-boolean p5, p0, Lcom/huawei/hms/drive/ak;->h:Z

    const/4 v0, 0x5

    iput-boolean p6, p0, Lcom/huawei/hms/drive/ak;->i:Z

    const/4 v0, 0x3

    iput-boolean p7, p0, Lcom/huawei/hms/drive/ak;->j:Z

    const/4 v0, 0x6

    iput p8, p0, Lcom/huawei/hms/drive/ak;->k:I

    iput p9, p0, Lcom/huawei/hms/drive/ak;->l:I

    const/4 v0, 0x4

    iput-boolean p10, p0, Lcom/huawei/hms/drive/ak;->m:Z

    const/4 v0, 0x5

    iput-boolean p11, p0, Lcom/huawei/hms/drive/ak;->n:Z

    const/4 v0, 0x7

    iput-boolean p12, p0, Lcom/huawei/hms/drive/ak;->o:Z

    const/4 v0, 0x3

    iput-object p13, p0, Lcom/huawei/hms/drive/ak;->c:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/ak;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v1

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x3777

    const/16 v16, -0x1

    const/16 v17, 0x11c3

    const/16 v17, -0x1

    const/16 v18, 0x7955

    const/16 v18, 0x0

    const/16 v19, 0x5c3b

    const/16 v19, 0x0

    const/16 v20, 0x1a6d

    const/16 v20, 0x0

    :goto_2e
    if-ge v6, v1, :cond_16c

    invoke-virtual {v0, v6}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x7ff5

    const/16 v22, 0x1

    invoke-virtual {v0, v6}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cache-Control"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    if-eqz v8, :cond_49

    :goto_46
    const/4 v7, 0x0

    const/4 v7, 0x0

    goto :goto_54

    :cond_49
    move-object v8, v4

    goto :goto_54

    :cond_4b
    const-string v5, "Pragma"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_46

    :goto_54
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_164

    const-string v5, "=,;"

    invoke-static {v4, v2, v5}, Lcom/huawei/hms/drive/cj;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_b9

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x5187

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_b9

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x35f8

    const/16 v3, 0x3b

    if-ne v0, v3, :cond_85

    goto :goto_b9

    :cond_85
    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Lcom/huawei/hms/drive/cj;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_aa

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x7230

    const/16 v5, 0x22

    if-ne v3, v5, :cond_aa

    add-int/lit8 v0, v0, 0x1

    const-string v3, "\""

    invoke-static {v4, v0, v3}, Lcom/huawei/hms/drive/cj;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_be

    :cond_aa
    const-string v3, ",;"

    invoke-static {v4, v0, v3}, Lcom/huawei/hms/drive/cj;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_be

    :cond_b9
    :goto_b9
    add-int/lit8 v5, v5, 0x1

    move v3, v5

    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_be
    const-string v5, "no-cache"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_cc

    move/from16 v9, v22

    :goto_c8
    const/4 v5, 0x0

    const/4 v5, -0x1

    goto/16 :goto_15f

    :cond_cc
    const-string v5, "no-store"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d7

    move/from16 v10, v22

    goto :goto_c8

    :cond_d7
    const-string v5, "max-age"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e8

    const/4 v5, 0x0

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/drive/cj;->b(Ljava/lang/String;I)I

    move-result v0

    move v11, v0

    goto/16 :goto_15f

    :cond_e8
    const-string v5, "s-maxage"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f9

    const/4 v5, 0x3

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/drive/cj;->b(Ljava/lang/String;I)I

    move-result v0

    move v12, v0

    goto/16 :goto_15f

    :cond_f9
    const-string v5, "private"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_104

    move/from16 v13, v22

    goto :goto_c8

    :cond_104
    const-string v5, "public"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10f

    move/from16 v14, v22

    goto :goto_c8

    :cond_10f
    const-string v5, "must-revalidate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11a

    move/from16 v15, v22

    goto :goto_c8

    :cond_11a
    const-string v5, "max-stale"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12c

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Lcom/huawei/hms/drive/cj;->b(Ljava/lang/String;I)I

    move-result v0

    move/from16 v16, v0

    goto :goto_c8

    :cond_12c
    const-string v5, "min-fresh"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13d

    const/4 v5, 0x5

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/drive/cj;->b(Ljava/lang/String;I)I

    move-result v0

    move/from16 v17, v0

    goto :goto_15f

    :cond_13d
    const/4 v5, 0x5

    const/4 v5, -0x1

    const-string v0, "only-if-cached"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14a

    move/from16 v18, v22

    goto :goto_15f

    :cond_14a
    const-string v0, "no-transform"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_155

    move/from16 v19, v22

    goto :goto_15f

    :cond_155
    const-string v0, "immutable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15f

    move/from16 v20, v22

    :cond_15f
    :goto_15f
    move-object/from16 v0, p0

    move v2, v3

    goto/16 :goto_56

    :cond_164
    const/4 v5, 0x7

    const/4 v5, -0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2e

    :cond_16c
    if-nez v7, :cond_173

    const/16 v21, 0x22f4

    const/16 v21, 0x0

    goto :goto_175

    :cond_173
    move-object/from16 v21, v8

    :goto_175
    new-instance v8, Lcom/huawei/hms/drive/ak;

    invoke-direct/range {v8 .. v21}, Lcom/huawei/hms/drive/ak;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private j()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->d:Z

    const/4 v6, 0x6

    if-eqz v1, :cond_13

    const/4 v7, 0x1

    const-string v6, "no-cache, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v6, 0x3

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->e:Z

    if-eqz v1, :cond_1f

    const/4 v6, 0x3

    const-string v6, "no-store, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/drive/ak;->f:I

    const/4 v7, 0x7

    const-string v6, ", "

    move-object v2, v6

    const/4 v3, -0x1

    const/4 v6, 0x7

    if-eq v1, v3, :cond_3a

    const/4 v7, 0x7

    const-string v6, "max-age="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/drive/ak;->f:I

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget v1, v4, Lcom/huawei/hms/drive/ak;->g:I

    const/4 v7, 0x6

    if-eq v1, v3, :cond_4f

    const/4 v7, 0x3

    const-string v6, "s-maxage="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/drive/ak;->g:I

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    const/4 v7, 0x6

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->h:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_5c

    const/4 v6, 0x1

    const-string v7, "private, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5c
    const/4 v7, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->i:Z

    const/4 v7, 0x7

    if-eqz v1, :cond_69

    const/4 v7, 0x7

    const-string v7, "public, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_69
    const/4 v7, 0x4

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->j:Z

    const/4 v7, 0x4

    if-eqz v1, :cond_76

    const/4 v6, 0x6

    const-string v7, "must-revalidate, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_76
    const/4 v6, 0x6

    iget v1, v4, Lcom/huawei/hms/drive/ak;->k:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_8c

    const/4 v6, 0x4

    const-string v7, "max-stale="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/drive/ak;->k:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8c
    const/4 v7, 0x2

    iget v1, v4, Lcom/huawei/hms/drive/ak;->l:I

    const/4 v6, 0x5

    if-eq v1, v3, :cond_a2

    const/4 v7, 0x6

    const-string v7, "min-fresh="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/drive/ak;->l:I

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a2
    const/4 v7, 0x5

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->m:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_af

    const/4 v6, 0x5

    const-string v6, "only-if-cached, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_af
    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->n:Z

    const/4 v7, 0x5

    if-eqz v1, :cond_bb

    const/4 v6, 0x2

    const-string v7, "no-transform, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bb
    const/4 v7, 0x5

    iget-boolean v1, v4, Lcom/huawei/hms/drive/ak;->o:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_c8

    const/4 v7, 0x1

    const-string v7, "immutable, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c8
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_d5

    const/4 v7, 0x1

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_d5
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, -0x2

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->d:Z

    const/4 v3, 0x3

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
.end method

.method public b()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->e:Z

    const/4 v3, 0x3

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

.method public c()I
    .registers 6

    iget v0, p0, Lcom/huawei/hms/drive/ak;->f:I

    const/4 v2, 0x3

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

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->h:Z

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
.end method

.method public e()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->i:Z

    const/4 v3, 0x3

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

.method public f()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->j:Z

    const/4 v4, 0x7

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

.method public g()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/ak;->k:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/ak;->l:I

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

    nop

    nop

    nop

    nop
.end method

.method public i()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ak;->m:Z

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
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ak;->c:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    return-object v0

    :cond_8
    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/drive/ak;->j()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/drive/ak;->c:Ljava/lang/String;

    const/4 v3, 0x5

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
