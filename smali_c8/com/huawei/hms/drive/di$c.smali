.class final Lcom/huawei/hms/drive/di$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Ljava/lang/reflect/Method;

.field private final c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/di$c;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/drive/di$c;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/drive/di$c;->c:Ljava/lang/reflect/Method;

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
.end method

.method public static a()Lcom/huawei/hms/drive/di$c;
    .registers 8

    const/4 v5, 0x0

    move v0, v5

    :try_start_2
    const/4 v7, 0x6

    const-string v5, "dalvik.system.CloseGuard"

    move-object v1, v5

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    const-string v2, "get"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v2, v5

    const-string v5, "open"

    move-object v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v7, 0x4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v3, v5

    const-string v5, "warnIfOpen"

    move-object v4, v5

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2a} :catch_2d

    move-object v1, v0

    move-object v0, v2

    goto :goto_2f

    :catch_2d
    move-object v1, v0

    move-object v3, v1

    :goto_2f
    new-instance v2, Lcom/huawei/hms/drive/di$c;

    invoke-direct {v2, v0, v3, v1}, Lcom/huawei/hms/drive/di$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const/4 v7, 0x4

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/di$c;->a:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_1b

    const/4 v5, 0x5

    :try_start_9
    const/4 v5, 0x2

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    iget-object v2, v3, Lcom/huawei/hms/drive/di$c;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    :cond_1b
    const/4 v5, 0x7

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
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_e

    :try_start_3
    iget-object v0, v2, Lcom/huawei/hms/drive/di$c;->c:Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_e

    const/4 v5, 0x1

    move p1, v5

    return p1

    :catch_e
    :cond_e
    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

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
.end method
