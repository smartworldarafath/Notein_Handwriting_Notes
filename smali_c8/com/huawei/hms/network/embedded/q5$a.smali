.class public Lcom/huawei/hms/network/embedded/q5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/q5;->execute()Lcom/huawei/hms/network/embedded/g8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/q5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q5;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q5$a;->a:Lcom/huawei/hms/network/embedded/q5;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/q5$a;->a:Lcom/huawei/hms/network/embedded/q5;

    check-cast p1, Lcom/huawei/hms/network/embedded/u9;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->e()Lcom/huawei/hms/network/embedded/f9;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/q5;->a(Lcom/huawei/hms/network/embedded/q5;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/f9;

    new-instance p1, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v5, 0x4

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/q5$a;->a:Lcom/huawei/hms/network/embedded/q5;

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q5;->a(Lcom/huawei/hms/network/embedded/q5;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v4

    move-object p1, v4

    const/16 v5, 0xc8

    move v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v4

    move-object p1, v4

    const-string v5, "connect success"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p1

    const-string v4, "text/plain; charset=UTF-8"

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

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

    nop

    nop

    nop
.end method
