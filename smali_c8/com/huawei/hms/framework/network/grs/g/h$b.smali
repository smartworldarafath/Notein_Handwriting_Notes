.class Lcom/huawei/hms/framework/network/grs/g/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/b;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/framework/network/grs/g/k/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hms/framework/network/grs/e/c;

.field final synthetic d:Lcom/huawei/hms/framework/network/grs/b;

.field final synthetic e:Lcom/huawei/hms/framework/network/grs/g/h;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/b;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/h$b;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/framework/network/grs/g/h$b;->a:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v3, 0x6

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/g/h$b;->b:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p4, v0, Lcom/huawei/hms/framework/network/grs/g/h$b;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v3, 0x6

    iput-object p5, v0, Lcom/huawei/hms/framework/network/grs/g/h$b;->d:Lcom/huawei/hms/framework/network/grs/b;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public run()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/framework/network/grs/g/h$b;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/g/h$b;->a:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/g/h$b;->b:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/hms/framework/network/grs/g/h$b;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/g/h$b;->d:Lcom/huawei/hms/framework/network/grs/b;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/d;Lcom/huawei/hms/framework/network/grs/b;)V

    const/4 v6, 0x4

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
.end method
