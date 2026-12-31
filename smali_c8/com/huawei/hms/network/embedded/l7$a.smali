.class public final Lcom/huawei/hms/network/embedded/l7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/l7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l7;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v3, 0x1

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->b:[Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->c:[Ljava/lang/String;

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/l7;->b:Z

    const/4 v3, 0x3

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/l7$a;->d:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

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

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/l7$a;
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l7$a;->b:[Ljava/lang/String;

    const/4 v2, 0x6

    return-object p0

    :cond_c
    const/4 v2, 0x3

    const-string v1, "no cipher suites for cleartext connections"

    move-object v0, v1

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public a(Z)Lcom/huawei/hms/network/embedded/l7$a;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/l7$a;->d:Z

    const/4 v3, 0x7

    return-object v1

    :cond_b
    const/4 v3, 0x4

    const-string v3, "no TLS extensions for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method public varargs a([Lcom/huawei/hms/network/embedded/i7;)Lcom/huawei/hms/network/embedded/l7$a;
    .registers 9

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_25

    const/4 v5, 0x1

    array-length v0, p1

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    :goto_e
    array-length v2, p1

    const/4 v6, 0x3

    if-ge v1, v2, :cond_1f

    aget-object v2, p1, v1

    const/4 v6, 0x6

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/i7;->a:Ljava/lang/String;

    const/4 v6, 0x4

    aput-object v2, v0, v1

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_e

    :cond_1f
    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/l7$a;->a([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_25
    const/4 v6, 0x3

    const-string v6, "no cipher suites for cleartext connections"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public varargs a([Lcom/huawei/hms/network/embedded/j8;)Lcom/huawei/hms/network/embedded/l7$a;
    .registers 9

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    const/4 v6, 0x5

    array-length v0, p1

    const/4 v6, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    :goto_e
    array-length v2, p1

    const/4 v5, 0x6

    if-ge v1, v2, :cond_20

    const/4 v6, 0x4

    aget-object v2, p1, v1

    const/4 v5, 0x5

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/j8;->a:Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v2, v0, v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_e

    :cond_20
    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/l7$a;->b([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_27
    const/4 v5, 0x4

    const-string v5, "no TLS versions for cleartext connections"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public varargs a([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    if-eqz v0, :cond_20

    const/4 v4, 0x3

    array-length v0, p1

    const/4 v4, 0x2

    if-eqz v0, :cond_16

    const/4 v4, 0x7

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/l7$a;->b:[Ljava/lang/String;

    const/4 v3, 0x7

    return-object v1

    :cond_16
    const-string v4, "At least one cipher suite is required"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    :goto_1d
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_20
    const/4 v3, 0x7

    const-string v4, "no cipher suites for cleartext connections"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_1d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Lcom/huawei/hms/network/embedded/l7$a;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->c:[Ljava/lang/String;

    const/4 v3, 0x6

    return-object v1

    :cond_d
    const/4 v4, 0x1

    const-string v0, "no TLS versions for cleartext connections"

    const/4 v3, 0x1

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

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

.method public varargs b([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_22

    const/4 v3, 0x4

    array-length v0, p1

    const/4 v3, 0x6

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/l7$a;->c:[Ljava/lang/String;

    const/4 v3, 0x4

    return-object v1

    :cond_18
    const-string p1, "At least one TLS version is required"

    const/4 v3, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    :goto_1f
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_22
    const/4 v3, 0x5

    const-string v3, "no TLS versions for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1f

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c()Lcom/huawei/hms/network/embedded/l7;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/l7;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l7;-><init>(Lcom/huawei/hms/network/embedded/l7$a;)V

    const/4 v3, 0x7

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
.end method
