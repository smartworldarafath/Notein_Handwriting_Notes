.class public final Lcom/huawei/hms/drive/ar$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:[Ljava/lang/String;

.field c:[Ljava/lang/String;

.field d:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ar;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v3, 0x3

    iput-boolean v0, v1, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/ar$a;->b:[Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/drive/ar$a;->c:[Ljava/lang/String;

    const/4 v3, 0x2

    iget-boolean p1, p1, Lcom/huawei/hms/drive/ar;->f:Z

    const/4 v3, 0x1

    iput-boolean p1, v1, Lcom/huawei/hms/drive/ar$a;->d:Z

    const/4 v3, 0x5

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
.end method

.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-boolean p1, v0, Lcom/huawei/hms/drive/ar$a;->a:Z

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
.end method


# virtual methods
.method public a(Z)Lcom/huawei/hms/drive/ar$a;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_a

    iput-boolean p1, v1, Lcom/huawei/hms/drive/ar$a;->d:Z

    const/4 v3, 0x4

    return-object v1

    :cond_a
    const-string v3, "no TLS extensions for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 p1, 0x0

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
.end method

.method public varargs a([Lcom/huawei/hms/drive/ao;)Lcom/huawei/hms/drive/ar$a;
    .registers 9

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_27

    const/4 v5, 0x2

    array-length v0, p1

    const/4 v6, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    :goto_e
    array-length v2, p1

    const/4 v5, 0x2

    if-ge v1, v2, :cond_20

    const/4 v5, 0x4

    aget-object v2, p1, v1

    const/4 v5, 0x1

    iget-object v2, v2, Lcom/huawei/hms/drive/ao;->aW:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v0, v1

    const/4 v5, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_e

    :cond_20
    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/ar$a;->a([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_27
    const/4 v5, 0x3

    const-string v5, "no cipher suites for cleartext connections"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x1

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
.end method

.method public varargs a([Lcom/huawei/hms/drive/bm;)Lcom/huawei/hms/drive/ar$a;
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/drive/ar$a;->a:Z

    if-eqz v0, :cond_26

    const/4 v5, 0x3

    array-length v0, p1

    const/4 v5, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    :goto_d
    array-length v2, p1

    const/4 v5, 0x6

    if-ge v1, v2, :cond_1f

    const/4 v5, 0x2

    aget-object v2, p1, v1

    const/4 v5, 0x3

    iget-object v2, v2, Lcom/huawei/hms/drive/bm;->f:Ljava/lang/String;

    const/4 v5, 0x6

    aput-object v2, v0, v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_d

    :cond_1f
    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/ar$a;->b([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_26
    const/4 v5, 0x4

    const-string v5, "no TLS versions for cleartext connections"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x3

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
.end method

.method public varargs a([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_22

    const/4 v3, 0x7

    array-length v0, p1

    const/4 v3, 0x4

    if-eqz v0, :cond_18

    const/4 v3, 0x6

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/drive/ar$a;->b:[Ljava/lang/String;

    const/4 v3, 0x5

    return-object v1

    :cond_18
    const-string v3, "At least one cipher suite is required"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    :goto_1f
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_22
    const/4 v3, 0x1

    const-string v3, "no cipher suites for cleartext connections"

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

.method public a()Lcom/huawei/hms/drive/ar;
    .registers 4

    new-instance v0, Lcom/huawei/hms/drive/ar;

    const/4 v2, 0x5

    invoke-direct {v0, p0}, Lcom/huawei/hms/drive/ar;-><init>(Lcom/huawei/hms/drive/ar$a;)V

    const/4 v2, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public varargs b([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_21

    array-length v0, p1

    const/4 v4, 0x2

    if-eqz v0, :cond_16

    const/4 v3, 0x6

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/drive/ar$a;->c:[Ljava/lang/String;

    const/4 v4, 0x1

    return-object v1

    :cond_16
    const/4 v4, 0x4

    const-string v4, "At least one TLS version is required"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    :goto_1e
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_21
    const/4 v4, 0x2

    const-string v3, "no TLS versions for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_1e

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
