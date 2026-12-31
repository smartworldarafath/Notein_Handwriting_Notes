.class public Lcom/huawei/hms/network/embedded/fa$a;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa;->c(ILcom/huawei/hms/network/embedded/ba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/ba;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/ba;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$a;->d:Lcom/huawei/hms/network/embedded/fa;

    const-string v3, "Obfuscation by YRF"

    iput p4, v0, Lcom/huawei/hms/network/embedded/fa$a;->b:I

    const/4 v3, 0x5

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$a;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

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


# virtual methods
.method public b()V
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$a;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x4

    iget v1, v3, Lcom/huawei/hms/network/embedded/fa$a;->b:I

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$a;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/fa;->b(ILcom/huawei/hms/network/embedded/ba;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception v0

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/fa$a;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;Ljava/io/IOException;)V

    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method
