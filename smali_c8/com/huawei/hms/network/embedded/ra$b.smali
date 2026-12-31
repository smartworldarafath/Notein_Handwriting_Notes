.class public final Lcom/huawei/hms/network/embedded/ra$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ra$b;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ra$b;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/ra$b;->c:Ljava/lang/reflect/Method;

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
.end method

.method public static a()Lcom/huawei/hms/network/embedded/ra$b;
    .registers 7

    const-string v5, "dalvik.system.CloseGuard"

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    :try_start_5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_30

    const-string v5, "get"

    move-object v2, v5

    :try_start_d
    const/4 v6, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v2, v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_13} :catch_30

    const-string v3, "open"

    const/4 v6, 0x5

    :try_start_16
    const/4 v6, 0x6

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x7

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v3, v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_24} :catch_30

    const-string v5, "warnIfOpen"

    move-object v4, v5

    :try_start_27
    const/4 v6, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v1, v5
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2d} :catch_30

    move-object v0, v1

    move-object v1, v2

    goto :goto_32

    :catch_30
    move-object v0, v1

    move-object v3, v0

    :goto_32
    new-instance v2, Lcom/huawei/hms/network/embedded/ra$b;

    const/4 v6, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/huawei/hms/network/embedded/ra$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const/4 v6, 0x4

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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ra$b;->a:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_1b

    const/4 v5, 0x4

    :try_start_9
    const/4 v5, 0x2

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/ra$b;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    :cond_1b
    const/4 v5, 0x4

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
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_10

    const/4 v4, 0x5

    :try_start_4
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra$b;->c:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_10

    const/4 v5, 0x1

    move p1, v5

    return p1

    :catch_10
    :cond_10
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method
