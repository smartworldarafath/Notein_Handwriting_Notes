.class public final Lcom/huawei/hms/network/embedded/r6$j;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/embedded/r6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/r6;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-nez p1, :cond_10

    const/4 v3, 0x5

    const-string v3, "Path parameter name must be not null."

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_10
    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/r6$j;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/r6$j;->c:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u6;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    if-nez p2, :cond_23

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "Path parameter \""

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/r6$j;->b:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" value must not be null."

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v4, 0x3

    :cond_23
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/r6$j;->b:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/r6$j;->c:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v4, 0x3

    invoke-virtual {v1, p2}, Lcom/huawei/hms/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/embedded/u6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method
