.class public Lcom/huawei/agconnect/common/api/RandomWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static generateSecureRandom(I)[B
    .registers 6

    const-string v2, "EncryptUtil"

    move-object v0, v2

    const-string v2, "SecurityComp10200303: "

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "setBouncycastleFlag: true"

    move-object v1, v2

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    move v0, v2

    sput-boolean v0, Lo0OOoO00/o00Oo0;->OooO0Oo:Z

    const/4 v4, 0x7

    invoke-static {p0}, Lo0OOoO00/o00Oo0;->OooOOOo(I)[B

    move-result-object v2

    move-object v0, v2

    array-length v1, v0

    const/4 v4, 0x7

    if-nez v1, :cond_2e

    const/4 v3, 0x4

    new-instance v0, Ljava/security/SecureRandom;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-array p0, p0, [B

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v4, 0x5

    return-object p0

    :cond_2e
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
