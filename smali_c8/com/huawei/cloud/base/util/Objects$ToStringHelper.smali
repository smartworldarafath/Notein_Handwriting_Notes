.class public final Lcom/huawei/cloud/base/util/Objects$ToStringHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/Objects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToStringHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;
    }
.end annotation


# instance fields
.field private final className:Ljava/lang/String;

.field private holderHead:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

.field private holderTail:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

.field private omitNullValues:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;-><init>(Lcom/huawei/cloud/base/util/Objects$1;)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->holderHead:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->holderTail:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->className:Ljava/lang/String;

    const/4 v4, 0x2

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

.method private addHolder()Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;-><init>(Lcom/huawei/cloud/base/util/Objects$1;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->holderTail:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->next:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    iput-object v0, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->holderTail:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v4, 0x5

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

.method private addHolder(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/Objects$ToStringHelper;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->addHolder()Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    move-result-object v3

    move-object v0, v3

    iput-object p2, v0, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->value:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->name:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/Objects$ToStringHelper;
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->addHolder(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/Objects$ToStringHelper;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop
.end method

.method public omitNullValues()Lcom/huawei/cloud/base/util/Objects$ToStringHelper;
    .registers 4

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->omitNullValues:Z

    const/4 v2, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->omitNullValues:Z

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const/16 v2, 0x20

    const/4 v7, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->className:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x7b

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/huawei/cloud/base/util/Objects$ToStringHelper;->holderHead:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v7, 0x7

    iget-object v2, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->next:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v7, 0x5

    const-string v7, ""

    move-object v3, v7

    :goto_23
    if-eqz v2, :cond_51

    const/4 v7, 0x2

    if-eqz v0, :cond_2f

    const/4 v7, 0x3

    iget-object v4, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->value:Ljava/lang/Object;

    const/4 v7, 0x2

    if-eqz v4, :cond_4c

    const/4 v7, 0x2

    :cond_2f
    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->name:Ljava/lang/String;

    const/4 v7, 0x2

    if-eqz v3, :cond_42

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3d

    move v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_42
    const/4 v7, 0x3

    iget-object v3, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->value:Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    move-object v3, v7

    :cond_4c
    const/4 v7, 0x7

    iget-object v2, v2, Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;->next:Lcom/huawei/cloud/base/util/Objects$ToStringHelper$ValueHolder;

    const/4 v7, 0x2

    goto :goto_23

    :cond_51
    const/4 v7, 0x6

    const/16 v7, 0x7d

    move v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
