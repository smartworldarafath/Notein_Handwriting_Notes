.class public final Lcom/huawei/hms/feature/dynamic/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "d"

.field public static final c:Lcom/huawei/hms/feature/dynamic/d;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/feature/dynamic/d;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/d;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/huawei/hms/feature/dynamic/d;->c:Lcom/huawei/hms/feature/dynamic/d;

    const/4 v3, 0x1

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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

.method public static a()Lcom/huawei/hms/feature/dynamic/d;
    .registers 3

    sget-object v0, Lcom/huawei/hms/feature/dynamic/d;->c:Lcom/huawei/hms/feature/dynamic/d;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .registers 9

    move-object v3, p0

    const-string v6, "installed_module_name"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_39

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_15

    const/4 v6, 0x4

    goto :goto_3a

    :cond_15
    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/hms/feature/dynamic/d;->b:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Installed module name:"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v5, 0x2

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x2

    iput-object v0, v3, Lcom/huawei/hms/feature/dynamic/d;->a:Ljava/util/Set;

    const/4 v5, 0x2

    return-void

    :cond_39
    const/4 v5, 0x6

    :goto_3a
    sget-object p1, Lcom/huawei/hms/feature/dynamic/d;->b:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v6, "Get installed module name failed."

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance p1, Ljava/util/HashSet;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x2

    iput-object p1, v3, Lcom/huawei/hms/feature/dynamic/d;->a:Ljava/util/Set;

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
.end method
