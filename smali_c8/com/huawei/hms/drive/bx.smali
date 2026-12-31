.class public final Lcom/huawei/hms/drive/bx;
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

    iput-object p1, v0, Lcom/huawei/hms/drive/bx;->a:Lcom/huawei/hms/drive/be;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/huawei/hms/drive/cl;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cl;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cl;->f()Lcom/huawei/hms/drive/ce;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "GET"

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v3, v5

    xor-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/huawei/hms/drive/bx;->a:Lcom/huawei/hms/drive/be;

    const/4 v6, 0x5

    invoke-virtual {v2, v4, p1, v3}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Z)Lcom/huawei/hms/drive/ch;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/huawei/hms/drive/cl;->a(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;)Lcom/huawei/hms/drive/bj;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_59

    const/4 v7, 0x5

    iget v0, v3, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v6, 0x2

    if-nez v0, :cond_59

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p0, Lcom/huawei/hms/drive/bx;->a:Lcom/huawei/hms/drive/be;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v5

    move v3, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hms/drive/be;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x2

    :cond_59
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop
.end method
