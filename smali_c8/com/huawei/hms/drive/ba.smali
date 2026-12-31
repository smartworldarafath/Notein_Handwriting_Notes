.class public final Lcom/huawei/hms/drive/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/drive/ah;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ca;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ah;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput v0, p0, Lcom/huawei/hms/drive/ba;->c:I

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/huawei/hms/drive/ba;->a:Lcom/huawei/hms/drive/ah;

    const/4 v1, 0x6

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

.method private d()Lcom/huawei/hms/drive/ca;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    const/4 v9, 0x0

    move v1, v9

    const v2, 0x7fffffff

    const/4 v8, 0x3

    :cond_f
    const/4 v8, 0x1

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_3a

    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/huawei/hms/drive/ca;

    const/4 v9, 0x6

    iget-object v4, v3, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    iget v5, v3, Lcom/huawei/hms/drive/ca;->c:I

    const/4 v8, 0x7

    if-ge v4, v5, :cond_f

    const/4 v8, 0x1

    iget-boolean v5, v3, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v9, 0x6

    if-nez v5, :cond_f

    const/4 v8, 0x6

    if-ge v4, v2, :cond_f

    const/4 v8, 0x6

    move-object v1, v3

    move v2, v4

    goto :goto_10

    :cond_3a
    const/4 v9, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/ah;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ba;->a:Lcom/huawei/hms/drive/ah;

    const/4 v3, 0x3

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

.method public a(Lcom/huawei/hms/drive/ca;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v4, 0x5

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
.end method

.method public b(Lcom/huawei/hms/drive/ca;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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
.end method

.method public b()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ba;->b:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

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
.end method

.method public c()Lcom/huawei/hms/drive/ca;
    .registers 4

    invoke-direct {p0}, Lcom/huawei/hms/drive/ba;->d()Lcom/huawei/hms/drive/ca;

    move-result-object v1

    move-object v0, v1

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
.end method
