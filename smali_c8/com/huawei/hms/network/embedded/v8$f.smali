.class public final Lcom/huawei/hms/network/embedded/v8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[Lcom/huawei/hms/network/embedded/jc;

.field public final d:[J

.field public final synthetic e:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;Ljava/lang/String;J[Lcom/huawei/hms/network/embedded/jc;[J)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8$f;->e:Lcom/huawei/hms/network/embedded/v8;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/v8$f;->a:Ljava/lang/String;

    const/4 v0, 0x2

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/v8$f;->b:J

    const/4 v0, 0x1

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/v8$f;->c:[Lcom/huawei/hms/network/embedded/jc;

    const/4 v0, 0x6

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/v8$f;->d:[J

    const/4 v0, 0x4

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/v8$f;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v8$f;->a:Ljava/lang/String;

    const/4 v2, 0x4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public close()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/v8$f;->c:[Lcom/huawei/hms/network/embedded/jc;

    const/4 v6, 0x2

    array-length v1, v0

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    :goto_8
    if-ge v2, v1, :cond_16

    const/4 v6, 0x6

    aget-object v3, v0, v2

    const/4 v6, 0x2

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_8

    :cond_16
    const/4 v6, 0x2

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
.end method

.method public d(I)J
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$f;->d:[J

    const/4 v5, 0x6

    aget-wide v1, v0, p1

    const/4 v6, 0x7

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e(I)Lcom/huawei/hms/network/embedded/jc;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v8$f;->c:[Lcom/huawei/hms/network/embedded/jc;

    const/4 v3, 0x2

    aget-object p1, v0, p1

    const/4 v3, 0x3

    return-object p1

    nop

    nop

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

.method public s()Lcom/huawei/hms/network/embedded/v8$d;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8$f;->e:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$f;->a:Ljava/lang/String;

    const/4 v7, 0x5

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v8$f;->b:J

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/v8$d;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public t()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v8$f;->a:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method
