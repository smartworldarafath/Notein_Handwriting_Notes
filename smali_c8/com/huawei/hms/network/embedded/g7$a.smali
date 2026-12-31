.class public final Lcom/huawei/hms/network/embedded/g7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/g7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/g7$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g7$a;->a:Ljava/util/List;

    const/4 v1, 0x1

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


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g7$a;
    .registers 11

    move-object v5, p0

    if-eqz p1, :cond_21

    const/4 v7, 0x2

    array-length v0, p2

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :goto_8
    if-ge v1, v0, :cond_1f

    const/4 v7, 0x2

    aget-object v2, p2, v1

    const/4 v7, 0x3

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/g7$a;->a:Ljava/util/List;

    const/4 v7, 0x2

    new-instance v4, Lcom/huawei/hms/network/embedded/g7$b;

    const/4 v7, 0x6

    invoke-direct {v4, p1, v2}, Lcom/huawei/hms/network/embedded/g7$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_8

    :cond_1f
    const/4 v7, 0x6

    return-object v5

    :cond_21
    const/4 v7, 0x6

    const-string v7, "pattern == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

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

.method public a()Lcom/huawei/hms/network/embedded/g7;
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/g7;

    const/4 v5, 0x2

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/g7$a;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/g7;-><init>(Ljava/util/Set;Lcom/huawei/hms/network/embedded/ab;)V

    const/4 v5, 0x4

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
