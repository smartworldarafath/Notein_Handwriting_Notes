.class public Lcom/huawei/hms/network/embedded/c7$d$a;
.super Lcom/huawei/hms/network/embedded/rb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c7$d;-><init>(Lcom/huawei/hms/network/embedded/v8$f;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/v8$f;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/c7$d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c7$d;Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/v8$f;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$d$a;->c:Lcom/huawei/hms/network/embedded/c7$d;

    const-string v3, "Obfuscation by YRF"

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/c7$d$a;->b:Lcom/huawei/hms/network/embedded/v8$f;

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/rb;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$d$a;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$f;->close()V

    const/4 v2, 0x3

    invoke-super {p0}, Lcom/huawei/hms/network/embedded/rb;->close()V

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
.end method
