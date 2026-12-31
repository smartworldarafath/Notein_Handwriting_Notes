.class public final Lcom/huawei/hms/network/base/common/FormBody$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/common/FormBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/base/common/FormBody$Builder;->a:Ljava/util/List;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/base/common/FormBody$Builder;)Ljava/util/List;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/base/common/FormBody$Builder;->a:Ljava/util/List;

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/FormBody$Builder;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_13

    const/4 v3, 0x2

    if-eqz p2, :cond_13

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/FormBody$Builder;->a:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/huawei/hms/network/base/common/FormBody$Builder;->a:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public build()Lcom/huawei/hms/network/base/common/FormBody;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/FormBody;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/base/common/FormBody;-><init>(Lcom/huawei/hms/network/base/common/FormBody$Builder;Lcom/huawei/hms/network/base/common/FormBody$1;)V

    const/4 v5, 0x7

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
.end method
