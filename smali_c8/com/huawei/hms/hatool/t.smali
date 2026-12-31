.class public Lcom/huawei/hms/hatool/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/hatool/t;->a:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/hatool/t;->b:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/hms/hatool/t;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/hatool/t;->d:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public a()V
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/hatool/t;->c:Ljava/lang/String;

    const/4 v13, 0x2

    const-string v13, "_default_config_tag"

    move-object v1, v13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_9d

    const/4 v13, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v13, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v13, 0x6

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    iget-object v5, p0, Lcom/huawei/hms/hatool/t;->a:Ljava/util/List;

    const/4 v13, 0x1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v5, v13

    :cond_31
    const/4 v13, 0x6

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v6, v13

    const-string v13, "diffprivacy"

    move-object v7, v13

    const-string v13, "preins"

    move-object v8, v13

    const-string v13, "maint"

    move-object v9, v13

    const-string v10, "oper"

    const/4 v13, 0x3

    if-eqz v6, :cond_8b

    const/4 v13, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Lcom/huawei/hms/hatool/q;

    const/4 v13, 0x2

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/q;->c()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move v12, v13

    if-nez v12, :cond_86

    const/4 v13, 0x4

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v10, v13

    if-eqz v10, :cond_64

    const/4 v13, 0x2

    goto :goto_87

    :cond_64
    const/4 v13, 0x4

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    const/4 v13, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_70
    const/4 v13, 0x5

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7b
    const/4 v13, 0x5

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_86
    const/4 v13, 0x3

    :goto_87
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8b
    const/4 v13, 0x3

    invoke-virtual {p0, v4, v10, v1}, Lcom/huawei/hms/hatool/t;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {p0, v0, v9, v1}, Lcom/huawei/hms/hatool/t;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {p0, v2, v8, v1}, Lcom/huawei/hms/hatool/t;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {p0, v3, v7, v1}, Lcom/huawei/hms/hatool/t;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    return-void

    :cond_9d
    const/4 v13, 0x3

    iget-object v0, p0, Lcom/huawei/hms/hatool/t;->a:Ljava/util/List;

    const/4 v13, 0x3

    iget-object v1, p0, Lcom/huawei/hms/hatool/t;->c:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/huawei/hms/hatool/t;->b:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/hatool/t;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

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
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_85

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit16 v0, v0, 0x1f4

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_85

    mul-int/lit16 v2, v1, 0x1f4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit16 v4, v2, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p3, p2}, Lcom/huawei/hms/hatool/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v5, v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/hatool/q;

    invoke-virtual {v7}, Lcom/huawei/hms/hatool/q;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3, v4, v5, v6}, Lcom/huawei/hms/hatool/q0;->a(Ljava/lang/String;JJ)Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_64
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_77

    new-instance v6, Lcom/huawei/hms/hatool/u;

    iget-object v9, p0, Lcom/huawei/hms/hatool/t;->d:Ljava/lang/String;

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, Lcom/huawei/hms/hatool/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/u;->a()V

    goto :goto_80

    :cond_77
    move-object v8, p2

    move-object v7, p3

    const-string p2, "hmsSdk"

    const-string p3, "No data to report handler"

    invoke-static {p2, p3}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_80
    add-int/lit8 v1, v1, 0x1

    move-object p3, v7

    move-object p2, v8

    goto :goto_12

    :cond_85
    :goto_85
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
