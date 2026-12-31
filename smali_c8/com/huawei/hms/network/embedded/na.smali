.class public final Lcom/huawei/hms/network/embedded/na;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ba;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ba;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Obfuscation by YRF"

    const-string v1, "stream was reset: "

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/na;->a:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
