.class Lcom/huawei/hms/drive/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/l;->a(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/drive/l;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/l;Landroid/content/Context;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/drive/l$a;->b:Lcom/huawei/hms/drive/l;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/drive/l$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public run()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/l$a;->b:Lcom/huawei/hms/drive/l;

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/huawei/hms/drive/l$a;->a:Landroid/content/Context;

    const/4 v6, 0x3

    const-string v7, "share_pre_dns"

    move-object v3, v7

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/framework/common/PLSharedPreferences;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    iget-object v0, v4, Lcom/huawei/hms/drive/l$a;->b:Lcom/huawei/hms/drive/l;

    const/4 v7, 0x6

    invoke-static {v0}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    move-result-object v7

    move-object v0, v7

    const-string v7, "whiteDomainRecords"

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_3d

    iget-object v1, v4, Lcom/huawei/hms/drive/l$a;->b:Lcom/huawei/hms/drive/l;

    const/4 v6, 0x3

    const-string v7, "&"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;Ljava/util/List;)Ljava/util/List;

    :cond_3d
    const/4 v7, 0x1

    iget-object v0, v4, Lcom/huawei/hms/drive/l$a;->b:Lcom/huawei/hms/drive/l;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/l;->d()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;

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
.end method
