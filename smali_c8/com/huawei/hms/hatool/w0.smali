.class public Lcom/huawei/hms/hatool/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/huawei/hms/hatool/w0;


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/hatool/w0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hatool/w0;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/hms/hatool/w0;->c:Lcom/huawei/hms/hatool/w0;

    const/4 v1, 0x1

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/hatool/w0;->a:Z

    const/4 v3, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/hms/hatool/w0;->b:Landroid/content/Context;

    const/4 v3, 0x4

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

.method public static b()Lcom/huawei/hms/hatool/w0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/w0;->c:Lcom/huawei/hms/hatool/w0;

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
.end method


# virtual methods
.method public a()Z
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/hms/hatool/w0;->a:Z

    const/4 v4, 0x3

    if-nez v0, :cond_2a

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/huawei/hms/hatool/w0;->b:Landroid/content/Context;

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_f

    const/4 v4, 0x5

    return v1

    :cond_f
    const/4 v4, 0x6

    const-string v3, "user"

    move-object v2, v3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v3

    move v0, v3

    iput-boolean v0, p0, Lcom/huawei/hms/hatool/w0;->a:Z

    const/4 v4, 0x2

    goto :goto_2b

    :cond_26
    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/hatool/w0;->a:Z

    const/4 v4, 0x6

    :cond_2a
    const/4 v4, 0x5

    :goto_2b
    iget-boolean v0, p0, Lcom/huawei/hms/hatool/w0;->a:Z

    const/4 v4, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
