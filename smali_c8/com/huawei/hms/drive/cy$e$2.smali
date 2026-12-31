.class Lcom/huawei/hms/drive/cy$e$2;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/cy$e;->a(ZLcom/huawei/hms/drive/de;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/hms/drive/de;

.field final synthetic d:Lcom/huawei/hms/drive/cy$e;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/drive/cy$e;Ljava/lang/String;[Ljava/lang/Object;ZLcom/huawei/hms/drive/de;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$e$2;->d:Lcom/huawei/hms/drive/cy$e;

    const-string v2, "Obfuscation by YRF"

    iput-boolean p4, v0, Lcom/huawei/hms/drive/cy$e$2;->a:Z

    const/4 v2, 0x3

    iput-object p5, v0, Lcom/huawei/hms/drive/cy$e$2;->b:Lcom/huawei/hms/drive/de;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    return-void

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

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$e$2;->d:Lcom/huawei/hms/drive/cy$e;

    const/4 v6, 0x7

    iget-boolean v1, v3, Lcom/huawei/hms/drive/cy$e$2;->a:Z

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$e$2;->b:Lcom/huawei/hms/drive/de;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/cy$e;->b(ZLcom/huawei/hms/drive/de;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
