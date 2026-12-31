.class public final Lcom/huawei/hms/drive/cc;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/IOException;

.field private b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 6

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/drive/cc;->a:Ljava/io/IOException;

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/huawei/hms/drive/cc;->b:Ljava/io/IOException;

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
.end method


# virtual methods
.method public a()Ljava/io/IOException;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cc;->a:Ljava/io/IOException;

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

    nop

    nop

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

.method public a(Ljava/io/IOException;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cc;->a:Ljava/io/IOException;

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/drive/cc;->b:Ljava/io/IOException;

    const/4 v3, 0x2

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
.end method

.method public b()Ljava/io/IOException;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cc;->b:Ljava/io/IOException;

    const/4 v4, 0x2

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

    nop
.end method
