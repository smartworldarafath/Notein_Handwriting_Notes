.class Lcom/huawei/hms/drive/dl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/dl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/dl$a;->c:Ljava/util/List;

    const/4 v2, 0x1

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

    nop
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    if-nez p3, :cond_11

    const/4 v7, 0x2

    sget-object p3, Lcom/huawei/hms/drive/bp;->b:[Ljava/lang/String;

    const/4 v7, 0x1

    :cond_11
    const/4 v7, 0x5

    const-string v7, "supports"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v7, 0x6

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    if-ne v1, v0, :cond_26

    const/4 v7, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    return-object p1

    :cond_26
    const/4 v7, 0x4

    const-string v7, "unsupported"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v3, 0x1

    const/4 v7, 0x3

    if-eqz v1, :cond_40

    const/4 v7, 0x1

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_40

    const/4 v7, 0x2

    iput-boolean v3, v5, Lcom/huawei/hms/drive/dl$a;->a:Z

    const/4 v7, 0x7

    return-object v2

    :cond_40
    const-string v7, "protocols"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_54

    const/4 v7, 0x1

    array-length v1, p3

    const/4 v7, 0x3

    if-nez v1, :cond_54

    const/4 v7, 0x1

    iget-object p1, v5, Lcom/huawei/hms/drive/dl$a;->c:Ljava/util/List;

    const/4 v7, 0x1

    return-object p1

    :cond_54
    const/4 v7, 0x7

    const-string v7, "selectProtocol"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v4, v7

    if-nez v1, :cond_6d

    const/4 v7, 0x6

    const-string v7, "select"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_bb

    const/4 v7, 0x7

    :cond_6d
    const/4 v7, 0x4

    const-class v1, Ljava/lang/String;

    const/4 v7, 0x3

    if-ne v1, v0, :cond_bb

    const/4 v7, 0x6

    array-length v0, p3

    const/4 v7, 0x6

    if-ne v0, v3, :cond_bb

    const/4 v7, 0x3

    aget-object v0, p3, v4

    const/4 v7, 0x2

    instance-of v1, v0, Ljava/util/List;

    const/4 v7, 0x3

    if-eqz v1, :cond_bb

    const/4 v7, 0x6

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    move p2, v4

    :goto_8b
    iget-object p3, v5, Lcom/huawei/hms/drive/dl$a;->c:Ljava/util/List;

    const/4 v7, 0x1

    if-ge p2, p1, :cond_ae

    const/4 v7, 0x2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_a9

    const/4 v7, 0x4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x6

    iput-object p1, v5, Lcom/huawei/hms/drive/dl$a;->b:Ljava/lang/String;

    return-object p1

    :cond_a9
    const/4 v7, 0x3

    add-int/lit8 p2, p2, 0x1

    const/4 v7, 0x7

    goto :goto_8b

    :cond_ae
    const/4 v7, 0x5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x3

    iput-object p1, v5, Lcom/huawei/hms/drive/dl$a;->b:Ljava/lang/String;

    const/4 v7, 0x1

    return-object p1

    :cond_bb
    const/4 v7, 0x3

    const-string v7, "protocolSelected"

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_d2

    const/4 v7, 0x1

    const-string v7, "selected"

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_e0

    const/4 v7, 0x4

    :cond_d2
    const/4 v7, 0x6

    array-length p1, p3

    const/4 v7, 0x4

    if-ne p1, v3, :cond_e0

    aget-object p1, p3, v4

    const/4 v7, 0x5

    check-cast p1, Ljava/lang/String;

    iput-object p1, v5, Lcom/huawei/hms/drive/dl$a;->b:Ljava/lang/String;

    const/4 v7, 0x4

    return-object v2

    :cond_e0
    const/4 v7, 0x4

    invoke-virtual {p2, v5, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
