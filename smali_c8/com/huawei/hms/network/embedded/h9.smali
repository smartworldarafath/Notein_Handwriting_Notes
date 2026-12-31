.class public final Lcom/huawei/hms/network/embedded/h9;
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

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/h9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v3, 0x2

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
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    check-cast p1, Lcom/huawei/hms/network/embedded/u9;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->f()Lcom/huawei/hms/network/embedded/n9;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/n9;->prepareToConnect(Lcom/huawei/hms/network/embedded/e8;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->f()Lcom/huawei/hms/network/embedded/n9;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n9;->getExchangeFinder()Lcom/huawei/hms/network/embedded/g9;

    move-result-object v8

    move-object p1, v8

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/h9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v8, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/network/embedded/g9;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v9, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v9, 0x3

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v9, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    const/4 v9, 0x6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v9

    move-object p1, v9

    const-string v9, ""

    move-object v1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p1

    new-instance v2, Lcom/huawei/hms/network/embedded/v9;

    const/4 v8, 0x1

    const-wide/16 v3, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/huawei/hms/network/embedded/v9;-><init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/nb;)V

    const/4 v9, 0x1

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v9

    move-object p1, v9

    const/16 v9, 0xc8

    move v1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object p1, v8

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
.end method
