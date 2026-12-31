.class public final Lcom/huawei/hms/network/base/common/Headers$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/common/Headers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

    const/4 v5, 0x4

    const/16 v5, 0x14

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    move-object v6, p0

    if-eqz p1, :cond_a1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_98

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    move v2, v1

    :goto_14
    const/16 v8, 0x7f

    move v3, v8

    if-ge v2, v0, :cond_48

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v4, v8

    const/16 v8, 0x20

    move v5, v8

    if-le v4, v5, :cond_2c

    const/4 v8, 0x6

    if-ge v4, v3, :cond_2c

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_14

    :cond_2c
    const/4 v8, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "Unexpected char %#04x at %d in header name: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-void

    :cond_48
    if-eqz p2, :cond_88

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    :goto_50
    if-ge v1, v0, :cond_86

    const/4 v8, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v8, 0x1f

    move v4, v8

    if-gt v2, v4, :cond_64

    const/4 v8, 0x4

    const/16 v8, 0x9

    move v4, v8

    if-ne v2, v4, :cond_6b

    const/4 v8, 0x5

    :cond_64
    if-ge v2, v3, :cond_6b

    const/4 v8, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_50

    :cond_6b
    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Unexpected char %#04x at %d in %s value: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    :cond_86
    const/4 v8, 0x2

    return-void

    :cond_88
    const-string v8, "value for name "

    move-object p2, v8

    const-string v8, " == null"

    move-object v0, v8

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-void

    :cond_98
    const/4 v8, 0x3

    const-string v8, "name is empty"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-void

    :cond_a1
    const/4 v8, 0x1

    const-string v8, "name == null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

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
.end method


# virtual methods
.method public add(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 7

    move-object v2, p0

    const-string v4, ":"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_28

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, v1, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_28
    const/4 v4, 0x3

    const-string v4, "Unexpected header: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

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
.end method

.method public addLenient(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 10

    move-object v4, p0

    const-string v6, ":"

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x5

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_23

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v2, v1

    const/4 v6, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_23
    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v7, ""

    move-object v2, v7

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_39
    const/4 v7, 0x1

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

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
.end method

.method public build()Lcom/huawei/hms/network/base/common/Headers;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/base/common/Headers;-><init>(Lcom/huawei/hms/network/base/common/Headers$Builder;Lcom/huawei/hms/network/base/common/Headers$1;)V

    const/4 v4, 0x2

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

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x6

    :goto_c
    if-ltz v0, :cond_35

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x4

    return-object p1

    :cond_30
    const/4 v4, 0x4

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x1

    goto :goto_c

    :cond_35
    const/4 p1, 0x0

    const/4 v4, 0x2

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
.end method

.method public removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 8

    move-object v2, p0

    const/4 v0, 0x0

    const/4 v5, 0x7

    :goto_3
    iget-object v1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ge v0, v1, :cond_35

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_30

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    const/4 v5, 0x5

    :cond_30
    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x2

    const/4 v4, 0x5

    goto :goto_3

    :cond_35
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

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
.end method
