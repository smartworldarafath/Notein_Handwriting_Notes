.class public Lcom/huawei/hms/hatool/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hatool/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/hatool/x;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hatool/x;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/hatool/x$a;->d:Lcom/huawei/hms/hatool/x;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/hatool/x$a;->c:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(J)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/x$a;->d:Lcom/huawei/hms/hatool/x;

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/hms/hatool/x;->a(Lcom/huawei/hms/hatool/x;)Lcom/huawei/hms/hatool/x$a;

    move-result-object v4

    move-object v0, v4

    iput-wide p1, v0, Lcom/huawei/hms/hatool/x$a;->c:J

    const/4 v4, 0x5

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/x$a;->d:Lcom/huawei/hms/hatool/x;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/huawei/hms/hatool/x;->a(Lcom/huawei/hms/hatool/x;)Lcom/huawei/hms/hatool/x$a;

    move-result-object v0

    iput-object p1, v0, Lcom/huawei/hms/hatool/x$a;->b:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/x$a;->d:Lcom/huawei/hms/hatool/x;

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/huawei/hms/hatool/x;->a(Lcom/huawei/hms/hatool/x;)Lcom/huawei/hms/hatool/x$a;

    move-result-object v3

    move-object v0, v3

    iput-object p1, v0, Lcom/huawei/hms/hatool/x$a;->a:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method
