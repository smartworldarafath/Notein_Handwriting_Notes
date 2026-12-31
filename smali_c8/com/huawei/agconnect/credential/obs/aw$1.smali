.class final Lcom/huawei/agconnect/credential/obs/aw$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/analytics/instance/CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aw;->syncOaid(Lcom/huawei/agconnect/credential/obs/at;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/credential/obs/at;

.field final synthetic b:Lcom/huawei/agconnect/credential/obs/aw;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/aw;Lcom/huawei/agconnect/credential/obs/at;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aw$1;->b:Lcom/huawei/agconnect/credential/obs/aw;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/aw$1;->a:Lcom/huawei/agconnect/credential/obs/at;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aw$1;->a:Lcom/huawei/agconnect/credential/obs/at;

    const/4 v3, 0x4

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/credential/obs/at;->result(ILjava/lang/String;)V

    const/4 v3, 0x6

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
.end method
