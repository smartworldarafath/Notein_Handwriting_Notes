.class public final Lcom/huawei/hms/network/embedded/d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/b8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/b8;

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


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    move-object v0, p1

    check-cast v0, Lcom/huawei/hms/network/embedded/u9;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u9;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u9;->f()Lcom/huawei/hms/network/embedded/n9;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const-string v8, "GET"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    xor-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    invoke-virtual {v2, p1, v3}, Lcom/huawei/hms/network/embedded/n9;->newExchange(Lcom/huawei/hms/network/embedded/y7$a;Z)Lcom/huawei/hms/network/embedded/f9;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hms/network/embedded/u9;->a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
