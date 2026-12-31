.class public final Lcom/huawei/hms/drive/ay$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/ay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v5, 0x14

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v5, 0x1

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


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;
    .registers 10

    move-object v4, p0

    const-string v6, ":"

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    move v2, v6

    const/4 v6, -0x1

    move v3, v6

    if-eq v2, v3, :cond_24

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    add-int/2addr v2, v1

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_24
    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    const-string v2, ""

    const/4 v7, 0x4

    if-eqz v0, :cond_3b

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_3b
    const/4 v7, 0x2

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/drive/ay;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/drive/ay;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/ay;-><init>(Lcom/huawei/hms/drive/ay$a;)V

    const/4 v3, 0x1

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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;
    .registers 5

    const/4 v2, 0x0

    move v0, v2

    :goto_2
    iget-object v1, p0, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge v0, v1, :cond_32

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    const/4 v2, 0x1

    :cond_2d
    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x2

    const/4 v2, 0x3

    goto :goto_2

    :cond_32
    const/4 v2, 0x4

    return-object p0

    nop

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

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;
    .registers 5

    invoke-static {p1}, Lcom/huawei/hms/drive/ay;->c(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
