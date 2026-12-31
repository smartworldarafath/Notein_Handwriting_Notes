.class public Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mMoshi:LoOO00OO0/o00oO0o;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lo00oO000/OooOOO0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1}, Lo00oO000/OooOOO0;-><init>(I)V

    const/4 v5, 0x6

    new-instance v1, LoOO00OO0/o00oO0o;

    const/4 v4, 0x7

    invoke-direct {v1, v0}, LoOO00OO0/o00oO0o;-><init>(Lo00oO000/OooOOO0;)V

    const/4 v5, 0x1

    iput-object v1, v2, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LoOO00OO0/o00oO0o;

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/TerminalException;
        }
    .end annotation

    if-eqz p1, :cond_58

    if-eqz p2, :cond_4d

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LoOO00OO0/o00oO0o;

    const/4 v5, 0x2

    invoke-virtual {v0, p2}, LoOO00OO0/o00oO0o;->OooO00o(Ljava/lang/Class;)LoOO00OO0/OooOOOO;

    move-result-object v2

    move-object p2, v2

    :try_start_d
    const/4 v5, 0x1

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    new-instance p1, LoOO00OO0/Oooo000;

    const/4 v4, 0x6

    invoke-direct {p1, v0}, LoOO00OO0/Oooo000;-><init>(LoOo0O00O/o0Oo0oo;)V

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, LoOO00OO0/OooOOOO;->OooO00o(LoOO00OO0/Oooo000;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LoOO00OO0/Oooo000;->peek()I

    move-result v2

    move p1, v2

    const/16 v2, 0xa

    move v0, v2

    if-ne p1, v0, :cond_30

    const/4 v3, 0x5

    return-object p2

    :cond_30
    const/4 v5, 0x7

    new-instance p1, Landroidx/fragment/app/o00000O0;

    const/4 v3, 0x5

    const-string v2, "JSON document was not fully consumed."

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_3c} :catch_3c

    :catch_3c
    move-exception p1

    new-instance p2, Lcom/microsoft/identity/common/java/exception/TerminalException;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json_deserialization_failure"

    move-object v1, v2

    invoke-direct {p2, v0, p1, v1}, Lcom/microsoft/identity/common/java/exception/TerminalException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p2

    nop

    :cond_4d
    const/4 v4, 0x4

    const-string v2, "classOfT is marked non-null but is null"

    move-object p1, v2

    :goto_51
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x2

    return-object p1

    :cond_58
    const/4 v4, 0x4

    const-string v2, "json is marked non-null but is null"

    move-object p1, v2

    goto :goto_51

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_38

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LoOO00OO0/o00oO0o;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOO00OO/OooO;->OooO00o:Ljava/util/Set;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v0, v2, v3}, LoOO00OO0/o00oO0o;->OooO0O0(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LoOO00OO0/OooOOOO;

    move-result-object v0

    new-instance v1, LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    :try_start_1f
    const/4 v6, 0x5

    new-instance v2, LoOO00OO0/Oooo0;

    const/4 v6, 0x5

    invoke-direct {v2, v1}, LoOO00OO0/Oooo0;-><init>(LoOo0O00O/o0Oo0oo;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v2, p1}, LoOO00OO0/OooOOOO;->OooO0OO(LoOO00OO0/Oooo0;Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2a} :catch_30

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :catch_30
    move-exception p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v6, 0x5

    :goto_35
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_38
    const/4 v6, 0x7

    const-string v6, "obj is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_35

    nop

    nop

    nop

    nop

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
