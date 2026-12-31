.class public final synthetic Lo0ooooO0/o00OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o00OO0O0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0ooooO0/o00OO0O0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    sput-object v0, Lo0ooooO0/o00OO0O0;->OooO00o:Lo0ooooO0/o00OO0O0;

    const/4 v6, 0x2

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.codec.RichTextDocV2"

    move-object v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x6

    const-string v4, "v"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "blocks"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    sput-object v1, Lo0ooooO0/o00OO0O0;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x3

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v4, p0

    sget-object v0, Lo0ooooO0/oo0O;->OooO0OO:[LoOOo0000/OooOOO0;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v1, v6

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v6, 0x2

    aput-object v3, v1, v2

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    aget-object v0, v0, v2

    const/4 v6, 0x1

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v6, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    sget-object v0, Lo0ooooO0/o00OO0O0;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    sget-object v1, Lo0ooooO0/oo0O;->OooO0OO:[LoOOo0000/OooOOO0;

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    move v5, v2

    move v6, v3

    move v7, v6

    :goto_15
    if-eqz v5, :cond_50

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v8, v12

    const/4 v12, -0x1

    move v9, v12

    if-eq v8, v9, :cond_4e

    const/4 v12, 0x6

    if-eqz v8, :cond_44

    const/4 v12, 0x6

    if-ne v8, v2, :cond_3d

    aget-object v8, v1, v2

    const/4 v12, 0x4

    invoke-interface {v8}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LoOo000o/o00oO0o;

    const/4 v12, 0x6

    invoke-interface {p1, v0, v2, v8, v4}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/util/List;

    const/4 v12, 0x5

    or-int/lit8 v6, v6, 0x2

    const/4 v12, 0x5

    goto :goto_15

    :cond_3d
    const/4 v12, 0x4

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_44
    const/4 v12, 0x3

    invoke-interface {p1, v0, v3}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    move v7, v12

    or-int/lit8 v6, v6, 0x1

    const/4 v12, 0x6

    goto :goto_15

    :cond_4e
    move v5, v3

    goto :goto_15

    :cond_50
    const/4 v12, 0x3

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x5

    new-instance p1, Lo0ooooO0/oo0O;

    invoke-direct {p1, v6, v7, v4}, Lo0ooooO0/oo0O;-><init>(IILjava/util/List;)V

    const/4 v12, 0x7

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 3

    sget-object v0, Lo0ooooO0/o00OO0O0;->descriptor:LoOo00O/OooOo;

    const/4 v1, 0x2

    return-object v0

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
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0ooooO0/oo0O;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o00OO0O0;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x7

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v6

    move-object p1, v6

    sget-object v1, Lo0ooooO0/oo0O;->OooO0OO:[LoOOo0000/OooOOO0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v2, v7

    iget v3, p2, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v2, v6

    aget-object v1, v1, v2

    const/4 v6, 0x4

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v6, 0x1

    iget-object p2, p2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v6, 0x3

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
