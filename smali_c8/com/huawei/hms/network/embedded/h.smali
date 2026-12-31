.class public Lcom/huawei/hms/network/embedded/h;
.super Lcom/huawei/hms/network/embedded/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/g<",
        "Lcom/huawei/hms/network/embedded/m;",
        "Lcom/huawei/hms/network/embedded/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "DetectInfoCache"

.field public static c:Lcom/huawei/hms/network/embedded/h;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/h;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/h;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/hms/network/embedded/h;->c:Lcom/huawei/hms/network/embedded/h;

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
.end method

.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/g;-><init>()V

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x2

    const/4 v5, 0x5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/h;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x1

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
.end method

.method public static b()Lcom/huawei/hms/network/embedded/h;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/h;->c:Lcom/huawei/hms/network/embedded/h;

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public a(JJ)I
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h;->a()Lcom/huawei/hms/network/embedded/m;

    move-result-object v0

    move-object p1, v0

    const/4 v0, 0x1

    move p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/m;->b(I)Lcom/huawei/hms/network/embedded/o;

    move-result-object v0

    move-object p2, v0

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v0

    move p2, v0

    const/16 v0, 0xcc

    move p3, v0

    if-ne p2, p3, :cond_1a

    const/4 v0, 0x7

    const/4 v0, 0x4

    move p1, v0

    return p1

    :cond_1a
    const/4 v0, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/m;->b(I)Lcom/huawei/hms/network/embedded/o;

    move-result-object v0

    move-object p1, v0

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v0

    move p1, v0

    if-ne p1, p3, :cond_2c

    const/4 v0, 0x1

    const/4 p1, 0x5

    return p1

    :cond_2c
    const/4 v0, 0x6

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/m;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/h;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/network/embedded/m;

    const/4 v7, 0x2

    if-nez v0, :cond_17

    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/l;

    const/4 v7, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l;-><init>()V

    const/4 v7, 0x4

    return-object v0

    :cond_17
    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m;->b()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x493e0

    const/4 v7, 0x5

    cmp-long v1, v1, v3

    const/4 v7, 0x6

    if-gez v1, :cond_30

    const/4 v7, 0x3

    return-object v0

    :cond_30
    const/4 v7, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/l;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l;-><init>()V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h;->a()Lcom/huawei/hms/network/embedded/m;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/m;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "DetectCache update :"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "DetectInfoCache"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/h;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/h;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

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
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/huawei/hms/network/embedded/m;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/h;->a(Lcom/huawei/hms/network/embedded/m;)V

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

    nop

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
