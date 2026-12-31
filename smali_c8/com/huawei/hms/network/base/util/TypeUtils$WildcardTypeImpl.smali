.class final Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/util/TypeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WildcardTypeImpl"
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;

.field private final b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    array-length v0, p2

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v1, v6

    if-gt v0, v1, :cond_56

    const/4 v6, 0x1

    array-length v0, p1

    const/4 v5, 0x3

    if-ne v0, v1, :cond_56

    const/4 v6, 0x2

    array-length v0, p2

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_3d

    const/4 v5, 0x5

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;)V

    const/4 v5, 0x7

    aget-object p1, p1, v2

    const-class v0, Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_35

    const/4 v6, 0x4

    aget-object p1, p2, v2

    const/4 v6, 0x7

    iput-object p1, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v5, 0x5

    return-void

    :cond_35
    const/4 v5, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x5

    throw p1

    :cond_3d
    const/4 v5, 0x2

    aget-object p2, p1, v2

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p2, p1, v2

    const/4 v6, 0x2

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;)V

    const/4 v5, 0x0

    move p2, v5

    iput-object p2, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v5, 0x5

    aget-object p1, p1, v2

    const/4 v5, 0x2

    iput-object p1, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v6, 0x4

    return-void

    :cond_56
    const/4 v5, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x6

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v2, 0x6

    if-eqz v0, :cond_14

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/reflect/WildcardType;

    const/4 v3, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_14

    const/4 v4, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_14
    const/4 v4, 0x1

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getLowerBounds()[Ljava/lang/reflect/Type;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v5, 0x2

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    aput-object v0, v1, v2

    const/4 v5, 0x5

    return-object v1

    :cond_11
    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/hms/network/base/util/TypeUtils;->a:[Ljava/lang/reflect/Type;

    const/4 v5, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getUpperBounds()[Ljava/lang/reflect/Type;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v1, v6

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    aput-object v0, v1, v2

    const/4 v6, 0x6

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    goto :goto_13

    :cond_10
    const/4 v4, 0x4

    const/4 v4, 0x1

    move v0, v4

    :goto_13
    iget-object v1, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x6

    xor-int/2addr v0, v1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v4, 0x4

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "? super "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v4, 0x3

    :goto_14
    invoke-static {v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_22
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v4, 0x4

    const-class v1, Ljava/lang/Object;

    const/4 v4, 0x7

    if-ne v0, v1, :cond_30

    const/4 v4, 0x1

    const-string v4, "?"

    move-object v0, v4

    return-object v0

    :cond_30
    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "? extends "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v4, 0x2

    goto :goto_14

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
