.class public final synthetic Lo0oooo/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/y;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/y;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lo0oooo/y;->OooO00o:Lo0oooo/y;

    const/4 v4, 0x5

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6LayerCollectionPassthrough"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x5

    const-string v4, "orderedLayerUuids"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    sput-object v1, Lo0oooo/y;->descriptor:LoOo00O/OooOo;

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 7

    move-object v3, p0

    sget-object v0, Lo0oooo/a0;->OooO0O0:[LoOOo0000/OooOOO0;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    aget-object v0, v0, v2

    const/4 v5, 0x3

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    aput-object v0, v1, v2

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 14

    move-object v9, p0

    sget-object v0, Lo0oooo/y;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v11

    move-object p1, v11

    sget-object v1, Lo0oooo/a0;->OooO0O0:[LoOOo0000/OooOOO0;

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    move v5, v2

    move v6, v3

    :goto_14
    if-eqz v5, :cond_42

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v11

    move v7, v11

    const/4 v11, -0x1

    move v8, v11

    if-eq v7, v8, :cond_3f

    if-nez v7, :cond_37

    const/4 v11, 0x4

    aget-object v6, v1, v3

    const/4 v11, 0x5

    invoke-interface {v6}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LoOo000o/o00oO0o;

    const/4 v11, 0x3

    invoke-interface {p1, v0, v3, v6, v4}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x3

    move v6, v2

    goto :goto_14

    :cond_37
    const/4 v11, 0x7

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_3f
    const/4 v11, 0x5

    move v5, v3

    goto :goto_14

    :cond_42
    const/4 v11, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x3

    new-instance p1, Lo0oooo/a0;

    const/4 v11, 0x7

    invoke-direct {p1, v6, v4}, Lo0oooo/a0;-><init>(ILjava/util/List;)V

    const/4 v11, 0x4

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 4

    sget-object v0, Lo0oooo/y;->descriptor:LoOo00O/OooOo;

    const/4 v2, 0x7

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 9

    move-object v3, p0

    check-cast p2, Lo0oooo/a0;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/y;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lo0oooo/a0;->OooO0O0:[LoOOo0000/OooOOO0;

    const/4 v5, 0x0

    move v2, v5

    aget-object v1, v1, v2

    const/4 v5, 0x2

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v5, 0x4

    iget-object p2, p2, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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
.end method
