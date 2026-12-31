.class public Lcom/huawei/hms/network/embedded/x4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/c5$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v6, "Obfuscation by YRF"

    const-wide/16 v1, 0x1

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v6, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/x4$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x4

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

    nop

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

.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/x4$b;->a:Z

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
.end method


# virtual methods
.method public create(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/embedded/c5;
    .registers 10

    move-object v4, p0

    sget-object p1, Lcom/huawei/hms/network/embedded/x4$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance p1, Lcom/huawei/hms/network/embedded/x4;

    const/4 v6, 0x6

    iget-boolean v2, v4, Lcom/huawei/hms/network/embedded/x4$b;->a:Z

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/x4;-><init>(JZLcom/huawei/hms/network/embedded/x4$a;)V

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
