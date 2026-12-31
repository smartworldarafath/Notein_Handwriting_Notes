.class public Lcom/huawei/hms/common/Preconditions;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/AssertionError;

    const-string v5, "illegal Argument"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkArgument(Z)V
    .registers 4

    if-eqz p0, :cond_4

    const/4 v1, 0x6

    return-void

    :cond_4
    const/4 v2, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v2, 0x7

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
.end method

.method public static checkArgument(ZLjava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_4

    const/4 v1, 0x4

    return-void

    :cond_4
    const/4 v1, 0x5

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0o0(Ljava/lang/Object;)V

    const/4 v1, 0x2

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
.end method

.method public static varargs checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_4

    const/4 v0, 0x6

    return-void

    :cond_4
    const/4 v0, 0x2

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x6

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x7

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
.end method

.method public static checkHandlerThread(Landroid/os/Handler;)V
    .registers 5

    move-object v1, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v1, v3

    if-ne v0, v1, :cond_e

    return-void

    :cond_e
    const/4 v3, 0x5

    const-string v3, "The given thread is not the current thread."

    move-object v1, v3

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static checkMainThread(Ljava/lang/String;)V
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/common/Preconditions;->isMainThread()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x7

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public static checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v3, 0x1

    return-object v1

    :cond_a
    const/4 v4, 0x3

    const-string v3, "The input parameter is empty."

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_a

    const/4 v3, 0x4

    return-object v1

    :cond_a
    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0o0(Ljava/lang/Object;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static checkNotMainThread()V
    .registers 5

    const-string v1, "The given thread is main thread."

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/common/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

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

.method public static checkNotMainThread(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/common/Preconditions;->isMainThread()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x6

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_5

    const/4 v2, 0x7

    return-object v0

    :cond_5
    const-string v3, "The input parameter is null."

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkNotZero(I)I
    .registers 3

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    return p0

    :cond_4
    const/4 v1, 0x2

    const-string p0, "The input parameter is 0."

    const/4 v1, 0x4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkNotZero(ILjava/lang/Object;)I
    .registers 5

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    return p0

    :cond_4
    const/4 v1, 0x7

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0o0(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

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

.method public static checkNotZero(J)J
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

    cmp-long v0, p0, v0

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    return-wide p0

    :cond_9
    const/4 v4, 0x6

    const-string v2, "The input parameter is 0."

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const-wide/16 p0, 0x0

    const/4 v5, 0x7

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkNotZero(JLjava/lang/Object;)J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    cmp-long v0, p0, v0

    const/4 v3, 0x6

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    return-wide p0

    :cond_a
    const/4 v3, 0x6

    invoke-static {p2}, Lcom/huawei/hms/drive/OooO00o;->OooO0o0(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    const/4 v3, 0x3

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkState(Z)V
    .registers 5

    if-eqz p0, :cond_4

    const/4 v2, 0x7

    return-void

    :cond_4
    const/4 v2, 0x2

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v2, 0x5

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
.end method

.method public static checkState(ZLjava/lang/Object;)V
    .registers 6

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs checkState(ZLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    if-eqz p0, :cond_4

    const/4 v1, 0x4

    return-void

    :cond_4
    const/4 v1, 0x1

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x5

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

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
.end method

.method public static isMainThread()Z
    .registers 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object v0, v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_f

    const/4 v4, 0x3

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_f
    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x1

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
.end method
