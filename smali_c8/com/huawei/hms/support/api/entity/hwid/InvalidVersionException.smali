.class public Lcom/huawei/hms/support/api/entity/hwid/InvalidVersionException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private a:Lcom/huawei/hms/support/api/client/Status;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/Status;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/InvalidVersionException;->a:Lcom/huawei/hms/support/api/client/Status;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public getError()Lcom/huawei/hms/support/api/client/Status;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/InvalidVersionException;->a:Lcom/huawei/hms/support/api/client/Status;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
