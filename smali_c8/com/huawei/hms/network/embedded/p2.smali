.class public Lcom/huawei/hms/network/embedded/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/p2$a;,
        Lcom/huawei/hms/network/embedded/p2$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DNResolverManager"

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/huawei/hms/network/embedded/a3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/p2;->b:Ljava/util/Set;

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/a3;->a()Lcom/huawei/hms/network/embedded/a3;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/embedded/a3;

    const/4 v2, 0x6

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
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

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

.method public static synthetic a()Lcom/huawei/hms/network/embedded/a3;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/embedded/a3;

    const/4 v1, 0x3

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/o2;)Lcom/huawei/hms/network/embedded/v2;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o2;->run()V

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o2;->a()Lcom/huawei/hms/network/embedded/v2;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static a(Ljava/lang/String;I)Lcom/huawei/hms/network/embedded/v2;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-eq p1, v0, :cond_f

    const/4 v3, 0x3

    sget-object p1, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/a3;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v3

    move-object p1, v3

    goto :goto_18

    :cond_f
    const/4 v3, 0x2

    sget-object p1, Lcom/huawei/hms/network/embedded/q2;->c:Lcom/huawei/hms/network/embedded/q2;

    const/4 v3, 0x2

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/q2;->lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v3

    move-object p1, v3

    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from server result is: "

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "DNResolverManager"

    move-object v0, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    goto :goto_15

    :cond_9
    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/p2;->b:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v3, 0x3

    :goto_15
    return-void

    :cond_16
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/p2;->b:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "DNResolverManager"

    move-object v1, v3

    const-string v3, "enter Dns lazy update flow, domain: %s, trigger type: %s, source: %s"

    move-object v2, v3

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v3, 0x3

    move v0, v3

    if-ne p2, v0, :cond_43

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/p2$b;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hms/network/embedded/p2$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    goto :goto_52

    :cond_43
    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/t2;

    const/4 v3, 0x1

    new-instance p2, Lcom/huawei/hms/network/embedded/p2$a;

    const/4 v3, 0x7

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/p2$a;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/network/embedded/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V

    const/4 v3, 0x2

    :goto_52
    sget-object p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/a3;->a(Ljava/lang/Runnable;)V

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

    nop

    nop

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

.method public static synthetic b()Ljava/util/Set;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/p2;->b:Ljava/util/Set;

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
.end method
