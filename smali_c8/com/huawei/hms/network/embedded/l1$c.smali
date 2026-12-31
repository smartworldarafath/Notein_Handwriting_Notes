.class public Lcom/huawei/hms/network/embedded/l1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/l1;->a(Lcom/huawei/hms/network/embedded/e1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/e1;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/l1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/embedded/e1;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l1$c;->b:Lcom/huawei/hms/network/embedded/l1;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/l1$c;->a:Lcom/huawei/hms/network/embedded/e1;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l1$c;->b:Lcom/huawei/hms/network/embedded/l1;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l1$c;->a:Lcom/huawei/hms/network/embedded/e1;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l1;->a(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v5, 0x1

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
