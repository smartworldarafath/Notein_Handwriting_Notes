.class public Lcom/huawei/hms/network/embedded/c2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c2;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/c2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c2;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c2$d;->a:Lcom/huawei/hms/network/embedded/c2;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.method public run()V
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c2$d;->a:Lcom/huawei/hms/network/embedded/c2;

    const/4 v5, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/c2;->a(Lcom/huawei/hms/network/embedded/c2;)[Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c2$d;->a:Lcom/huawei/hms/network/embedded/c2;

    const/4 v5, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/c2;->b(Lcom/huawei/hms/network/embedded/c2;)Lcom/huawei/hms/network/embedded/w2;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/w2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_27
    const/4 v6, 0x2

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->c()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_27

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->c()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)V

    const/4 v6, 0x2

    goto :goto_28

    :cond_4d
    const/4 v6, 0x6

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
