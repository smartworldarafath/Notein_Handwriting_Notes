.class public final LoOoo0000/o000000;
.super Ljava/lang/InheritableThreadLocal;
.source "SourceFile"


# virtual methods
.method public final childValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    check-cast p1, Ljava/util/Map;

    const-string v3, "Obfuscation by YRF"

    if-nez p1, :cond_b

    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_b
    const/4 v4, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x2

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
.end method
