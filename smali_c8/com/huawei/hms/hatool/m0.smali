.class public Lcom/huawei/hms/hatool/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/n0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/hatool/m0;->a:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/huawei/hms/hatool/m0;->b:Ljava/lang/String;

    const/4 v2, 0x2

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
.method public run()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/m0;->a:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/hatool/m0;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/r0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method
