.class public abstract LoOo00o/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo00o/o0000;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOo00o/o0000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, LoOo00o/o0000Ooo;->OooO00o:LoOo00o/o0000;

    const/4 v2, 0x1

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

.method public static final OooO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LoOo00O/OooOo;->getAnnotations()Ljava/util/List;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p0, v2

    :cond_10
    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_30

    const/4 v3, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/annotation/Annotation;

    const/4 v4, 0x2

    instance-of v1, v0, LoOo00Oo/o0OO00O;

    const/4 v4, 0x2

    if-eqz v1, :cond_10

    const/4 v4, 0x3

    check-cast v0, LoOo00Oo/o0OO00O;

    const/4 v4, 0x3

    invoke-interface {v0}, LoOo00Oo/o0OO00O;->discriminator()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_30
    const/4 v3, 0x1

    iget-object p0, p1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    iget-object p0, p0, LoOo00Oo/oo0o0Oo;->OooO:Ljava/lang/String;

    const/4 v3, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Ljava/lang/String;Ljava/lang/Number;)LoOo00o/o00000O0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo00o/o00000O0;

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Unexpected special floating-point value "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, -0x1

    move p1, v5

    invoke-static {p1, v3}, LoOo00o/o0000Ooo;->OooOOO0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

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

.method public static final OooO0O0(LoOo00O/OooOo;)LoOo00o/o00000O0;
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo00o/o00000O0;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "Value of type \'"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-interface {v3}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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
.end method

.method public static final OooO0OO(ILjava/lang/String;)LoOo00o/o000000O;
    .registers 8

    new-instance v0, LoOo00o/o000000O;

    const/4 v4, 0x7

    if-ltz p0, :cond_f

    const-string v3, "Unexpected JSON token at offset "

    move-object v1, v3

    const-string v3, ": "

    move-object v2, v3

    invoke-static {p0, v1, v2, p1}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_f
    const/4 v4, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public static final OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nJSON input: "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p1}, LoOo00o/o0000Ooo;->OooOOO0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {p2, v1}, LoOo00o/o0000Ooo;->OooO0OO(ILjava/lang/String;)LoOo00o/o000000O;

    move-result-object v3

    move-object v1, v3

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

.method public static final OooO0o(LoOo00O/OooOo;LoO0O0oO/o00O000o;)LoOo00O/OooOo;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v2

    move-object v0, v2

    sget-object v1, LoOo00O/Oooo0;->OooO:LoOo00O/Oooo0;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1a

    const/4 v5, 0x2

    invoke-static {p0}, Lo00OooO/oo000o;->OooOO0(LoOo00O/OooOo;)LoOOo0Oo0/o00000OO;

    return-object p0

    :cond_1a
    const/4 v3, 0x3

    invoke-interface {p0}, LoOo00O/OooOo;->isInline()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2f

    const/4 v5, 0x1

    const/4 v2, 0x0

    move v0, v2

    invoke-interface {p0, v0}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0, p1}, LoOo00o/o0000Ooo;->OooO0o(LoOo00O/OooOo;LoO0O0oO/o00O000o;)LoOo00O/OooOo;

    move-result-object v2

    move-object p0, v2

    :cond_2f
    const/4 v5, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o0(LoOo000o/o0ooOOo;LoOo000o/o0ooOOo;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    instance-of v0, v3, LoOo000o/o0O0O00;

    const/4 v5, 0x4

    if-nez v0, :cond_8

    const/4 v5, 0x6

    goto :goto_1e

    :cond_8
    const/4 v5, 0x1

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOo0o00/o000O0Oo;->OooO0O0(LoOo00O/OooOo;)Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1f

    const/4 v5, 0x7

    :goto_1e
    return-void

    :cond_1f
    const/4 v5, 0x6

    check-cast v3, LoOo000o/o0O0O00;

    const/4 v5, 0x5

    invoke-virtual {v3}, LoOo000o/o0O0O00;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "\' cannot be serialized as base class \'"

    move-object v0, v5

    const-string v5, "\' because it has property name that conflicts with JSON class discriminator \'"

    move-object v1, v5

    const-string v5, "Sealed class \'"

    move-object v2, v5

    invoke-static {v2, p1, v0, v3, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v3, v5

    const-string v5, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    move-object p1, v5

    invoke-static {v3, p2, p1}, LoOOo0OOo/o0000O;->OooOOOO(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public static final OooO0oO(C)B
    .registers 3

    const/16 v1, 0x7e

    move v0, v1

    if-ge p0, v0, :cond_d

    const/4 v1, 0x7

    sget-object v0, LoOo00o/o0Oo0oo;->OooO0O0:[B

    const/4 v1, 0x2

    aget-byte p0, v0, p0

    const/4 v1, 0x6

    return p0

    :cond_d
    const/4 v1, 0x5

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0oo(Lo0O00O0/OooO00o;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LoOo00O/o000oOoO;

    const/4 v3, 0x5

    if-nez v0, :cond_27

    const/4 v3, 0x4

    instance-of v0, v1, LoOo00O/OooOo00;

    const/4 v3, 0x5

    if-nez v0, :cond_1e

    const/4 v3, 0x7

    instance-of v1, v1, LoOo00O/OooOOOO;

    if-nez v1, :cond_16

    const/4 v3, 0x4

    return-void

    :cond_16
    const-string v3, "Actual serializer for polymorphic cannot be polymorphic itself"

    move-object v1, v3

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :cond_1e
    const/4 v4, 0x1

    const-string v1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    const/4 v3, 0x2

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_27
    const/4 v4, 0x6

    const-string v4, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    move-object v1, v4

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOO0(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;)I
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LoOo00o/o0000Ooo;->OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V

    const/4 v6, 0x6

    invoke-interface {p0, p2}, LoOo00O/OooOo;->OooO0OO(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    const/4 v5, -0x3

    move v1, v5

    if-eq v0, v1, :cond_18

    const/4 v7, 0x4

    goto :goto_22

    :cond_18
    const/4 v7, 0x5

    iget-object v2, p1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v7, 0x6

    iget-boolean v2, v2, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    const/4 v6, 0x1

    if-nez v2, :cond_23

    const/4 v7, 0x4

    :goto_22
    return v0

    :cond_23
    const/4 v7, 0x6

    iget-object v0, p1, LoOo00Oo/o00Ooo;->OooO0OO:LoOO0O0O/OooOO0;

    const/4 v7, 0x5

    new-instance v2, LoO0o0oOo/oo00;

    const/16 v5, 0x12

    move v3, v5

    invoke-direct {v2, v3, p0, p1}, LoO0o0oOo/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LoOO0O0O/OooOO0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x7

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    const/4 v7, 0x5

    sget-object v3, LoOo00o/o0000Ooo;->OooO00o:LoOo00o/o0000;

    const/4 v7, 0x2

    const/4 v5, 0x0

    move v4, v5

    if-eqz v0, :cond_4b

    const/4 v7, 0x7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4d

    :cond_4b
    const/4 v6, 0x6

    move-object v0, v4

    :goto_4d
    if-nez v0, :cond_51

    const/4 v6, 0x2

    goto :goto_53

    :cond_51
    const/4 v6, 0x6

    move-object v4, v0

    :goto_53
    if-eqz v4, :cond_57

    const/4 v6, 0x5

    goto :goto_78

    :cond_57
    const/4 v6, 0x7

    invoke-virtual {v2}, LoO0o0oOo/oo00;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_71

    const/4 v7, 0x7

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v7, 0x3

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    const/4 v7, 0x4

    check-cast v0, Ljava/util/Map;

    const/4 v7, 0x1

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_78
    check-cast v4, Ljava/util/Map;

    const/4 v7, 0x2

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, Ljava/lang/Integer;

    const/4 v6, 0x6

    if-eqz p0, :cond_8c

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p0, v5

    return p0

    :cond_8c
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOO0O(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LoOo00o/o0000Ooo;->OooOO0(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;)I

    move-result v1

    move p1, v1

    const/4 v1, -0x3

    move v0, v1

    if-eq p1, v0, :cond_14

    const/4 v3, 0x6

    return p1

    :cond_14
    const/4 v3, 0x3

    new-instance p1, LoOo000o/o000000O;

    invoke-interface {p0}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not contain element with name \'"

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    move p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static final OooOO0o(LoOo00o/o00O0O;Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    const-string v4, "Trailing comma before the end of JSON "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x2

    const-string v4, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    move-object v1, v4

    invoke-virtual {v2, v0, p1, v1}, LoOo00o/o00O0O;->OooOOOo(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v0

    move-object p0, v0

    sget-object p1, LoOo00O/o0OoOo0;->OooO:LoOo00O/o0OoOo0;

    const/4 v1, 0x7

    invoke-static {p0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.end method

.method public static final OooOOO0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v0, v5

    const/16 v5, 0xc8

    move v1, v5

    if-ge v0, v1, :cond_f

    const/4 v8, 0x4

    goto :goto_21

    :cond_f
    const/4 v5, -0x1

    move v0, v5

    const-string v5, "....."

    move-object v1, v5

    if-ne p0, v0, :cond_42

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move p0, v5

    add-int/lit8 p0, p0, -0x3c

    const/4 v6, 0x3

    if-gtz p0, :cond_22

    :goto_21
    return-object p1

    :cond_22
    const/4 v7, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v1, v5

    invoke-interface {p1, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_42
    const/4 v7, 0x4

    add-int/lit8 v0, p0, -0x1e

    const/4 v6, 0x3

    add-int/lit8 p0, p0, 0x1e

    const/4 v7, 0x6

    const-string v5, ""

    move-object v2, v5

    if-gtz v0, :cond_51

    const/4 v7, 0x1

    move-object v3, v2

    goto :goto_53

    :cond_51
    const/4 v8, 0x2

    move-object v3, v1

    :goto_53
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v4, v5

    if-lt p0, v4, :cond_5c

    const/4 v8, 0x6

    move-object v1, v2

    :cond_5c
    const/4 v7, 0x3

    invoke-static {v3}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v2, v5

    if-gez v0, :cond_67

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v0, v5

    :cond_67
    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v3, v5

    if-le p0, v3, :cond_71

    const/4 v8, 0x6

    move p0, v3

    :cond_71
    const/4 v6, 0x6

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOOO(LoOo00Oo/o00Ooo;Ljava/lang/String;LoOo00Oo/o0000O;LoOo000o/o00oO0o;)Ljava/lang/Object;
    .registers 10

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo00o/o0000O0;

    const/4 v4, 0x1

    invoke-interface {p3}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v2, p2, p1, v1}, LoOo00o/o0000O0;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;LoOo00O/OooOo;)V

    const/4 v4, 0x4

    invoke-virtual {v0, p3}, LoOo00o/o00Oo0;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOOo(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)LoOo00o/o000O0Oo;
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, LoOo00O/OooOOOO;

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    sget-object v3, LoOo00o/o000O0Oo;->Oooo0oo:LoOo00o/o000O0Oo;

    const/4 v5, 0x1

    return-object v3

    :cond_12
    const/4 v6, 0x1

    sget-object v1, LoOo00O/o0OoOo0;->OooOO0:LoOo00O/o0OoOo0;

    const/4 v6, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    sget-object v2, LoOo00o/o000O0Oo;->Oooo0o:LoOo00o/o000O0Oo;

    const/4 v6, 0x3

    if-eqz v1, :cond_22

    const/4 v5, 0x2

    return-object v2

    :cond_22
    const/4 v5, 0x7

    sget-object v1, LoOo00O/o0OoOo0;->OooOO0O:LoOo00O/o0OoOo0;

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_6c

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {v3, v0}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v6

    move-object v3, v6

    iget-object v0, p1, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v6, 0x6

    invoke-static {v3, v0}, LoOo00o/o0000Ooo;->OooO0o(LoOo00O/OooOo;LoO0O0oO/o00O000o;)LoOo00O/OooOo;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, LoOo00O/OooOo00;

    const/4 v6, 0x5

    if-nez v1, :cond_67

    const/4 v5, 0x1

    sget-object v1, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    const/4 v6, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_54

    const/4 v6, 0x2

    goto :goto_68

    :cond_54
    const/4 v6, 0x6

    iget-object p1, p1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v6, 0x1

    iget-boolean p1, p1, LoOo00Oo/oo0o0Oo;->OooO0Oo:Z

    const/4 v5, 0x6

    if-eqz p1, :cond_5f

    const/4 v5, 0x4

    return-object v2

    :cond_5f
    const/4 v5, 0x3

    invoke-static {v3}, LoOo00o/o0000Ooo;->OooO0O0(LoOo00O/OooOo;)LoOo00o/o00000O0;

    move-result-object v5

    move-object v3, v5

    throw v3

    nop

    :cond_67
    const/4 v6, 0x1

    :goto_68
    sget-object v3, LoOo00o/o000O0Oo;->Oooo0oO:LoOo00o/o000O0Oo;

    const/4 v5, 0x4

    return-object v3

    :cond_6c
    sget-object v3, LoOo00o/o000O0Oo;->Oooo0o0:LoOo00o/o000O0Oo;

    const/4 v6, 0x3

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo(B)Ljava/lang/String;
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    if-ne p0, v0, :cond_9

    const/4 v4, 0x1

    const-string v1, "quotation mark \'\"\'"

    move-object p0, v1

    return-object p0

    :cond_9
    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v4, 0x2

    if-ne p0, v0, :cond_13

    const/4 v4, 0x3

    const-string v1, "string escape sequence \'\\\'"

    move-object p0, v1

    return-object p0

    :cond_13
    const/4 v3, 0x6

    const/4 v1, 0x4

    move v0, v1

    if-ne p0, v0, :cond_1d

    const/4 v2, 0x3

    const-string v1, "comma \',\'"

    move-object p0, v1

    return-object p0

    :cond_1d
    const/4 v3, 0x3

    const/4 v1, 0x5

    move v0, v1

    if-ne p0, v0, :cond_27

    const/4 v3, 0x6

    const-string p0, "colon \':\'"

    const/4 v3, 0x7

    return-object p0

    :cond_27
    const/4 v1, 0x6

    move v0, v1

    if-ne p0, v0, :cond_30

    const/4 v2, 0x6

    const-string v1, "start of the object \'{\'"

    move-object p0, v1

    return-object p0

    :cond_30
    const/4 v2, 0x2

    const/4 v1, 0x7

    move v0, v1

    if-ne p0, v0, :cond_39

    const-string p0, "end of the object \'}\'"

    const/4 v2, 0x2

    return-object p0

    :cond_39
    const/4 v3, 0x3

    const/16 v1, 0x8

    move v0, v1

    if-ne p0, v0, :cond_44

    const/4 v3, 0x1

    const-string v1, "start of the array \'[\'"

    move-object p0, v1

    return-object p0

    :cond_44
    const/16 v1, 0x9

    move v0, v1

    if-ne p0, v0, :cond_4e

    const/4 v2, 0x4

    const-string v1, "end of the array \']\'"

    move-object p0, v1

    return-object p0

    :cond_4e
    const/4 v3, 0x5

    const/16 v0, 0xa

    const/4 v2, 0x6

    if-ne p0, v0, :cond_59

    const/4 v4, 0x1

    const-string v1, "end of the input"

    move-object p0, v1

    return-object p0

    :cond_59
    const/16 v1, 0x7f

    move v0, v1

    if-ne p0, v0, :cond_63

    const/4 v2, 0x3

    const-string p0, "invalid token"

    const/4 v2, 0x5

    return-object p0

    :cond_63
    const/4 v4, 0x3

    const-string v1, "valid token"

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(LoOo00o/o00O0O;Ljava/lang/Number;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v3, "Unexpected special floating-point value "

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    move-object v0, v3

    const/4 v1, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p0, p1, v2, v0, v1}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p0, v3

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOoo(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected special floating-point value "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with key "

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    move v2, v4

    invoke-static {v2, p2}, LoOo00o/o0000Ooo;->OooOOO0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
