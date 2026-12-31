.class public final LoOoo0Oo0/oO0000o0;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0O0:I

.field public final OooO0OO:Ljava/lang/reflect/Method;

.field public final OooO0Oo:I

.field public final OooO0o:Ljava/lang/Object;

.field public final OooO0o0:LoOoo0Oo0/o0OO0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILoOoo0Oo0/o0OO0;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    iput v0, p0, LoOoo0Oo0/oO0000o0;->OooO0O0:I

    const/4 v3, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, LoOoo0Oo0/oO0000o0;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v3, 0x5

    iput p2, p0, LoOoo0Oo0/oO0000o0;->OooO0Oo:I

    const/4 v2, 0x7

    iput-object p3, p0, LoOoo0Oo0/oO0000o0;->OooO0o0:LoOoo0Oo0/o0OO0;

    const/4 v2, 0x3

    iput-object p4, p0, LoOoo0Oo0/oO0000o0;->OooO0o:Ljava/lang/Object;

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

    nop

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

.method public constructor <init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;LoOoo0Oo0/o0OO0;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoo0Oo0/oO0000o0;->OooO0O0:I

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, LoOoo0Oo0/oO0000o0;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v3, 0x7

    iput p2, v1, LoOoo0Oo0/oO0000o0;->OooO0Oo:I

    const/4 v3, 0x2

    iput-object p3, v1, LoOoo0Oo0/oO0000o0;->OooO0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p4, v1, LoOoo0Oo0/oO0000o0;->OooO0o0:LoOoo0Oo0/o0OO0;

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 15

    move-object v8, p0

    iget v0, v8, LoOoo0Oo0/oO0000o0;->OooO0O0:I

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_100

    const/4 v11, 0x7

    check-cast p2, Ljava/util/Map;

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v0, v11

    iget v1, v8, LoOoo0Oo0/oO0000o0;->OooO0Oo:I

    const/4 v11, 0x4

    iget-object v2, v8, LoOoo0Oo0/oO0000o0;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v11, 0x2

    if-eqz p2, :cond_a8

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p2, v11

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_a6

    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_98

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_83

    const/4 v11, 0x5

    const-string v10, "form-data; name=\""

    move-object v5, v10

    const-string v10, "\""

    move-object v6, v10

    invoke-static {v5, v4, v6}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    iget-object v5, v8, LoOoo0Oo0/oO0000o0;->OooO0o:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x4

    const-string v11, "Content-Disposition"

    move-object v6, v11

    const-string v11, "Content-Transfer-Encoding"

    move-object v7, v11

    filled-new-array {v6, v4, v7, v5}, [Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-static {v4}, Lokhttp3/Headers$Companion;->OooO0OO([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v10

    move-object v4, v10

    iget-object v5, v8, LoOoo0Oo0/oO0000o0;->OooO0o0:LoOoo0Oo0/o0OO0;

    const/4 v10, 0x4

    invoke-interface {v5, v3}, LoOoo0Oo0/o0OO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lokhttp3/RequestBody;

    const/4 v10, 0x4

    iget-object v5, p1, LoOoo0Oo0/oO0Oo0oo;->OooO:Lokhttp3/MultipartBody$Builder;

    const/4 v10, 0x4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lokhttp3/MultipartBody$Part$Companion;->OooO00o(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v11

    move-object v3, v11

    iget-object v4, v5, Lokhttp3/MultipartBody$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_83
    const/4 v10, 0x5

    const-string v11, "Part map contained null value for key \'"

    move-object p1, v11

    const-string v11, "\'."

    move-object p2, v11

    invoke-static {p1, v4, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v11, 0x7

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    move-object p1, v11

    throw p1

    nop

    :cond_98
    const/4 v11, 0x3

    const-string v10, "Part map contained null key."

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    :cond_a6
    const/4 v11, 0x2

    return-void

    :cond_a8
    const/4 v10, 0x1

    const-string v10, "Part map was null."

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    move-object p1, v10

    throw p1

    :pswitch_b5
    if-nez p2, :cond_b9

    const/4 v11, 0x5

    goto :goto_df

    :cond_b9
    const/4 v10, 0x6

    :try_start_ba
    const/4 v10, 0x6

    iget-object v0, v8, LoOoo0Oo0/oO0000o0;->OooO0o0:LoOoo0Oo0/o0OO0;

    const/4 v10, 0x6

    invoke-interface {v0, p2}, LoOoo0Oo0/o0OO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lokhttp3/RequestBody;
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_c5} :catch_e0

    iget-object p2, v8, LoOoo0Oo0/oO0000o0;->OooO0o:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p2, Lokhttp3/Headers;

    const/4 v10, 0x3

    iget-object p1, p1, LoOoo0Oo0/oO0Oo0oo;->OooO:Lokhttp3/MultipartBody$Builder;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lokhttp3/MultipartBody$Part$Companion;->OooO00o(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v10

    move-object p2, v10

    iget-object p1, p1, Lokhttp3/MultipartBody$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_df
    return-void

    :catch_e0
    move-exception p1

    const-string v11, "Unable to convert "

    move-object v0, v11

    const-string v10, " to RequestBody"

    move-object v1, v10

    invoke-static {p2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iget-object v0, v8, LoOoo0Oo0/oO0000o0;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v10, 0x3

    iget v1, v8, LoOoo0Oo0/oO0000o0;->OooO0Oo:I

    const/4 v11, 0x2

    invoke-static {v0, v1, p2, p1}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    move-object p1, v11

    throw p1

    nop

    nop

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_b5
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
