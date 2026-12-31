.class public final Lcom/huawei/hms/network/embedded/r6$g;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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
    .registers 7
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

    if-nez p1, :cond_f

    const-string v3, "Header parameter name must be not null."

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r6;->a(Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_f
    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/r6$g;->b:Ljava/lang/String;

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/r6$g;->c:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 7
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

    move-object v1, p0

    if-nez p2, :cond_5

    const/4 v3, 0x1

    goto :goto_13

    :cond_5
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r6$g;->c:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x5

    if-nez p2, :cond_14

    :goto_13
    return-void

    :cond_14
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r6$g;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/embedded/u6;->b(Ljava/lang/String;Ljava/lang/String;)V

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
.end method
