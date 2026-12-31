.class public final LoOoo0Oo0/oO0000Oo;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0O0:I

.field public final OooO0OO:Ljava/lang/reflect/Method;

.field public final OooO0Oo:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;II)V
    .registers 7

    move-object v0, p0

    iput p3, v0, LoOoo0Oo0/oO0000Oo;->OooO0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/oO0000Oo;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    iput p2, v0, LoOoo0Oo0/oO0000Oo;->OooO0Oo:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    iget v0, v5, LoOoo0Oo0/oO0000Oo;->OooO0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_e0

    const/4 v7, 0x1

    if-eqz p2, :cond_14

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    iput-object p2, p1, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    return-void

    :cond_14
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x4

    iget-object p2, v5, LoOoo0Oo0/oO0000Oo;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    iget v0, v5, LoOoo0Oo0/oO0000Oo;->OooO0Oo:I

    const/4 v7, 0x7

    const-string v7, "@Url parameter is null."

    move-object v1, v7

    invoke-static {p2, v0, v1, p1}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :pswitch_2a
    const/4 v7, 0x4

    check-cast p2, Lokhttp3/Headers;

    const/4 v7, 0x0

    move v0, v7

    if-eqz p2, :cond_53

    const/4 v7, 0x1

    iget-object p1, p1, LoOoo0Oo0/oO0Oo0oo;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v7

    move v1, v7

    :goto_3d
    if-ge v0, v1, :cond_51

    const/4 v7, 0x6

    invoke-virtual {p2, v0}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p2, v0}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v2, v3}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x4

    goto :goto_3d

    :cond_51
    const/4 v7, 0x5

    return-void

    :cond_53
    const/4 v7, 0x5

    const-string v7, "Headers parameter must not be null."

    move-object p1, v7

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v7, 0x2

    iget-object v0, v5, LoOoo0Oo0/oO0000Oo;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    iget v1, v5, LoOoo0Oo0/oO0000Oo;->OooO0Oo:I

    invoke-static {v0, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :pswitch_66
    const/4 v7, 0x7

    check-cast p2, Ljava/util/Map;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v0, v7

    iget v1, v5, LoOoo0Oo0/oO0000Oo;->OooO0Oo:I

    const/4 v7, 0x7

    iget-object v2, v5, LoOoo0Oo0/oO0000Oo;->OooO0OO:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_cf

    const/4 v7, 0x3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_7e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_cd

    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v7, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x7

    if-eqz v4, :cond_c0

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_aa

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v4, v3}, LoOoo0Oo0/oO0Oo0oo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_7e

    :cond_aa
    const/4 v7, 0x4

    const-string p1, "Header map contained null value for key \'"

    const/4 v7, 0x4

    const-string v7, "\'."

    move-object p2, v7

    invoke-static {p1, v4, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :cond_c0
    const/4 v7, 0x7

    const-string v7, "Header map contained null key."

    move-object p1, v7

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :cond_cd
    const/4 v7, 0x7

    return-void

    :cond_cf
    const/4 v7, 0x5

    const-string v7, "Header map was null."

    move-object p1, v7

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_66
        :pswitch_2a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
