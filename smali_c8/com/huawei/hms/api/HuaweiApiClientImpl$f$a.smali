.class Lcom/huawei/hms/api/HuaweiApiClientImpl$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/api/HuaweiApiClientImpl$f;->a(Lcom/huawei/hms/support/api/ResolveResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/support/api/ResolveResult;

.field final synthetic b:Lcom/huawei/hms/api/HuaweiApiClientImpl$f;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/HuaweiApiClientImpl$f;Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$f$a;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$f;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$f$a;->a:Lcom/huawei/hms/support/api/ResolveResult;

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$f$a;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$f;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl$f;->a:Lcom/huawei/hms/api/HuaweiApiClientImpl;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$f$a;->a:Lcom/huawei/hms/support/api/ResolveResult;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V

    const/4 v4, 0x6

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
