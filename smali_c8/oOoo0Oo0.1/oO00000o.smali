.class public final LoOoo0Oo0/oO00000o;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0O0:I

.field public final OooO0OO:Ljava/lang/reflect/Method;

.field public final OooO0Oo:I

.field public final OooO0o0:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/reflect/Method;Z)V
    .registers 9

    move-object v0, p0

    iput p2, v0, LoOoo0Oo0/oO00000o;->OooO0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, LoOoo0Oo0/oO00000o;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    iput p1, v0, LoOoo0Oo0/oO00000o;->OooO0Oo:I

    const/4 v2, 0x5

    iput-boolean p4, v0, LoOoo0Oo0/oO00000o;->OooO0o0:Z

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 14

    move-object v7, p0

    iget v0, v7, LoOoo0Oo0/oO00000o;->OooO0O0:I

    const/4 v10, 0x6

    packed-switch v0, :pswitch_data_17a

    const/4 v10, 0x5

    check-cast p2, Ljava/util/Map;

    const/4 v10, 0x0

    move v0, v10

    iget v1, v7, LoOoo0Oo0/oO00000o;->OooO0Oo:I

    iget-object v2, v7, LoOoo0Oo0/oO00000o;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v10, 0x6

    if-eqz p2, :cond_b0

    const/4 v10, 0x7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_ae

    const/4 v10, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x6

    if-eqz v4, :cond_a0

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    const-string v10, "\'."

    move-object v5, v10

    if-eqz v3, :cond_8e

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    if-eqz v6, :cond_54

    const/4 v9, 0x5

    iget-boolean v3, v7, LoOoo0Oo0/oO00000o;->OooO0o0:Z

    const/4 v9, 0x4

    invoke-virtual {p1, v4, v6, v3}, LoOoo0Oo0/oO0Oo0oo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    goto :goto_1e

    :cond_54
    const/4 v10, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v9, "Query map value \'"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\' converted to null by "

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, LoOoo0Oo0/o0O0o00O;

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " for key \'"

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_8e
    const/4 v9, 0x7

    const-string v10, "Query map contained null value for key \'"

    move-object p1, v10

    invoke-static {p1, v4, v5}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_a0
    const/4 v9, 0x7

    const-string v10, "Query map contained null key."

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    :cond_ae
    const/4 v9, 0x7

    return-void

    :cond_b0
    const/4 v10, 0x5

    const-string v10, "Query map was null"

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :pswitch_be
    const/4 v9, 0x2

    check-cast p2, Ljava/util/Map;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v0, v9

    iget v1, v7, LoOoo0Oo0/oO00000o;->OooO0Oo:I

    const/4 v9, 0x6

    iget-object v2, v7, LoOoo0Oo0/oO00000o;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v9, 0x6

    if-eqz p2, :cond_169

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_d7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_167

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x5

    if-eqz v4, :cond_159

    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    const-string v10, "\'."

    move-object v5, v10

    if-eqz v3, :cond_146

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    if-eqz v6, :cond_10d

    const/4 v10, 0x2

    iget-boolean v3, v7, LoOoo0Oo0/oO00000o;->OooO0o0:Z

    const/4 v10, 0x5

    invoke-virtual {p1, v4, v6, v3}, LoOoo0Oo0/oO0Oo0oo;->OooO00o(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x3

    goto :goto_d7

    :cond_10d
    const/4 v9, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v10, "Field map value \'"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\' converted to null by "

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, LoOoo0Oo0/o0O0o00O;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " for key \'"

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_146
    const/4 v9, 0x6

    const-string v9, "Field map contained null value for key \'"

    move-object p1, v9

    invoke-static {p1, v4, v5}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_159
    const/4 v9, 0x5

    const-string v10, "Field map contained null key."

    move-object p1, v10

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    :cond_167
    const/4 v9, 0x7

    return-void

    :cond_169
    const/4 v9, 0x6

    const-string v9, "Field map was null."

    move-object p1, v9

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_be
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

    nop

    nop

    nop

    nop

    nop
.end method
