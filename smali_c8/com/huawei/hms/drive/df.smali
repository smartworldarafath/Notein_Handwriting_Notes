.class public final Lcom/huawei/hms/drive/df;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/drive/ct;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ct;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Obfuscation by YRF"

    const-string v4, "stream was reset: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iput-object p1, v2, Lcom/huawei/hms/drive/df;->a:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x4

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
