.class public Lcom/huawei/hms/network/embedded/ta$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 6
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

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ta$a;->a:Ljava/util/List;

    const/4 v2, 0x6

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

    const/4 v7, 0x5

    sget-object p3, Lcom/huawei/hms/network/embedded/p8;->b:[Ljava/lang/String;

    const/4 v7, 0x2

    :cond_11
    const/4 v7, 0x1

    const-string v1, "supports"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_26

    const/4 v7, 0x2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x7

    if-ne v1, v0, :cond_26

    const/4 v7, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    return-object p1

    :cond_26
    const/4 v7, 0x1

    const-string v7, "unsupported"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_40

    const/4 v7, 0x1

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    if-ne v1, v0, :cond_40

    const/4 v7, 0x4

    iput-boolean v3, v5, Lcom/huawei/hms/network/embedded/ta$a;->b:Z

    const/4 v7, 0x1

    return-object v2

    :cond_40
    const/4 v7, 0x5

    const-string v7, "protocols"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_53

    array-length v1, p3

    const/4 v7, 0x6

    if-nez v1, :cond_53

    const/4 v7, 0x2

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/ta$a;->a:Ljava/util/List;

    return-object p1

    :cond_53
    const/4 v7, 0x2

    const-string v7, "selectProtocol"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v4, v7

    if-nez v1, :cond_6c

    const/4 v7, 0x2

    const-string v7, "select"

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b9

    const/4 v7, 0x5

    :cond_6c
    const/4 v7, 0x2

    const-class v1, Ljava/lang/String;

    const/4 v7, 0x3

    if-ne v1, v0, :cond_b9

    const/4 v7, 0x3

    array-length v0, p3

    const/4 v7, 0x6

    if-ne v0, v3, :cond_b9

    const/4 v7, 0x2

    aget-object v0, p3, v4

    const/4 v7, 0x5

    instance-of v1, v0, Ljava/util/List;

    const/4 v7, 0x2

    if-eqz v1, :cond_b9

    const/4 v7, 0x4

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    move p2, v4

    :goto_8a
    if-ge p2, p1, :cond_a9

    const/4 v7, 0x4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/ta$a;->a:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a4

    const/4 v7, 0x3

    iput-object p3, v5, Lcom/huawei/hms/network/embedded/ta$a;->c:Ljava/lang/String;

    const/4 v7, 0x7

    return-object p3

    :cond_a4
    const/4 v7, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v7, 0x4

    goto :goto_8a

    :cond_a9
    const/4 v7, 0x6

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/ta$a;->a:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x2

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/ta$a;->c:Ljava/lang/String;

    const/4 v7, 0x3

    return-object p1

    :cond_b9
    const/4 v7, 0x7

    const-string v7, "protocolSelected"

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_cf

    const/4 v7, 0x6

    const-string v7, "selected"

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_df

    :cond_cf
    const/4 v7, 0x7

    array-length p1, p3

    const/4 v7, 0x3

    if-ne p1, v3, :cond_df

    const/4 v7, 0x4

    aget-object p1, p3, v4

    const/4 v7, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x3

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/ta$a;->c:Ljava/lang/String;

    const/4 v7, 0x2

    return-object v2

    :cond_df
    const/4 v7, 0x6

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
.end method
