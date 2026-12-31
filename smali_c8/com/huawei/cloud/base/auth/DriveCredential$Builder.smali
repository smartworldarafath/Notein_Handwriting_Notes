.class public Lcom/huawei/cloud/base/auth/DriveCredential$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/auth/DriveCredential;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field final method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

.field private unionID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->unionID:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v2, 0x6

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

.method public static synthetic access$000(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->unionID:Ljava/lang/String;

    const/4 v0, 0x4

    return-object p0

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
.method public build()Lcom/huawei/cloud/base/auth/DriveCredential;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/cloud/base/auth/DriveCredential;-><init>(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;Lcom/huawei/cloud/base/auth/DriveCredential$1;)V

    const/4 v5, 0x6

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
