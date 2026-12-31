.class public Lcom/huawei/hms/api/ProtocolNegotiate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/huawei/hms/api/ProtocolNegotiate;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/api/ProtocolNegotiate;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/api/ProtocolNegotiate;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/api/ProtocolNegotiate;->b:Lcom/huawei/hms/api/ProtocolNegotiate;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    const/4 v3, 0x4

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

.method public static getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;
    .registers 4

    sget-object v0, Lcom/huawei/hms/api/ProtocolNegotiate;->b:Lcom/huawei/hms/api/ProtocolNegotiate;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public getVersion()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    const/4 v3, 0x5

    return v0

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

.method public negotiate(Ljava/util/List;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x1

    move v0, v3

    if-eqz p1, :cond_33

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_e

    const/4 v5, 0x6

    goto :goto_34

    :cond_e
    const/4 v5, 0x6

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_2c

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p1, v3

    iput p1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    goto :goto_2f

    :cond_2c
    const/4 v5, 0x3

    iput v1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    :goto_2f
    iget p1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    const/4 v5, 0x7

    return p1

    :cond_33
    const/4 v4, 0x3

    :goto_34
    iput v0, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->a:I

    return v0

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
