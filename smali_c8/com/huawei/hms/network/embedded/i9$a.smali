.class public Lcom/huawei/hms/network/embedded/i9$a;
.super Lcom/huawei/hms/network/embedded/eb$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/eb$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/huawei/hms/network/embedded/f9;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/i9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i9;ZLcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;Lcom/huawei/hms/network/embedded/f9;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/i9$a;->e:Lcom/huawei/hms/network/embedded/i9;

    const-string v3, "Obfuscation by YRF"

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/i9$a;->d:Lcom/huawei/hms/network/embedded/f9;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3, p4}, Lcom/huawei/hms/network/embedded/eb$f;-><init>(ZLcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v2, 0x5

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


# virtual methods
.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9$a;->d:Lcom/huawei/hms/network/embedded/f9;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v1, -0x1

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/f9;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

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
