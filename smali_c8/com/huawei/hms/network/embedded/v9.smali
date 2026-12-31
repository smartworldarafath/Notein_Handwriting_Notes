.class public final Lcom/huawei/hms/network/embedded/v9;
.super Lcom/huawei/hms/network/embedded/h8;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/huawei/hms/network/embedded/nb;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/nb;)V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h8;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9;->b:Ljava/lang/String;

    const/4 v1, 0x2

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/v9;->c:J

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/v9;->d:Lcom/huawei/hms/network/embedded/nb;

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public v()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v9;->c:J

    const/4 v3, 0x1

    return-wide v0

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public w()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v9;->b:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public x()Lcom/huawei/hms/network/embedded/nb;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v9;->d:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x6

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
