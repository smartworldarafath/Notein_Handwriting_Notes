.class public final Lcom/huawei/hms/network/embedded/s7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/s7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/s7$a;-><init>(Ljava/nio/charset/Charset;)V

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

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s7$a;->a:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s7$a;->b:Ljava/util/List;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s7$a;->c:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/s7$a;
    .registers 13

    if-eqz p1, :cond_41

    const/4 v9, 0x3

    if-eqz p2, :cond_36

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->a:Ljava/util/List;

    const/4 v9, 0x4

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Ljava/nio/charset/Charset;

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v5, v8

    const/4 v6, 0x1

    const/4 v9, 0x5

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Ljava/util/List;

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Ljava/nio/charset/Charset;

    const/4 v9, 0x1

    const/4 v8, 0x1

    move v4, v8

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_36
    const/4 v9, 0x7

    const-string v8, "value == null"

    move-object p1, v8

    :goto_3a
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_41
    const/4 v9, 0x1

    const-string v8, "name == null"

    move-object p1, v8

    goto :goto_3a

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Lcom/huawei/hms/network/embedded/s7;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/s7;

    const/4 v6, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/s7$a;->a:Ljava/util/List;

    const/4 v6, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/s7$a;->b:Ljava/util/List;

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/s7;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x5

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
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/s7$a;
    .registers 14

    if-eqz p1, :cond_44

    const/4 v9, 0x7

    if-eqz p2, :cond_39

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->a:Ljava/util/List;

    const/4 v9, 0x3

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Ljava/nio/charset/Charset;

    const/4 v10, 0x3

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x1

    move v6, v8

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Ljava/util/List;

    const/4 v10, 0x7

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Ljava/nio/charset/Charset;

    const/4 v10, 0x1

    const/4 v8, 0x1

    move v4, v8

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_39
    const/4 v10, 0x7

    const-string v8, "value == null"

    move-object p1, v8

    :goto_3d
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_44
    const/4 v9, 0x2

    const-string v8, "name == null"

    move-object p1, v8

    goto :goto_3d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
