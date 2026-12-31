.class public final Lcom/huawei/hms/network/embedded/a8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ob;

.field public b:Lcom/huawei/hms/network/embedded/z7;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a8$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/a8$a;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/a8;->f:Lcom/huawei/hms/network/embedded/z7;

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/a8$a;->b:Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/a8$a;->c:Ljava/util/List;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/a8$a;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x6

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
.method public a(Lcom/huawei/hms/network/embedded/a8$b;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8$a;->c:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_b
    const/4 v3, 0x2

    const-string v3, "part == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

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

.method public a(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a8$b;->a(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a8$a;->a(Lcom/huawei/hms/network/embedded/a8$b;)Lcom/huawei/hms/network/embedded/a8$a;

    move-result-object p1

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

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 4

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/a8$b;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a8$a;->a(Lcom/huawei/hms/network/embedded/a8$b;)Lcom/huawei/hms/network/embedded/a8$a;

    move-result-object v0

    move-object p1, v0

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

.method public a(Lcom/huawei/hms/network/embedded/z7;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 6

    if-eqz p1, :cond_21

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z7;->c()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "multipart"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_16

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a8$a;->b:Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x2

    return-object p0

    :cond_16
    const/4 v3, 0x5

    const-string v2, "multipart != "

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    :goto_1e
    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_21
    const/4 v3, 0x3

    const-string v2, "type == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_1e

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 7

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/a8$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a8$a;->a(Lcom/huawei/hms/network/embedded/a8$b;)Lcom/huawei/hms/network/embedded/a8$a;

    move-result-object v0

    move-object p1, v0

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

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$a;
    .registers 5

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/network/embedded/a8$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a8$a;->a(Lcom/huawei/hms/network/embedded/a8$b;)Lcom/huawei/hms/network/embedded/a8$a;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Lcom/huawei/hms/network/embedded/a8;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a8$a;->c:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_1c

    const/4 v7, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/a8;

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a8$a;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/a8$a;->b:Lcom/huawei/hms/network/embedded/z7;

    const/4 v7, 0x3

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/a8$a;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/a8;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/z7;Ljava/util/List;)V

    const/4 v7, 0x7

    return-object v0

    :cond_1c
    const/4 v6, 0x2

    const-string v6, "Multipart body must have at least one part."

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v0, v7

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
.end method
