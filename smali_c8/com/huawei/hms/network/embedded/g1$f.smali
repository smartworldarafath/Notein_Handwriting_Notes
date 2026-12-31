.class public Lcom/huawei/hms/network/embedded/g1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/e1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/g1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g1;Ljava/util/Map$Entry;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g1$f;->b:Lcom/huawei/hms/network/embedded/g1;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/g1$f;->a:Ljava/util/Map$Entry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public run()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/g1$f;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g1;->c(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lcom/huawei/hms/network/embedded/i1;

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/g1$f;->a:Ljava/util/Map$Entry;

    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hms/network/embedded/i1;-><init>(Ljava/lang/String;JZ)V

    const/4 v8, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method
