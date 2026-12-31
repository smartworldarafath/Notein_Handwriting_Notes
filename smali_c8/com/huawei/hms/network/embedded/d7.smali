.class public final Lcom/huawei/hms/network/embedded/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d7$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/huawei/hms/network/embedded/d7;

.field public static final o:Lcom/huawei/hms/network/embedded/d7;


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

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/d7$a;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d7$a;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7$a;->c()Lcom/huawei/hms/network/embedded/d7$a;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7$a;->a()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/network/embedded/d7;->n:Lcom/huawei/hms/network/embedded/d7;

    new-instance v0, Lcom/huawei/hms/network/embedded/d7$a;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d7$a;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7$a;->f()Lcom/huawei/hms/network/embedded/d7$a;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x7

    const v2, 0x7fffffff

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/d7$a;->b(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/d7$a;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7$a;->a()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/d7;->o:Lcom/huawei/hms/network/embedded/d7;

    const/4 v3, 0x7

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/d7$a;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->a:Z

    const/4 v3, 0x1

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->a:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->b:Z

    const/4 v3, 0x4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->b:Z

    const/4 v3, 0x3

    iget v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->c:I

    const/4 v3, 0x7

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7;->c:I

    const/4 v3, 0x4

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7;->d:I

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->e:Z

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->f:Z

    const/4 v3, 0x7

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->g:Z

    const/4 v3, 0x5

    iget v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->d:I

    const/4 v3, 0x2

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7;->h:I

    const/4 v3, 0x6

    iget v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->e:I

    const/4 v3, 0x2

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7;->i:I

    const/4 v3, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->f:Z

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->j:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/d7$a;->g:Z

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->k:Z

    const/4 v3, 0x1

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/d7$a;->h:Z

    const/4 v3, 0x4

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/d7;->l:Z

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
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/d7;->a:Z

    const/4 v0, 0x3

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/d7;->b:Z

    const/4 v0, 0x2

    iput p3, p0, Lcom/huawei/hms/network/embedded/d7;->c:I

    const/4 v0, 0x5

    iput p4, p0, Lcom/huawei/hms/network/embedded/d7;->d:I

    const/4 v0, 0x4

    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/d7;->e:Z

    const/4 v0, 0x5

    iput-boolean p6, p0, Lcom/huawei/hms/network/embedded/d7;->f:Z

    const/4 v0, 0x2

    iput-boolean p7, p0, Lcom/huawei/hms/network/embedded/d7;->g:Z

    const/4 v0, 0x3

    iput p8, p0, Lcom/huawei/hms/network/embedded/d7;->h:I

    const/4 v0, 0x6

    iput p9, p0, Lcom/huawei/hms/network/embedded/d7;->i:I

    const/4 v0, 0x4

    iput-boolean p10, p0, Lcom/huawei/hms/network/embedded/d7;->j:Z

    const/4 v0, 0x2

    iput-boolean p11, p0, Lcom/huawei/hms/network/embedded/d7;->k:Z

    const/4 v0, 0x2

    iput-boolean p12, p0, Lcom/huawei/hms/network/embedded/d7;->l:Z

    const/4 v0, 0x7

    iput-object p13, p0, Lcom/huawei/hms/network/embedded/d7;->m:Ljava/lang/String;

    const/4 v0, 0x3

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/d7;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x3

    const/4 v12, -0x1

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x5030

    const/16 v16, -0x1

    const/16 v17, 0x2622

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x11c6

    const/16 v19, 0x0

    const/16 v20, 0x2bc

    const/16 v20, 0x0

    :goto_2b
    if-ge v6, v1, :cond_165

    invoke-virtual {v0, v6}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    invoke-virtual {v0, v6}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cache-Control"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    if-eqz v8, :cond_42

    goto :goto_4c

    :cond_42
    move-object v8, v4

    goto :goto_4e

    :cond_44
    const-string v5, "Pragma"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15e

    :goto_4c
    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_4e
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_15e

    const-string v5, "=,;"

    invoke-static {v4, v2, v5}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_b3

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x4334

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_b3

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x2806

    const/16 v3, 0x3b

    if-ne v0, v3, :cond_7f

    goto :goto_b3

    :cond_7f
    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Lcom/huawei/hms/network/embedded/s9;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_a4

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x73a

    const/16 v5, 0x22

    if-ne v3, v5, :cond_a4

    add-int/lit8 v0, v0, 0x1

    const-string v3, "\""

    invoke-static {v4, v0, v3}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_b8

    :cond_a4
    const-string v3, ",;"

    invoke-static {v4, v0, v3}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_b8

    :cond_b3
    :goto_b3
    add-int/lit8 v5, v5, 0x1

    move v3, v5

    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_b8
    const-string v5, "no-cache"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c6

    move/from16 v9, v22

    :goto_c2
    const/4 v5, 0x0

    const/4 v5, -0x1

    goto/16 :goto_159

    :cond_c6
    const-string v5, "no-store"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d1

    move/from16 v10, v22

    goto :goto_c2

    :cond_d1
    const-string v5, "max-age"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e2

    const/4 v5, 0x3

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;I)I

    move-result v0

    move v11, v0

    goto/16 :goto_159

    :cond_e2
    const-string v5, "s-maxage"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f3

    const/4 v5, 0x3

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;I)I

    move-result v0

    move v12, v0

    goto/16 :goto_159

    :cond_f3
    const-string v5, "private"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fe

    move/from16 v13, v22

    goto :goto_c2

    :cond_fe
    const-string v5, "public"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_109

    move/from16 v14, v22

    goto :goto_c2

    :cond_109
    const-string v5, "must-revalidate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_114

    move/from16 v15, v22

    goto :goto_c2

    :cond_114
    const-string v5, "max-stale"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_126

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;I)I

    move-result v0

    move/from16 v16, v0

    goto :goto_c2

    :cond_126
    const-string v5, "min-fresh"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_137

    const/4 v5, 0x0

    const/4 v5, -0x1

    invoke-static {v0, v5}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;I)I

    move-result v0

    move/from16 v17, v0

    goto :goto_159

    :cond_137
    const/4 v5, 0x6

    const/4 v5, -0x1

    const-string v0, "only-if-cached"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_144

    move/from16 v18, v22

    goto :goto_159

    :cond_144
    const-string v0, "no-transform"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14f

    move/from16 v19, v22

    goto :goto_159

    :cond_14f
    const-string v0, "immutable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_159

    move/from16 v20, v22

    :cond_159
    :goto_159
    move-object/from16 v0, p0

    move v2, v3

    goto/16 :goto_50

    :cond_15e
    const/4 v5, -0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2b

    :cond_165
    if-nez v7, :cond_16c

    const/16 v21, 0x5bcc

    const/16 v21, 0x0

    goto :goto_16e

    :cond_16c
    move-object/from16 v21, v8

    :goto_16e
    new-instance v8, Lcom/huawei/hms/network/embedded/d7;

    invoke-direct/range {v8 .. v21}, Lcom/huawei/hms/network/embedded/d7;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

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
.end method

.method private m()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->a:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_13

    const-string v6, "no-cache, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v6, 0x1

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->b:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_20

    const/4 v6, 0x2

    const-string v6, "no-store, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    const/4 v6, 0x3

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->c:I

    const/4 v6, 0x4

    const-string v6, ", "

    move-object v2, v6

    const/4 v6, -0x1

    move v3, v6

    if-eq v1, v3, :cond_3b

    const/4 v6, 0x7

    const-string v6, "max-age="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->c:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    const/4 v6, 0x1

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->d:I

    if-eq v1, v3, :cond_50

    const/4 v6, 0x5

    const-string v6, "s-maxage="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->d:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->e:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_5c

    const-string v1, "private, "

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5c
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->f:Z

    const/4 v6, 0x7

    if-eqz v1, :cond_69

    const/4 v6, 0x5

    const-string v6, "public, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_69
    const/4 v6, 0x1

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->g:Z

    const/4 v6, 0x5

    if-eqz v1, :cond_75

    const-string v6, "must-revalidate, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->h:I

    const/4 v6, 0x2

    if-eq v1, v3, :cond_8a

    const/4 v6, 0x7

    const-string v6, "max-stale="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->h:I

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    const/4 v6, 0x4

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->i:I

    const/4 v6, 0x3

    if-eq v1, v3, :cond_9f

    const/4 v6, 0x6

    const-string v6, "min-fresh="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/network/embedded/d7;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9f
    const/4 v6, 0x3

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->j:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_ac

    const/4 v6, 0x5

    const-string v6, "only-if-cached, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ac
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->k:Z

    const/4 v6, 0x5

    if-eqz v1, :cond_b9

    const/4 v6, 0x3

    const-string v6, "no-transform, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b9
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/d7;->l:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_c6

    const/4 v6, 0x5

    const-string v6, "immutable, "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c6
    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_d3

    const/4 v6, 0x3

    const-string v6, ""

    move-object v0, v6

    return-object v0

    :cond_d3
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    move v1, v6

    add-int/lit8 v1, v1, -0x2

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method


# virtual methods
.method public a()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->l:Z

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

.method public b()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->e:Z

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

.method public c()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->f:Z

    const/4 v4, 0x6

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
.end method

.method public d()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/d7;->c:I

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
.end method

.method public e()I
    .registers 3

    iget v0, p0, Lcom/huawei/hms/network/embedded/d7;->h:I

    const/4 v1, 0x4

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

.method public f()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/d7;->i:I

    const/4 v4, 0x3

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

.method public g()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->g:Z

    const/4 v4, 0x4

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
.end method

.method public h()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->a:Z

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
.end method

.method public i()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->b:Z

    const/4 v3, 0x4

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

.method public j()Z
    .registers 3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d7;->k:Z

    const/4 v1, 0x6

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

.method public k()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7;->j:Z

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
.end method

.method public l()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/d7;->d:I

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

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d7;->m:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    const/4 v4, 0x6

    return-object v0

    :cond_8
    const/4 v3, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d7;->m()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d7;->m:Ljava/lang/String;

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
.end method
