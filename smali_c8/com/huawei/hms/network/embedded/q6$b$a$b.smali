.class public Lcom/huawei/hms/network/embedded/q6$b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/q6$b$a;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Submit;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/q6$b$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->c:Lcom/huawei/hms/network/embedded/q6$b$a;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    const/4 v2, 0x1

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->b:Ljava/lang/Throwable;

    const/4 v3, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->c:Lcom/huawei/hms/network/embedded/q6$b$a;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/q6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/q6$b$a$b;->b:Ljava/lang/Throwable;

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop
.end method
