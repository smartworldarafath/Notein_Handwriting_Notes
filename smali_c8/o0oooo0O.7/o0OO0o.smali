.class public final synthetic Lo0oooo0O/o0OO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oooo0O/o0OO0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lo0oooo0O/o0OO0o;->Oooo0O0:I

    const/4 v6, 0x5

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const-string v3, "?"

    const/4 v6, 0x6

    const-string v6, "%02x"

    move-object v4, v6

    const/4 v6, 0x1

    move v5, v6

    packed-switch v0, :pswitch_data_1e6

    const/4 v6, 0x1

    check-cast p1, Ljava/lang/Byte;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_2a
    check-cast p1, Ljava/lang/Byte;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_40
    const/4 v6, 0x3

    check-cast p1, Lcom/orion/notein/domain/models/search/TextSearchResult;

    invoke-static {p1}, Lcom/orion/notein/domain/models/search/PageSearchMatches;->OooO0Oo(Lcom/orion/notein/domain/models/search/TextSearchResult;)Ljava/lang/Comparable;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_49
    const/4 v6, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/search/TextSearchResult;

    const/4 v6, 0x2

    invoke-static {p1}, Lcom/orion/notein/domain/models/search/PageSearchMatches;->OooO0OO(Lcom/orion/notein/domain/models/search/TextSearchResult;)Ljava/lang/Comparable;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_53
    const/4 v6, 0x5

    check-cast p1, Lcom/orion/notein/domain/models/search/TextSearchResult;

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/orion/notein/domain/models/search/PageSearchMatches;->OooO0O0(Lcom/orion/notein/domain/models/search/TextSearchResult;)Ljava/lang/Comparable;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_5d
    const/4 v6, 0x2

    check-cast p1, Lcom/orion/notein/domain/models/search/TextSearchResult;

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/orion/notein/domain/models/search/PageSearchMatches;->OooO00o(Lcom/orion/notein/domain/models/search/TextSearchResult;)Ljava/lang/Comparable;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_67
    const/4 v6, 0x1

    check-cast p1, Ljava/lang/Byte;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    move p1, v6

    invoke-static {p1}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->OooO00o(B)Ljava/lang/CharSequence;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_76
    const/4 v6, 0x5

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_83
    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_8f
    const/4 v6, 0x3

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_9c
    const/4 v6, 0x6

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_a9
    const/4 v6, 0x5

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_b6
    const/4 v6, 0x1

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object p1

    return-object p1

    :pswitch_c2
    const/4 v6, 0x5

    check-cast p1, Lo000O0oo/OooO0OO;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loo00oO/OooOo00;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_cf
    const/4 v6, 0x7

    check-cast p1, Lokhttp3/Interceptor;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, LoO00OoOo/o000Oo0;

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_df
    const/4 v6, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_e7
    const/4 v6, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\"\""

    const/4 v6, 0x3

    const-string v6, "\""

    move-object v1, v6

    invoke-static {p1, v1, v0}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v1, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_fe
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_106
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v6, 0x4

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_116
    const/4 v6, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v6, 0x4

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_126
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v6, 0x1

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_136
    const/4 v6, 0x1

    check-cast p1, Lo0ooooOo/kb;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, " = ?"

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_14f
    const/4 v6, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_157
    const/4 v6, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v6, 0x2

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_167
    const/4 v6, 0x1

    check-cast p1, LoOo00Oo/o0Oo0oo;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v6, 0x7

    iput-boolean v2, p1, LoOo00Oo/o0Oo0oo;->OooO00o:Z

    iput-boolean v2, p1, LoOo00Oo/o0Oo0oo;->OooO0O0:Z

    const/4 v6, 0x2

    return-object v1

    :pswitch_177
    const/4 v6, 0x2

    check-cast p1, LoOo00Oo/o0Oo0oo;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v6, 0x3

    iput-boolean v2, p1, LoOo00Oo/o0Oo0oo;->OooO00o:Z

    const/4 v6, 0x1

    iput-boolean v2, p1, LoOo00Oo/o0Oo0oo;->OooO0O0:Z

    return-object v1

    :pswitch_187
    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_19c
    const/4 v6, 0x5

    check-cast p1, Lo0ooooO0/o00OOOO0;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    return-object p1

    :pswitch_1a7
    const/4 v6, 0x1

    check-cast p1, Lo0ooooO0/o00OO00O;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lo0oooo0O/o0OO0o;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move p1, v6

    invoke-direct {v4, p1}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/4 v6, 0x1

    const/16 v6, 0x1e

    move v5, v6

    const-string v6, ""

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static/range {v0 .. v5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_1cd
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/Byte;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_1cd
        :pswitch_1a7
        :pswitch_19c
        :pswitch_187
        :pswitch_177
        :pswitch_167
        :pswitch_157
        :pswitch_14f
        :pswitch_136
        :pswitch_126
        :pswitch_116
        :pswitch_106
        :pswitch_fe
        :pswitch_e7
        :pswitch_df
        :pswitch_cf
        :pswitch_c2
        :pswitch_b6
        :pswitch_a9
        :pswitch_9c
        :pswitch_8f
        :pswitch_83
        :pswitch_76
        :pswitch_67
        :pswitch_5d
        :pswitch_53
        :pswitch_49
        :pswitch_40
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
