.class public final Lo0o00Oo/OooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 7

    move-object v0, p0

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    move-object v0, p0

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

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    move-object v0, p0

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

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 7

    move-object v1, p0

    if-nez p1, :cond_6

    const-string v3, "Obfuscation by YRF"

    goto :goto_2d

    :cond_6
    const/4 v3, 0x3

    sget-object v0, Lo0OOO00/OooO0O0;->OooO0O0:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    if-nez v0, :cond_e

    const/4 v4, 0x1

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v4, 0x1

    :goto_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lo0OOO00/OooO0O0;->OooO0O0:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    sget-object p1, Lo0o00OOO/o00O0O;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_2d
    return-void

    :cond_2e
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/aspose/words/internal/OooO0OO;->OooO00o()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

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

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 6

    move-object v0, p0

    if-nez p1, :cond_5

    const/4 v2, 0x1

    return-void

    :cond_5
    sget p1, Lo0OOO00/OooO0O0;->OooO00o:I

    const/4 v3, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x4

    sput p1, Lo0OOO00/OooO0O0;->OooO00o:I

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

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_5

    const/4 v5, 0x1

    goto :goto_5f

    :cond_5
    const/4 v5, 0x3

    sget v0, Lo0OOO00/OooO0O0;->OooO00o:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x7

    sput v0, Lo0OOO00/OooO0O0;->OooO00o:I

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1c

    const/4 v5, 0x2

    sget v0, Lo0OOO00/OooO0O0;->OooO00o:I

    const/4 v4, 0x6

    if-lez v0, :cond_1c

    const/4 v5, 0x7

    return-void

    :cond_1c
    const/4 v4, 0x4

    sget-object v0, Lo0o00OOO/o00O0O;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5e

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_59

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    if-eqz p1, :cond_56

    const/4 v4, 0x5

    throw v0

    nop

    :cond_56
    const/4 v4, 0x5

    throw v0

    nop

    :cond_59
    const/4 v5, 0x2

    invoke-static {}, Lcom/aspose/words/internal/OooO0OO;->OooO00o()V

    const/4 v4, 0x6

    :cond_5e
    const/4 v4, 0x6

    :goto_5f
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
.end method
