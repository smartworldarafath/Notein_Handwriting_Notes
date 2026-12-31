.class Lcom/huawei/agconnect/common/api/HaBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/credential/obs/at;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/common/api/HaBridge;->lambda$syncOAID$5(Lcom/huawei/agconnect/common/api/HaSyncCallBack;Lo0o0000o/oo000o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/common/api/HaBridge;

.field final synthetic val$callBack:Lcom/huawei/agconnect/common/api/HaSyncCallBack;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/HaBridge;Lcom/huawei/agconnect/common/api/HaSyncCallBack;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/HaBridge$1;->this$0:Lcom/huawei/agconnect/common/api/HaBridge;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/common/api/HaBridge$1;->val$callBack:Lcom/huawei/agconnect/common/api/HaSyncCallBack;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public result(ILjava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/HaBridge$1;->val$callBack:Lcom/huawei/agconnect/common/api/HaSyncCallBack;

    const/4 v4, 0x4

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/common/api/HaSyncCallBack;->syncCallBack(ILjava/lang/String;)V

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "end sync ha oaid:code:--->"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", msg---->"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string p2, "HaBridge"

    const/4 v4, 0x5

    invoke-static {p2, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
