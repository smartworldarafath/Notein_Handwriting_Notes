.class Lcom/huawei/agconnect/core/a/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/CustomCredentialsProvider;

.field final synthetic b:Lcom/huawei/agconnect/core/a/b;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/core/a/b;Lcom/huawei/agconnect/CustomCredentialsProvider;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/core/a/b$3;->b:Lcom/huawei/agconnect/core/a/b;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/core/a/b$3;->a:Lcom/huawei/agconnect/CustomCredentialsProvider;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public getTokens()Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/core/a/b$3;->a:Lcom/huawei/agconnect/CustomCredentialsProvider;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Lcom/huawei/agconnect/CustomCredentialsProvider;->getTokens(Z)Lo0o0000o/oo000o;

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
.end method

.method public getTokens(Z)Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/a/b$3;->a:Lcom/huawei/agconnect/CustomCredentialsProvider;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Lcom/huawei/agconnect/CustomCredentialsProvider;->getTokens(Z)Lo0o0000o/oo000o;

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
.end method
