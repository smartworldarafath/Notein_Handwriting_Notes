.class public Lcom/huawei/agconnect/credential/obs/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/datastore/annotation/ICrypto;


# static fields
.field private static final a:I = 0x10


# instance fields
.field private b:Ljava/lang/String;

.field randomKey:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "com.huawei.appgallery.datastore"
        key = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/i;->b:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/i;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_48

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ai;->c()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x6

    move v1, v5

    invoke-static {v0, v1}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/m;->a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "AE6D8285"

    move-object v1, v5

    const/4 v5, -0x4

    move v2, v5

    invoke-static {v1, v2}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "4D5480E9"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {v3}, Lcom/huawei/agconnect/credential/obs/i;->b()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/agconnect/credential/obs/i;->b:Ljava/lang/String;

    const/4 v5, 0x6

    :cond_48
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/i;->b:Ljava/lang/String;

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
.end method

.method private b()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/j;->a()Lcom/huawei/agconnect/credential/obs/j;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Lcom/huawei/agconnect/credential/obs/j;->d(Lcom/huawei/agconnect/credential/obs/i;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/16 v4, 0x10

    move v1, v4

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-eq v0, v1, :cond_33

    const/4 v4, 0x2

    :cond_21
    const/4 v5, 0x6

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/n;->a(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/j;->a()Lcom/huawei/agconnect/credential/obs/j;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Lcom/huawei/agconnect/credential/obs/j;->b(Lcom/huawei/agconnect/credential/obs/i;)V

    const/4 v5, 0x3

    :cond_33
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/i;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/i;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method
