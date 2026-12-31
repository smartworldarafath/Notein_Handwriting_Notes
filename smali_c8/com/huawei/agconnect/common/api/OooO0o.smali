.class public final synthetic Lcom/huawei/agconnect/common/api/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Oooo0O0:Lcom/huawei/agconnect/common/api/HaBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/agconnect/common/api/HaBridge;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/OooO0o;->Oooo0O0:Lcom/huawei/agconnect/common/api/HaBridge;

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
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/OooO0o;->Oooo0O0:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaBridge;->OooO0OO(Lcom/huawei/agconnect/common/api/HaBridge;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v3

    move-object v0, v3

    return-object v0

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
