.class public final Lcom/huawei/hms/network/embedded/g7$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/g7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "*."


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/huawei/hms/network/embedded/ob;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "*."

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    const-string v5, "http://"

    move-object v1, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x2

    move v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :cond_1d
    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x7;->f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->b:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v5, "sha1/"

    move-object p1, v5

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_4c

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v4, 0x5

    move p1, v4

    :goto_3e
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x7

    goto :goto_5e

    :cond_4c
    const/4 v4, 0x4

    const-string v4, "sha256/"

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_75

    const/4 v5, 0x3

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x7

    move p1, v4

    goto :goto_3e

    :goto_5e
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x3

    if-eqz p1, :cond_65

    const/4 v4, 0x7

    return-void

    :cond_65
    const-string p1, "pins must be base64: "

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x2

    throw p1

    nop

    :cond_75
    const/4 v5, 0x4

    const-string v4, "pins must start with \'sha256/\' or \'sha1/\': "

    move-object p1, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v5, 0x7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;)Z
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g7$b;->a:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v10, "*."

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_48

    const/4 v12, 0x3

    const/16 v10, 0x2e

    move v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    move v0, v10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    sub-int/2addr v1, v0

    const/4 v12, 0x4

    const/4 v10, 0x1

    move v2, v10

    sub-int/2addr v1, v2

    const/4 v12, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g7$b;->b:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v3, v10

    if-ne v1, v3, :cond_44

    add-int/lit8 v6, v0, 0x1

    const/4 v11, 0x2

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/g7$b;->b:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v8, v10

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_44

    const/4 v11, 0x5

    return v2

    :cond_44
    const/4 v11, 0x2

    const/4 p1, 0x0

    const/4 v11, 0x1

    return p1

    :cond_48
    const/4 v12, 0x7

    move-object v4, p1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g7$b;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/g7$b;

    const/4 v4, 0x5

    if-eqz v0, :cond_37

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g7$b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    check-cast p1, Lcom/huawei/hms/network/embedded/g7$b;

    const/4 v4, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/g7$b;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_37

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_37

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_37

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_37
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/g7$b;->a:Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v6, 0x20f

    move v1, v6

    const/16 v6, 0x1f

    move v2, v6

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x2

    return v1

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
