.class public Lcom/miui/penengine/e/j$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/penengine/e/j;


# direct methods
.method public constructor <init>(Lcom/miui/penengine/e/j;Landroid/os/Looper;)V
    .registers 6

    iput-object p1, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const-string v2, "Obfuscation by YRF"

    new-instance p1, Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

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
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/miui/penengine/e/j;->b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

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

.method public b()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/miui/penengine/e/j;->b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;

    move-result-object v8

    move-object v0, v8

    const-string v8, "stylus_pinch_status"

    move-object v1, v8

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v0, v2, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v8, 0x2

    iget-object v0, v0, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v8, 0x4

    const-string v8, "stylus_double_click_status"

    move-object v2, v8

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v8, 0x4

    iget-object v0, v6, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v8, 0x4

    const-string v8, "stylus_hover_enable"

    move-object v4, v8

    invoke-static {v4}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v0, v5, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v8, 0x7

    const-string v8, "stylus_brush_preview_enable"

    move-object v5, v8

    invoke-static {v5}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v0, v5, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v8, 0x3

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/miui/penengine/e/j$a;->onChange(ZLandroid/net/Uri;)V

    const/4 v8, 0x7

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6, v3, v0}, Lcom/miui/penengine/e/j$a;->onChange(ZLandroid/net/Uri;)V

    const/4 v8, 0x2

    invoke-static {v4}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6, v3, v0}, Lcom/miui/penengine/e/j$a;->onChange(ZLandroid/net/Uri;)V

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
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 11

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    const/4 v6, 0x4

    const-string v4, "stylus_double_click_status"

    move-object p1, v4

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_39

    const/4 v5, 0x7

    iget-object p2, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v6, 0x4

    invoke-static {p2}, Lcom/miui/penengine/e/j;->b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    move p1, v4

    iput p1, p2, Lcom/miui/penengine/e/j;->e:I

    const/4 v6, 0x5

    sget-object p1, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v5, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "Update stylus double click status, status = "

    move-object v0, v4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v7, 0x6

    iget v0, v0, Lcom/miui/penengine/e/j;->e:I

    const/4 v5, 0x6

    goto :goto_6f

    :cond_39
    const/4 v7, 0x7

    const-string v4, "stylus_pinch_status"

    move-object p1, v4

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v2, v4

    if-eqz v0, :cond_7c

    const/4 v6, 0x6

    iget-object p2, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v7, 0x3

    invoke-static {p2}, Lcom/miui/penengine/e/j;->b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    move p1, v4

    iput p1, p2, Lcom/miui/penengine/e/j;->d:I

    const/4 v5, 0x5

    sget-object p1, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v4, "Update stylus pinch status, status = "

    move-object v0, v4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v5, 0x2

    iget v0, v0, Lcom/miui/penengine/e/j;->d:I

    const/4 v7, 0x4

    :goto_6f
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_7c
    const/4 v6, 0x7

    const-string v4, "stylus_hover_enable"

    move-object p1, v4

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const-string v4, "stylus_brush_preview_enable"

    move-object v3, v4

    if-nez v0, :cond_ab

    const/4 v5, 0x5

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_9e

    const/4 v6, 0x1

    goto :goto_ac

    :cond_9e
    const/4 v5, 0x5

    invoke-static {}, Lcom/miui/penengine/e/j;->a()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Uri does not match any settings key"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    return-void

    :cond_ab
    const/4 v7, 0x4

    :goto_ac
    iget-object p2, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    invoke-static {p2}, Lcom/miui/penengine/e/j;->b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    move p1, v4

    iget-object p2, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    iget-object p2, p2, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v5, 0x5

    invoke-static {p2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    move p2, v4

    if-eqz p1, :cond_c8

    const/4 v6, 0x4

    if-eqz p2, :cond_c8

    const/4 v5, 0x2

    goto :goto_ca

    :cond_c8
    const/4 v5, 0x4

    move v1, v2

    :goto_ca
    sget-object v0, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v4, "Update stylus brush or hover status, hover = "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", brush preview = "

    move-object p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/miui/penengine/e/j$a;->a:Lcom/miui/penengine/e/j;

    const/4 v7, 0x6

    iget-object p1, p1, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v5, 0x4

    if-eqz p1, :cond_f9

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;->onBrushPreviewChanged(Z)V

    const/4 v5, 0x1

    :cond_f9
    const/4 v6, 0x3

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
.end method
