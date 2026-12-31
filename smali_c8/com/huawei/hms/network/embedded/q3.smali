.class public Lcom/huawei/hms/network/embedded/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/q3$k;,
        Lcom/huawei/hms/network/embedded/q3$j;,
        Lcom/huawei/hms/network/embedded/q3$i;,
        Lcom/huawei/hms/network/embedded/q3$b;,
        Lcom/huawei/hms/network/embedded/q3$c;,
        Lcom/huawei/hms/network/embedded/q3$h;,
        Lcom/huawei/hms/network/embedded/q3$g;,
        Lcom/huawei/hms/network/embedded/q3$f;,
        Lcom/huawei/hms/network/embedded/q3$e;,
        Lcom/huawei/hms/network/embedded/q3$d;,
        Lcom/huawei/hms/network/embedded/q3$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SafeApi"


# direct methods
.method public constructor <init>()V
    .registers 4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static apiAvailable(I)Z
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Version.getApi = "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/network/Version;->getApi()I

    move-result v2

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "SafeApi"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/network/Version;->getApi()I

    move-result v2

    move v0, v2

    if-gt p0, v0, :cond_28

    const/4 p0, 0x1

    const/4 v4, 0x1

    return p0

    :cond_28
    const/4 v4, 0x6

    const/4 v2, 0x0

    move p0, v2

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
.end method
