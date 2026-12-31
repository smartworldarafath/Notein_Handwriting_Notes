.class public final Lcom/huawei/hms/drive/bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc;


# instance fields
.field public final a:Lcom/huawei/hms/drive/be;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/be;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/bz;->a:Lcom/huawei/hms/drive/be;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    check-cast p1, Lcom/huawei/hms/drive/cl;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->f()Lcom/huawei/hms/drive/ce;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v2, Lcom/huawei/hms/drive/bz;->a:Lcom/huawei/hms/drive/be;

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;)V

    new-instance p1, Lcom/huawei/hms/drive/bj$a;

    const/4 v5, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/drive/bj$a;-><init>()V

    sget-object v1, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object p1

    const/16 v1, 0xc8

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/bj$a;->a(I)Lcom/huawei/hms/drive/bj$a;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v5

    move-object p1, v5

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
.end method
