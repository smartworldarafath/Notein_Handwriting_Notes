.class public Lcom/huawei/hms/network/embedded/s6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/s6;->create(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/s6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/Class;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/s6$a;->b:Lcom/huawei/hms/network/embedded/s6;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/s6$a;->a:Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/s6$a;->b:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6$a;->a:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p1, p2, v0}, Lcom/huawei/hms/network/embedded/s6;->a(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/v6;

    move-result-object v4

    move-object p1, v4

    new-instance p2, Lcom/huawei/hms/network/embedded/t6;

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6$a;->b:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s6;->a(Lcom/huawei/hms/network/embedded/s6;)Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p2, v0, p1, p3}, Lcom/huawei/hms/network/embedded/t6;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/embedded/v6;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v6;->a(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
