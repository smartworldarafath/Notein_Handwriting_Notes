.class public Lcom/huawei/hms/network/embedded/c7$d;
.super Lcom/huawei/hms/network/embedded/h8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/v8$f;

.field public final c:Lcom/huawei/hms/network/embedded/nb;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8$f;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/h8;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$d;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v3, 0x1

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/c7$d;->d:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/c7$d;->e:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p2, v3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v8$f;->e(I)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v3

    move-object p2, v3

    new-instance p3, Lcom/huawei/hms/network/embedded/c7$d$a;

    const/4 v2, 0x1

    invoke-direct {p3, v0, p2, p1}, Lcom/huawei/hms/network/embedded/c7$d$a;-><init>(Lcom/huawei/hms/network/embedded/c7$d;Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/v8$f;)V

    const/4 v2, 0x1

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$d;->c:Lcom/huawei/hms/network/embedded/nb;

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

    nop

    nop

    nop

    nop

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
.method public v()J
    .registers 7

    move-object v3, p0

    const-wide/16 v0, -0x1

    const/4 v5, 0x6

    :try_start_4
    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/c7$d;->e:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public w()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7$d;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public x()Lcom/huawei/hms/network/embedded/nb;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7$d;->c:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x6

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
.end method
