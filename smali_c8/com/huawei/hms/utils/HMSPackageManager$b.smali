.class public Lcom/huawei/hms/utils/HMSPackageManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/utils/HMSPackageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/huawei/hms/utils/HMSPackageManager$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->b:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->c:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->d:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p5, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->e:Ljava/lang/String;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->f:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic b(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->a:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public static synthetic c(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public static synthetic d(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->c:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public static synthetic e(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->d:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public static synthetic f(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/Long;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager$b;->f:Ljava/lang/Long;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/utils/HMSPackageManager$b;)I
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/utils/HMSPackageManager$b;->e:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p1, Lcom/huawei/hms/utils/HMSPackageManager$b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_19

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/utils/HMSPackageManager$b;->f:Ljava/lang/Long;

    const/4 v4, 0x3

    iget-object p1, p1, Lcom/huawei/hms/utils/HMSPackageManager$b;->f:Ljava/lang/Long;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1

    :cond_19
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/utils/HMSPackageManager$b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hms/utils/HMSPackageManager$b;->e:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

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

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lcom/huawei/hms/utils/HMSPackageManager$b;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager$b;->a(Lcom/huawei/hms/utils/HMSPackageManager$b;)I

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
