.class public LoOo00o/o0000O0;
.super LoOo00o/o00Oo0;
.source "SourceFile"


# instance fields
.field public OooO:Z

.field public final OooO0o:LoOo00Oo/o0000O;

.field public final OooO0oO:LoOo00O/OooOo;

.field public OooO0oo:I


# direct methods
.method public synthetic constructor <init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;I)V
    .registers 8

    and-int/lit8 p4, p4, 0x4

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    if-eqz p4, :cond_a

    const/4 v2, 0x5

    move-object p3, v0

    :cond_a
    const/4 v2, 0x5

    invoke-direct {p0, p1, p2, p3, v0}, LoOo00o/o0000O0;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;LoOo00O/OooOo;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;LoOo00O/OooOo;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, LoOo00o/o00Oo0;-><init>(LoOo00Oo/o00Ooo;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-object p2, p0, LoOo00o/o0000O0;->OooO0o:LoOo00Oo/o0000O;

    const/4 v1, 0x7

    iput-object p4, p0, LoOo00o/o0000O0;->OooO0oO:LoOo00O/OooOo;

    const/4 v1, 0x7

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

    nop
.end method


# virtual methods
.method public OooO00o(LoOo00O/OooOo;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LoOo00o/o00Oo0;->OooO0o0:LoOo00Oo/oo0o0Oo;

    const/4 v5, 0x4

    iget-boolean v1, v0, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    const/4 v5, 0x7

    if-nez v1, :cond_d6

    const/4 v5, 0x7

    invoke-interface {p1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v6

    move-object v1, v6

    instance-of v1, v1, LoOo00O/OooOOOO;

    const/4 v5, 0x3

    if-eqz v1, :cond_1a

    const/4 v5, 0x2

    goto/16 :goto_d7

    :cond_1a
    const/4 v5, 0x1

    iget-object v1, v3, LoOo00o/o00Oo0;->OooO0OO:LoOo00Oo/o00Ooo;

    const/4 v6, 0x5

    invoke-static {p1, v1}, LoOo00o/o0000Ooo;->OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V

    const/4 v5, 0x2

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    if-nez v0, :cond_2d

    const/4 v5, 0x2

    invoke-static {p1}, LoOo0o00/o000O0Oo;->OooO0O0(LoOo00O/OooOo;)Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    goto :goto_72

    :cond_2d
    const/4 v5, 0x5

    invoke-static {p1}, LoOo0o00/o000O0Oo;->OooO0O0(LoOo00O/OooOo;)Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v1, LoOo00Oo/o00Ooo;->OooO0OO:LoOO0O0O/OooOO0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoOO0O0O/OooOO0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/util/Map;

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x7

    if-eqz p1, :cond_50

    const/4 v6, 0x2

    sget-object v2, LoOo00o/o0000Ooo;->OooO00o:LoOo00o/o0000;

    const/4 v5, 0x5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    goto :goto_52

    :cond_50
    const/4 v6, 0x3

    move-object p1, v1

    :goto_52
    if-nez p1, :cond_56

    const/4 v5, 0x7

    move-object p1, v1

    :cond_56
    const/4 v5, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v6, 0x3

    if-eqz p1, :cond_62

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v1, v6

    :cond_62
    const/4 v6, 0x5

    if-nez v1, :cond_69

    const/4 v5, 0x5

    sget-object v1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v6, 0x2

    :cond_69
    const/4 v5, 0x1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-static {v0, v1}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    move-object p1, v6

    :goto_72
    invoke-virtual {v3}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_83
    const/4 v5, 0x1

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_d6

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_83

    const/4 v6, 0x5

    iget-object v2, v3, LoOo00o/o00Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const/4 v5, 0x6

    goto :goto_84

    :cond_a7
    const/4 v5, 0x5

    invoke-virtual {v3}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, LoOo00Oo/o0000O;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Encountered an unknown key \'"

    move-object v0, v5

    const-string v6, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const/4 v6, -0x1

    move v1, v6

    invoke-static {v1, p1}, LoOo00o/o0000Ooo;->OooOOO0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v1, p1}, LoOo00o/o0000Ooo;->OooO0OO(ILjava/lang/String;)LoOo00o/o000000O;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_d6
    const/4 v5, 0x5

    :goto_d7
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

.method public final OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOo00o/o0000O0;->OooO0oO:LoOo00O/OooOo;

    const/4 v5, 0x4

    if-ne p1, v0, :cond_8a

    const/4 v5, 0x4

    new-instance p1, LoOo00o/o0000O0;

    const/4 v5, 0x3

    invoke-virtual {p0}, LoOo00o/o00Oo0;->Oooo00O()LoOo00Oo/o000000O;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    instance-of v3, v1, LoOo00Oo/o0000O;

    const/4 v5, 0x4

    if-eqz v3, :cond_2a

    const/4 v5, 0x6

    check-cast v1, LoOo00Oo/o0000O;

    const/4 v5, 0x2

    iget-object v2, p0, LoOo00o/o00Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p0, LoOo00o/o00Oo0;->OooO0OO:LoOo00Oo/o00Ooo;

    const/4 v5, 0x7

    invoke-direct {p1, v3, v1, v2, v0}, LoOo00o/o0000O0;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;LoOo00O/OooOo;)V

    const/4 v5, 0x2

    return-object p1

    :cond_2a
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "Expected "

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object v0, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v5, 0x1

    const-class v3, LoOo00Oo/o0000O;

    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v4

    move-object v3, v4

    invoke-interface {v3}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " as the serialized body of "

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at element: "

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LoOo00o/o00Oo0;->o000oOoO()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, -0x1

    const/4 v5, 0x7

    invoke-static {p1, v0, v1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_8a
    const/4 v5, 0x3

    invoke-super {p0, p1}, LoOo00o/o00Oo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v4

    move-object p1, v4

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

.method public final OooOoOO()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, LoOo00o/o0000O0;->OooO:Z

    if-nez v0, :cond_11

    const/4 v3, 0x4

    invoke-super {v1}, LoOo00o/o00Oo0;->OooOoOO()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_11
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOoo(LoOo00O/OooOo;)I
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v12, 0x5

    :goto_4
    iget v0, p0, LoOo00o/o0000O0;->OooO0oo:I

    const/4 v12, 0x5

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0o0()I

    move-result v9

    move v1, v9

    if-ge v0, v1, :cond_fe

    const/4 v11, 0x5

    iget v0, p0, LoOo00o/o0000O0;->OooO0oo:I

    const/4 v12, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v10, 0x2

    iput v1, p0, LoOo00o/o0000O0;->OooO0oo:I

    const/4 v11, 0x1

    invoke-virtual {p0, p1, v0}, LoOo00o/o00Oo0;->OoooO0O(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    iget v1, p0, LoOo00o/o0000O0;->OooO0oo:I

    const/4 v11, 0x3

    const/4 v9, 0x1

    move v2, v9

    sub-int/2addr v1, v2

    const/4 v9, 0x0

    move v3, v9

    iput-boolean v3, p0, LoOo00o/o0000O0;->OooO:Z

    invoke-virtual {p0}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4, v0}, LoOo00Oo/o0000O;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    iget-object v5, p0, LoOo00o/o00Oo0;->OooO0OO:LoOo00Oo/o00Ooo;

    const/4 v11, 0x6

    if-nez v4, :cond_5e

    const/4 v12, 0x4

    iget-object v4, v5, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v12, 0x2

    iget-boolean v4, v4, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v10, 0x6

    if-nez v4, :cond_56

    invoke-interface {p1, v1}, LoOo00O/OooOo;->OooO(I)Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_56

    const/4 v12, 0x3

    invoke-interface {p1, v1}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v9

    move-object v4, v9

    invoke-interface {v4}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_56

    const/4 v10, 0x7

    move v4, v2

    goto :goto_58

    :cond_56
    const/4 v10, 0x1

    move v4, v3

    :goto_58
    iput-boolean v4, p0, LoOo00o/o0000O0;->OooO:Z

    const/4 v12, 0x2

    if-eqz v4, :cond_3

    const/4 v10, 0x5

    :cond_5e
    const/4 v11, 0x1

    iget-object v4, p0, LoOo00o/o00Oo0;->OooO0o0:LoOo00Oo/oo0o0Oo;

    const/4 v12, 0x6

    iget-boolean v4, v4, LoOo00Oo/oo0o0Oo;->OooO0oo:Z

    const/4 v12, 0x3

    if-eqz v4, :cond_fc

    const/4 v12, 0x6

    invoke-interface {p1, v1}, LoOo00O/OooOo;->OooO(I)Z

    move-result v9

    move v4, v9

    invoke-interface {p1, v1}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v9

    move-object v6, v9

    if-eqz v4, :cond_88

    invoke-interface {v6}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v9

    move v7, v9

    if-nez v7, :cond_88

    const/4 v10, 0x3

    invoke-virtual {p0, v0}, LoOo00o/o0000O0;->Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v9

    move-object v7, v9

    instance-of v7, v7, LoOo00Oo/o0000O0;

    if-eqz v7, :cond_88

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_88
    const/4 v11, 0x4

    invoke-interface {v6}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v9

    move-object v7, v9

    sget-object v8, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    const/4 v10, 0x4

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_fc

    const/4 v10, 0x3

    invoke-interface {v6}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_ac

    const/4 v12, 0x5

    invoke-virtual {p0, v0}, LoOo00o/o0000O0;->Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v7

    instance-of v7, v7, LoOo00Oo/o0000O0;

    const/4 v11, 0x7

    if-eqz v7, :cond_ac

    const/4 v10, 0x3

    goto :goto_fd

    :cond_ac
    const/4 v12, 0x1

    invoke-virtual {p0, v0}, LoOo00o/o0000O0;->Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v9

    move-object v0, v9

    instance-of v7, v0, LoOo00Oo/o000O0o;

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v8, v9

    if-eqz v7, :cond_be

    const/4 v12, 0x2

    check-cast v0, LoOo00Oo/o000O0o;

    const/4 v10, 0x3

    goto :goto_c0

    :cond_be
    const/4 v12, 0x3

    move-object v0, v8

    :goto_c0
    if-eqz v0, :cond_d1

    const/4 v10, 0x1

    sget-object v7, LoOo00Oo/o00000;->OooO00o:LoOo0o00/o00000O0;

    const/4 v10, 0x2

    instance-of v7, v0, LoOo00Oo/o0000O0;

    if-eqz v7, :cond_cc

    const/4 v10, 0x3

    goto :goto_d2

    :cond_cc
    const/4 v11, 0x1

    invoke-virtual {v0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    :cond_d1
    const/4 v10, 0x7

    :goto_d2
    if-nez v8, :cond_d6

    const/4 v10, 0x2

    goto :goto_fd

    :cond_d6
    const/4 v12, 0x2

    invoke-static {v6, v5, v8}, LoOo00o/o0000Ooo;->OooOO0(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;)I

    move-result v9

    move v0, v9

    iget-object v5, v5, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v11, 0x4

    iget-boolean v5, v5, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v12, 0x6

    if-nez v5, :cond_ee

    const/4 v12, 0x2

    invoke-interface {v6}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_ee

    const/4 v11, 0x6

    goto :goto_f0

    :cond_ee
    const/4 v11, 0x3

    move v2, v3

    :goto_f0
    const/4 v9, -0x3

    move v3, v9

    if-ne v0, v3, :cond_fc

    if-nez v4, :cond_3

    const/4 v10, 0x4

    if-eqz v2, :cond_fc

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_fc
    const/4 v10, 0x3

    :goto_fd
    return v1

    :cond_fe
    const/4 v10, 0x5

    const/4 v9, -0x1

    move p1, v9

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
.end method

.method public Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x1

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
.end method

.method public bridge synthetic OoooO()LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public OoooO0(LoOo00O/OooOo;I)Ljava/lang/String;
    .registers 13

    move-object v7, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LoOo00o/o00Oo0;->OooO0OO:LoOo00Oo/o00Ooo;

    const/4 v9, 0x3

    invoke-static {p1, v0}, LoOo00o/o0000Ooo;->OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V

    invoke-interface {p1, p2}, LoOo00O/OooOo;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v7, LoOo00o/o00Oo0;->OooO0o0:LoOo00Oo/oo0o0Oo;

    iget-boolean v2, v2, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    const/4 v9, 0x7

    if-nez v2, :cond_19

    const/4 v9, 0x5

    goto/16 :goto_cb

    :cond_19
    const/4 v9, 0x5

    invoke-virtual {v7}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v2

    iget-object v2, v2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_2f

    const/4 v9, 0x4

    goto/16 :goto_cb

    :cond_2f
    const/4 v9, 0x6

    iget-object v2, v0, LoOo00Oo/o00Ooo;->OooO0OO:LoOO0O0O/OooOO0;

    const/4 v9, 0x3

    new-instance v3, LoO0o0oOo/oo00;

    const/4 v9, 0x7

    const/16 v4, 0x12

    invoke-direct {v3, v4, p1, v0}, LoO0o0oOo/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LoOO0O0O/OooOO0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/Map;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOo00o/o0000Ooo;->OooO00o:LoOo00o/o0000;

    const/4 v9, 0x2

    if-eqz v2, :cond_58

    const/4 v9, 0x7

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    goto :goto_5a

    :cond_58
    const/4 v9, 0x6

    move-object v2, v4

    :goto_5a
    if-nez v2, :cond_5e

    const/4 v9, 0x5

    move-object v2, v4

    :cond_5e
    const/4 v9, 0x1

    if-eqz v2, :cond_63

    const/4 v9, 0x1

    goto :goto_82

    :cond_63
    const/4 v9, 0x1

    invoke-virtual {v3}, LoO0o0oOo/oo00;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_7c

    const/4 v9, 0x5

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x5

    const/4 v9, 0x2

    move v6, v9

    invoke-direct {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v9, 0x7

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    const/4 v9, 0x1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_82
    check-cast v2, Ljava/util/Map;

    const/4 v9, 0x2

    invoke-virtual {v7}, LoOo00o/o0000O0;->OoooOo0()LoOo00Oo/o0000O;

    move-result-object v9

    move-object p1, v9

    iget-object p1, p1, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :cond_9a
    const/4 v9, 0x2

    :goto_9b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_c2

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Integer;

    const/4 v9, 0x5

    if-nez v3, :cond_b8

    const/4 v9, 0x5

    goto :goto_9b

    :cond_b8
    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v3, v9

    if-ne v3, p2, :cond_9a

    const/4 v9, 0x7

    move-object v4, v0

    :cond_c2
    const/4 v9, 0x1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v4, :cond_ca

    const/4 v9, 0x5

    return-object v4

    :cond_ca
    const/4 v9, 0x2

    :goto_cb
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OoooOo0()LoOo00Oo/o0000O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o0000O0;->OooO0o:LoOo00Oo/o0000O;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
