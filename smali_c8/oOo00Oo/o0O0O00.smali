.class public abstract LoOo00Oo/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# instance fields
.field private final baseClass:LoOOo0Oo0/o00000OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOOo0Oo0/o00000OO;"
        }
    .end annotation
.end field

.field private final descriptor:LoOo00O/OooOo;


# direct methods
.method public constructor <init>(LoOOo0Oo0/o00000OO;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, LoOo00Oo/o0O0O00;->baseClass:LoOOo0Oo0/o00000OO;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v5, "JsonContentPolymorphicSerializer<"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-interface {p1}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    move p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOo00O/OooOOOO;->OooOO0:LoOo00O/OooOOOO;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [LoOo00O/OooOo;

    const/4 v5, 0x1

    invoke-static {p1, v0, v1}, Lo00o00oo/OooOo;->OooO0oO(Ljava/lang/String;Lo0O00O0/OooO00o;[LoOo00O/OooOo;)LoOo00O/Oooo000;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOo00Oo/o0O0O00;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOo00OO/Oooo0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, LoOo00Oo/o000OOo;->OooOOO()LoOo00Oo/o000000O;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, LoOo00Oo/o0O0O00;->selectDeserializer(LoOo00Oo/o000000O;)LoOo000o/o00oO0o;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v4, 0x7

    invoke-interface {p1}, LoOo00Oo/o000OOo;->OooOoo0()LoOo00Oo/o00Ooo;

    move-result-object p1

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v4, 0x5

    invoke-virtual {p1, v1, v0}, LoOo00Oo/o00Ooo;->OooO00o(LoOo000o/o00oO0o;LoOo00Oo/o000000O;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0O0O00;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x6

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
.end method

.method public abstract selectDeserializer(LoOo00Oo/o000000O;)LoOo000o/o00oO0o;
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOo00OO/o000oOoO;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOo00OO/o000oOoO;->OooO0O0()LoO0O0oO/o00O000o;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, LoOo00Oo/o0O0O00;->baseClass:LoOOo0Oo0/o00000OO;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, LoOOo0Oo0/o00000OO;->OooO(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_1e

    const/4 v6, 0x7

    goto :goto_26

    :cond_1e
    const/4 v6, 0x7

    const/4 v6, 0x1

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o000000;->OooO0o(ILjava/lang/Object;)Z

    :goto_26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v0

    invoke-static {v0}, Lo00OoOo/o00O0O;->OooOOo(LoOOo0Oo0/o00000OO;)LoOo000o/o0ooOOo;

    move-result-object v0

    if-eqz v0, :cond_43

    const/4 v6, 0x1

    check-cast v0, LoOo000o/o0ooOOo;

    const/4 v6, 0x5

    check-cast v0, LoOo000o/o0ooOOo;

    const/4 v6, 0x3

    invoke-interface {v0, p1, p2}, LoOo000o/o0ooOOo;->serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V

    const/4 v6, 0x7

    return-void

    :cond_43
    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v6

    move-object p1, v6

    iget-object p2, v4, LoOo00Oo/o0O0O00;->baseClass:LoOOo0Oo0/o00000OO;

    const/4 v6, 0x4

    invoke-interface {p1}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :cond_5c
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "in the scope of \'"

    move-object v1, v6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-interface {p2}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x27

    move p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance p2, LoOo000o/o000000O;

    const/4 v6, 0x6

    const-string v6, "\' is not registered for polymorphic serialization "

    move-object v1, v6

    const-string v6, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    move-object v2, v6

    const-string v6, "Class \'"

    move-object v3, v6

    invoke-static {v3, v0, v1, p1, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
