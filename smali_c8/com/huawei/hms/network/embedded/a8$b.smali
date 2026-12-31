.class public final Lcom/huawei/hms/network/embedded/a8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/u7;

.field public final b:Lcom/huawei/hms/network/embedded/f8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a8$b;->a:Lcom/huawei/hms/network/embedded/u7;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/a8$b;->b:Lcom/huawei/hms/network/embedded/f8;

    const/4 v2, 0x3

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/a8$b;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;
    .registers 4

    if-eqz p1, :cond_39

    if-eqz p0, :cond_1c

    const/4 v1, 0x7

    const-string v1, "Content-Type"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_11

    const/4 v1, 0x1

    goto :goto_1c

    :cond_11
    const/4 v1, 0x7

    const-string v1, "Unexpected header: Content-Type"

    move-object p0, v1

    :goto_15
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x2

    :goto_19
    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_1c
    :goto_1c
    if-eqz p0, :cond_30

    const/4 v1, 0x3

    const-string v1, "Content-Length"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_2b

    const/4 v1, 0x2

    goto :goto_31

    :cond_2b
    const/4 v1, 0x3

    const-string p0, "Unexpected header: Content-Length"

    const/4 v1, 0x3

    goto :goto_15

    :cond_30
    const/4 v1, 0x4

    :goto_31
    new-instance v0, Lcom/huawei/hms/network/embedded/a8$b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/a8$b;-><init>(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)V

    const/4 v1, 0x4

    return-object v0

    :cond_39
    const/4 v1, 0x2

    const-string v1, "body == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_19

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a8$b;
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f8;

    move-result-object v3

    move-object p1, v3

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/network/embedded/a8$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;
    .registers 9

    move-object v2, p0

    if-eqz v2, :cond_3c

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "form-data; name="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/a8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_1d

    const/4 v4, 0x3

    const-string v4, "; filename="

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/a8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1d
    const/4 v4, 0x7

    new-instance v2, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v4, "Content-Disposition"

    move-object v0, v4

    invoke-virtual {v2, v0, p1}, Lcom/huawei/hms/network/embedded/u7$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2, p2}, Lcom/huawei/hms/network/embedded/a8$b;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/a8$b;

    move-result-object v2

    return-object v2

    :cond_3c
    const/4 v5, 0x2

    const-string v5, "name == null"

    move-object v2, v5

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/network/embedded/f8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8$b;->b:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/network/embedded/u7;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a8$b;->a:Lcom/huawei/hms/network/embedded/u7;

    const/4 v2, 0x7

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
.end method
