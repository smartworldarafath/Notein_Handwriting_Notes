.class public interface abstract Lcom/huawei/hms/network/embedded/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "Dns"

.field public static final b:Lcom/huawei/hms/network/embedded/q2;

.field public static final c:Lcom/huawei/hms/network/embedded/q2;

.field public static final d:Lcom/huawei/hms/network/embedded/q2;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/q2$a;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q2$a;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/q2;->b:Lcom/huawei/hms/network/embedded/q2;

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/q2$b;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q2$b;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/q2;->c:Lcom/huawei/hms/network/embedded/q2;

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/q2$c;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q2$c;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/q2;->d:Lcom/huawei/hms/network/embedded/q2;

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
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
.end method
