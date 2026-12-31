.class Lcom/huawei/agconnect/credential/obs/ao$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/ao;->getTokens(Z)Lo0o0000o/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lo0o0000o/o00oO0o;

.field final synthetic c:Lcom/huawei/agconnect/credential/obs/ao;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/ao;ZLo0o0000o/o00oO0o;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ao$1;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const-string v2, "Obfuscation by YRF"

    iput-boolean p2, v0, Lcom/huawei/agconnect/credential/obs/ao$1;->a:Z

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/huawei/agconnect/credential/obs/ao$1;->b:Lo0o0000o/o00oO0o;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v4, 0x4

    iget-boolean v1, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->a:Z

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;Z)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1e

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->b:Lo0o0000o/o00oO0o;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v4, 0x4

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    return-void

    :cond_1e
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/ao$1;->b:Lo0o0000o/o00oO0o;

    const/4 v5, 0x5

    invoke-static {v0, v1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;Lo0o0000o/o00oO0o;)V

    const/4 v5, 0x2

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
.end method
