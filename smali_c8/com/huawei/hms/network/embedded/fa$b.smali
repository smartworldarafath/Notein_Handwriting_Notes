.class public Lcom/huawei/hms/network/embedded/fa$b;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .registers 10

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/fa$b;->d:Lcom/huawei/hms/network/embedded/fa;

    const-string v1, "Obfuscation by YRF"

    iput p4, p0, Lcom/huawei/hms/network/embedded/fa$b;->b:I

    const/4 v1, 0x7

    iput-wide p5, p0, Lcom/huawei/hms/network/embedded/fa$b;->c:J

    const/4 v2, 0x3

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public b()V
    .registers 8

    :try_start_0
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa$b;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/fa$b;->b:I

    const/4 v5, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/fa$b;->c:J

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/ja;->a(IJ)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa$b;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;Ljava/io/IOException;)V

    const/4 v5, 0x5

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
