.class public final Lcom/huawei/hms/network/embedded/fa$k;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/fa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:I

.field public final synthetic e:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/fa;ZII)V
    .registers 11

    move-object v2, p0

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/fa$k;->e:Lcom/huawei/hms/network/embedded/fa;

    const-string v5, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v5, "OkHttp %s ping %08x%08x"

    move-object v0, v5

    invoke-direct {v2, v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    iput-boolean p2, v2, Lcom/huawei/hms/network/embedded/fa$k;->b:Z

    const/4 v5, 0x1

    iput p3, v2, Lcom/huawei/hms/network/embedded/fa$k;->c:I

    const/4 v5, 0x7

    iput p4, v2, Lcom/huawei/hms/network/embedded/fa$k;->d:I

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public b()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$k;->e:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x2

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/fa$k;->b:Z

    const/4 v6, 0x2

    iget v2, v4, Lcom/huawei/hms/network/embedded/fa$k;->c:I

    const/4 v6, 0x5

    iget v3, v4, Lcom/huawei/hms/network/embedded/fa$k;->d:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/fa;->a(ZII)V

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
