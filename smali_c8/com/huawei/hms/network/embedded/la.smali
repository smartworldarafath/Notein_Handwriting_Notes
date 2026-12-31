.class public interface abstract Lcom/huawei/hms/network/embedded/la;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/la;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/la$a;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/la$a;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/la;->a:Lcom/huawei/hms/network/embedded/la;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public abstract a(ILcom/huawei/hms/network/embedded/ba;)V
.end method

.method public abstract a(ILcom/huawei/hms/network/embedded/nb;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract a(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;Z)Z"
        }
    .end annotation
.end method
