.class public Lcom/huawei/hms/network/embedded/fa$l$a;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa$l;->a(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/ia;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/fa$l;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa$l;Ljava/lang/String;[Ljava/lang/Object;Lcom/huawei/hms/network/embedded/ia;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$l$a;->c:Lcom/huawei/hms/network/embedded/fa$l;

    const-string v2, "Obfuscation by YRF"

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/fa$l$a;->b:Lcom/huawei/hms/network/embedded/ia;

    const/4 v2, 0x5

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public b()V
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$l$a;->c:Lcom/huawei/hms/network/embedded/fa$l;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->b:Lcom/huawei/hms/network/embedded/fa$j;

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$l$a;->b:Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/fa$j;->a(Lcom/huawei/hms/network/embedded/ia;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Http2Connection.Listener failure for "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/fa$l$a;->c:Lcom/huawei/hms/network/embedded/fa$l;

    const/4 v6, 0x6

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x4

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-virtual {v1, v3, v2, v0}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_37
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$l$a;->b:Lcom/huawei/hms/network/embedded/ia;

    sget-object v2, Lcom/huawei/hms/network/embedded/ba;->c:Lcom/huawei/hms/network/embedded/ba;

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3f} :catch_3f

    :catch_3f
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
