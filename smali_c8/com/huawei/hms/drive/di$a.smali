.class final Lcom/huawei/hms/drive/di$a;
.super Lcom/huawei/hms/drive/ds;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/ds;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/di$a;->a:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p2, v0, Lcom/huawei/hms/drive/di$a;->b:Ljava/lang/reflect/Method;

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
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/security/cert/X509Certificate;

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/drive/di$a;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/drive/di$a;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v5, "RSA"

    move-object v2, v5

    filled-new-array {p1, v2, p2}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;
    :try_end_27
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_27} :catch_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_27} :catch_28

    return-object p1

    :catch_28
    move-exception p1

    goto :goto_2c

    :catch_2a
    move-exception p1

    goto :goto_33

    :goto_2c
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :goto_33
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of p1, p1, Lcom/huawei/hms/drive/di$a;

    const/4 v3, 0x6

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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
.end method
