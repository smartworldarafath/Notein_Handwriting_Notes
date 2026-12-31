.class public final LoOoo0Oo0/oO000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOoo0Oo0/oO0OoOO0;

.field public OooO0O0:Lokhttp3/Call$Factory;

.field public OooO0OO:Lokhttp3/HttpUrl;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public final OooO0o:Ljava/util/concurrent/Executor;

.field public final OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    sget-object v0, LoOoo0Oo0/oO0OoOO0;->OooO0O0:LoOoo0Oo0/oO0OoOO0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v5, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0o0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    iput-object v0, v2, LoOoo0Oo0/oO000Oo;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v4, 0x1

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
.end method

.method public constructor <init>(LoOoo0Oo0/oO000o00;)V
    .registers 12

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    iput-object v0, v6, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    iput-object v0, v6, LoOoo0Oo0/oO000Oo;->OooO0o0:Ljava/util/ArrayList;

    const/4 v8, 0x4

    sget-object v0, LoOoo0Oo0/oO0OoOO0;->OooO0O0:LoOoo0Oo0/oO0OoOO0;

    const/4 v8, 0x4

    iput-object v0, v6, LoOoo0Oo0/oO000Oo;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v9, 0x2

    iget-object v1, p1, LoOoo0Oo0/oO000o00;->OooO0O0:Lokhttp3/Call$Factory;

    const/4 v8, 0x2

    iget-object v2, p1, LoOoo0Oo0/oO000o00;->OooO0o0:Ljava/util/List;

    const/4 v8, 0x3

    iput-object v1, v6, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    const/4 v9, 0x4

    iget-object v1, p1, LoOoo0Oo0/oO000o00;->OooO0OO:Lokhttp3/HttpUrl;

    const/4 v9, 0x1

    iput-object v1, v6, LoOoo0Oo0/oO000Oo;->OooO0OO:Lokhttp3/HttpUrl;

    const/4 v8, 0x7

    iget-object v1, p1, LoOoo0Oo0/oO000o00;->OooO0Oo:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v3, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    move v0, v8

    sub-int/2addr v3, v0

    const/4 v8, 0x3

    :goto_3d
    if-ge v0, v3, :cond_52

    const/4 v9, 0x2

    iget-object v4, v6, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LoOoo0Oo0/o0OO00o0;

    const/4 v9, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x7

    goto :goto_3d

    :cond_52
    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    iget-object v1, v6, LoOoo0Oo0/oO000Oo;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, -0x2

    const/4 v8, 0x0

    move v1, v8

    :goto_62
    if-ge v1, v0, :cond_77

    const/4 v8, 0x3

    iget-object v3, v6, LoOoo0Oo0/oO000Oo;->OooO0o0:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LoOoo0Oo0/o0O0oo00;

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_62

    :cond_77
    const/4 v8, 0x5

    iget-object p1, p1, LoOoo0Oo0/oO000o00;->OooO0o:Ljava/util/concurrent/Executor;

    const/4 v8, 0x7

    iput-object p1, v6, LoOoo0Oo0/oO000Oo;->OooO0o:Ljava/util/concurrent/Executor;

    const/4 v9, 0x4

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


# virtual methods
.method public final OooO00o(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lokhttp3/HttpUrl$Companion;->OooO0OO(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p1, Lokhttp3/HttpUrl;->OooO0o:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v5, ""

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_25

    const/4 v5, 0x2

    iput-object p1, v2, LoOoo0Oo0/oO000Oo;->OooO0OO:Lokhttp3/HttpUrl;

    const/4 v5, 0x5

    return-void

    :cond_25
    const/4 v5, 0x1

    const-string v5, "baseUrl must end in /: "

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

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
.end method

.method public final OooO0O0()LoOoo0Oo0/oO000o00;
    .registers 11

    iget-object v0, p0, LoOoo0Oo0/oO000Oo;->OooO0OO:Lokhttp3/HttpUrl;

    const/4 v9, 0x5

    if-eqz v0, :cond_95

    const/4 v9, 0x6

    iget-object v0, p0, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    const/4 v9, 0x5

    if-nez v0, :cond_13

    const/4 v9, 0x2

    new-instance v0, Lokhttp3/OkHttpClient;

    const/4 v9, 0x1

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    const/4 v9, 0x1

    :cond_13
    const/4 v9, 0x1

    move-object v2, v0

    iget-object v0, p0, LoOoo0Oo0/oO000Oo;->OooO00o:LoOoo0Oo0/oO0OoOO0;

    const/4 v9, 0x4

    iget-object v1, p0, LoOoo0Oo0/oO000Oo;->OooO0o:Ljava/util/concurrent/Executor;

    const/4 v9, 0x5

    if-nez v1, :cond_23

    const/4 v9, 0x4

    invoke-virtual {v0}, LoOoo0Oo0/oO0OoOO0;->OooO00o()Ljava/util/concurrent/Executor;

    move-result-object v8

    move-object v1, v8

    :cond_23
    const/4 v9, 0x4

    move-object v6, v1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x7

    iget-object v3, p0, LoOoo0Oo0/oO000Oo;->OooO0o0:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOoo0Oo0/o0OOooO0;

    const/4 v9, 0x1

    invoke-direct {v0, v6}, LoOoo0Oo0/o0OOooO0;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v9, 0x5

    const/4 v8, 0x2

    move v3, v8

    new-array v4, v3, [LoOoo0Oo0/o0O0oo00;

    const/4 v9, 0x4

    sget-object v5, LoOoo0Oo0/o0OO00OO;->OooO00o:LoOoo0Oo0/o0OO00OO;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v7, v8

    aput-object v5, v4, v7

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v5, v8

    aput-object v0, v4, v5

    const/4 v9, 0x3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    iget-object v4, p0, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v7, v8

    add-int/2addr v7, v3

    const/4 v9, 0x6

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x4

    new-instance v3, LoOoo0Oo0/o0O0o0;

    const/4 v9, 0x3

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    iput-boolean v5, v3, LoOoo0Oo0/o0O0o0;->OooO00o:Z

    const/4 v9, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LoOoo0Oo0/o0oo0000;->OooO00o:LoOoo0Oo0/o0oo0000;

    const/4 v9, 0x4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v3, v1

    new-instance v1, LoOoo0Oo0/oO000o00;

    const/4 v9, 0x5

    move-object v4, v3

    iget-object v3, p0, LoOoo0Oo0/oO000Oo;->OooO0OO:Lokhttp3/HttpUrl;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v5, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LoOoo0Oo0/oO000o00;-><init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_95
    const/4 v9, 0x6

    const-string v8, "Base URL required."

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v9, 0x6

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
.end method
