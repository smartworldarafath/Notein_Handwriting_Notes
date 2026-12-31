.class public Lcom/huawei/hms/network/embedded/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j1;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/j1;->b:J

    const/4 v1, 0x6

    new-instance p1, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j1;->c:Ljava/lang/String;

    const/4 v1, 0x2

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
.end method

.method public b()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/j1;->b:J

    const/4 v3, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
