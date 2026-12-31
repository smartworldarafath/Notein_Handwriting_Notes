.class public Lcom/huawei/hms/hatool/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "Obfuscation by YRF"

    sput-object v0, Lcom/huawei/hms/hatool/k1;->a:Ljava/lang/Boolean;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/huawei/hms/hatool/k1;->a:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_f

    const/4 v1, 0x5

    const-string v1, "-dev"

    move-object v0, v1

    return-object v0

    :cond_f
    const/4 v1, 0x3

    const-string v1, ""

    move-object v0, v1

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
.end method
