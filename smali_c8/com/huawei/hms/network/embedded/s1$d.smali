.class public Lcom/huawei/hms/network/embedded/s1$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lcom/huawei/hms/network/embedded/s1;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/s1;

    const-string v5, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/s1;-><init>(Lcom/huawei/hms/network/embedded/s1$a;)V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/s1$d;->a:Lcom/huawei/hms/network/embedded/s1;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method
