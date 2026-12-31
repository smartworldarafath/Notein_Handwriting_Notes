.class public Lcom/huawei/hms/network/embedded/fa$l$b;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/fa$l;->a(ZLcom/huawei/hms/network/embedded/ma;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/ma;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/fa$l;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/fa$l;Ljava/lang/String;[Ljava/lang/Object;ZLcom/huawei/hms/network/embedded/ma;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/fa$l$b;->d:Lcom/huawei/hms/network/embedded/fa$l;

    const-string v2, "Obfuscation by YRF"

    iput-boolean p4, v0, Lcom/huawei/hms/network/embedded/fa$l$b;->b:Z

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/fa$l$b;->c:Lcom/huawei/hms/network/embedded/ma;

    const/4 v2, 0x7

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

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
.method public b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$l$b;->d:Lcom/huawei/hms/network/embedded/fa$l;

    const/4 v5, 0x4

    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/fa$l$b;->b:Z

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$l$b;->c:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/fa$l;->b(ZLcom/huawei/hms/network/embedded/ma;)V

    const/4 v6, 0x6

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
