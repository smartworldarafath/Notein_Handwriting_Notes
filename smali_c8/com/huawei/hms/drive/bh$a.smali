.class public Lcom/huawei/hms/drive/bh$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/huawei/hms/drive/bb;

.field b:Ljava/lang/String;

.field c:Lcom/huawei/hms/drive/ay$a;

.field d:Lcom/huawei/hms/drive/bi;

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field f:Z

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/drive/bh$a;->e:Ljava/util/Map;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/drive/bh$a;->f:Z

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/drive/bh$a;->g:Ljava/util/ArrayList;

    const/4 v4, 0x5

    const-string v4, "GET"

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/drive/bh$a;->b:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/bh;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/huawei/hms/drive/bh$a;->e:Ljava/util/Map;

    const/4 v4, 0x0

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/drive/bh$a;->f:Z

    const/4 v4, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v1, v2, Lcom/huawei/hms/drive/bh$a;->g:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v1, p1, Lcom/huawei/hms/drive/bh;->a:Lcom/huawei/hms/drive/bb;

    iput-object v1, v2, Lcom/huawei/hms/drive/bh$a;->a:Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x3

    iget-object v1, p1, Lcom/huawei/hms/drive/bh;->b:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v1, v2, Lcom/huawei/hms/drive/bh$a;->b:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, p1, Lcom/huawei/hms/drive/bh;->d:Lcom/huawei/hms/drive/bi;

    const/4 v4, 0x2

    iput-object v1, v2, Lcom/huawei/hms/drive/bh$a;->d:Lcom/huawei/hms/drive/bi;

    const/4 v4, 0x3

    iget-object v1, p1, Lcom/huawei/hms/drive/bh;->e:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_36

    const/4 v4, 0x4

    goto :goto_3f

    :cond_36
    const/4 v4, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/huawei/hms/drive/bh;->e:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3f
    iput-object v0, v2, Lcom/huawei/hms/drive/bh$a;->e:Ljava/util/Map;

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/bh;->c:Lcom/huawei/hms/drive/ay;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v0

    iput-object v0, v2, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v4, 0x7

    iget-boolean v0, p1, Lcom/huawei/hms/drive/bh;->f:Z

    const/4 v4, 0x1

    iput-boolean v0, v2, Lcom/huawei/hms/drive/bh$a;->f:Z

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/huawei/hms/drive/bh;->g:Ljava/util/ArrayList;

    const/4 v4, 0x2

    iput-object p1, v2, Lcom/huawei/hms/drive/bh$a;->g:Ljava/util/ArrayList;

    const/4 v4, 0x6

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
.method public a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bh$a;
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v2, 0x4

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

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh$a;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_7

    iput-object p1, v0, Lcom/huawei/hms/drive/bh$a;->a:Lcom/huawei/hms/drive/bb;

    const/4 v2, 0x6

    return-object v0

    :cond_7
    const/4 v2, 0x7

    const-string v2, "url == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;
    .registers 11

    if-eqz p1, :cond_56

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x3

    move v5, v6

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v6, "ws:"

    move-object v3, v6

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_26

    const/4 v8, 0x6

    const/4 v6, 0x3

    move p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "http:"

    move-object v0, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4b

    :cond_26
    const/4 v8, 0x3

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x4

    move v5, v6

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v6, "wss:"

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_49

    const/4 v8, 0x3

    const/4 v6, 0x4

    move p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "https:"

    move-object v0, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4b

    :cond_49
    const/4 v7, 0x2

    move-object p1, v0

    :goto_4b
    invoke-static {p1}, Lcom/huawei/hms/drive/bb;->e(Ljava/lang/String;)Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bh$a;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_56
    const/4 v7, 0x6

    const-string v6, "url == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x4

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
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;
    .registers 9

    move-object v2, p0

    if-eqz p1, :cond_57

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4e

    const/4 v4, 0x2

    const-string v5, "method "

    move-object v0, v5

    if-eqz p2, :cond_2b

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/hms/drive/ck;->c(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1b

    const/4 v4, 0x6

    goto :goto_2c

    :cond_1b
    const/4 v5, 0x6

    const-string v5, " must not have a request body."

    move-object p2, v5

    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    :goto_28
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_2b
    const/4 v5, 0x7

    :goto_2c
    if-nez p2, :cond_46

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/drive/ck;->b(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_38

    const/4 v4, 0x2

    goto :goto_47

    :cond_38
    const/4 v4, 0x4

    const-string v5, " must have a request body."

    move-object p2, v5

    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_28

    :cond_46
    const/4 v5, 0x6

    :goto_47
    iput-object p1, v2, Lcom/huawei/hms/drive/bh$a;->b:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object p2, v2, Lcom/huawei/hms/drive/bh$a;->d:Lcom/huawei/hms/drive/bi;

    const/4 v5, 0x2

    return-object v2

    :cond_4e
    const/4 v4, 0x5

    const-string v4, "method.length() == 0"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_28

    :cond_57
    const/4 v5, 0x4

    const-string v5, "method == null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_28

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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

.method public a()Lcom/huawei/hms/drive/bh;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh$a;->a:Lcom/huawei/hms/drive/bb;

    const/4 v3, 0x3

    if-eqz v0, :cond_e

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/drive/bh;

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/bh;-><init>(Lcom/huawei/hms/drive/bh$a;)V

    const/4 v3, 0x2

    return-object v0

    :cond_e
    const/4 v3, 0x1

    const-string v0, "url == null"

    const/4 v3, 0x7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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
.end method
