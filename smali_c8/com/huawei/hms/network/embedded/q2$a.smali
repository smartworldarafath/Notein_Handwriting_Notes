.class public final Lcom/huawei/hms/network/embedded/q2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/q2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/t2;

    const/4 v4, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/o2$b;

    const/4 v5, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/o2$b;-><init>()V

    const/4 v5, 0x5

    const-string v3, "dns_sync_query"

    move-object v2, v3

    invoke-direct {v0, p1, v2, v1}, Lcom/huawei/hms/network/embedded/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p2;->a(Lcom/huawei/hms/network/embedded/o2;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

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
