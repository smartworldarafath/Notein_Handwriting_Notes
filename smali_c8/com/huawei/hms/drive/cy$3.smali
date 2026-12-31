.class Lcom/huawei/hms/drive/cy$3;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/cy;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$3;->a:Lcom/huawei/hms/drive/cy;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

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
.method public f()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$3;->a:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x2

    move v2, v5

    invoke-virtual {v0, v1, v2, v1}, Lcom/huawei/hms/drive/cy;->a(ZII)V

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
.end method
