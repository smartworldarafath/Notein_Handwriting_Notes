.class public Lcom/huawei/hms/hatool/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/huawei/hms/hatool/z;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/hatool/z;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hatool/z;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v4, 0x3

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
.end method

.method public static a(I)V
    .registers 5

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lcom/huawei/hms/hatool/z;->a(I)V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {}, Lcom/huawei/hms/hatool/y;->a()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v4, 0x4

    if-eqz p0, :cond_17

    const/4 v3, 0x4

    if-eqz p1, :cond_17

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x2

    const/4 v2, 0x3

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_17
    const/4 v4, 0x6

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

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/hatool/y;->c()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1b

    const/4 v2, 0x5

    if-eqz p0, :cond_1b

    const/4 v2, 0x5

    if-eqz p1, :cond_1b

    const/4 v2, 0x4

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    sget-object p2, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v2, 0x3

    const/4 v1, 0x4

    move v0, v1

    invoke-virtual {p2, v0, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 v2, 0x3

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
.end method

.method public static a()Z
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v2, 0x3

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/z;->b(I)Z

    move-result v2

    move v0, v2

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
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/hatool/y;->b()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v3, 0x5

    if-eqz p0, :cond_17

    const/4 v3, 0x6

    if-eqz p1, :cond_17

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x2

    const/4 v2, 0x6

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_17
    const/4 v4, 0x3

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
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static b()Z
    .registers 3

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v2, 0x4

    const/4 v2, 0x6

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/z;->b(I)Z

    move-result v2

    move v0, v2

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
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/hatool/y;->c()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v3, 0x3

    if-eqz p0, :cond_17

    const/4 v3, 0x3

    if-eqz p1, :cond_17

    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x5

    const/4 v2, 0x4

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    :cond_17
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
.end method

.method public static c()Z
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x7

    const/4 v2, 0x4

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/z;->b(I)Z

    move-result v2

    move v0, v2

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
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    if-eqz p0, :cond_f

    const/4 v3, 0x7

    if-eqz p1, :cond_f

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x3

    const/4 v2, 0x4

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    :cond_f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static d()Z
    .registers 3

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v2, 0x1

    const/4 v2, 0x5

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/z;->b(I)Z

    move-result v0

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
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    if-eqz p0, :cond_f

    const/4 v3, 0x3

    if-eqz p1, :cond_f

    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x1

    const/4 v2, 0x5

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    :cond_f
    const/4 v4, 0x1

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

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {}, Lcom/huawei/hms/hatool/y;->d()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v3, 0x2

    if-eqz p0, :cond_17

    const/4 v5, 0x2

    if-eqz p1, :cond_17

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/hatool/y;->a:Lcom/huawei/hms/hatool/z;

    const/4 v3, 0x5

    const/4 v2, 0x5

    move v1, v2

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/hatool/z;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    :cond_17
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
