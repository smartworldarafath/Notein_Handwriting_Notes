.class public final synthetic Lo0ooooO0/oO0OoOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO0OoOO0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0ooooO0/oO0OoOO0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    sput-object v0, Lo0ooooO0/oO0OoOO0;->OooO00o:Lo0ooooO0/oO0OoOO0;

    const/4 v6, 0x3

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v6, 0x7

    const-string v2, "com.orion.notein.data.sync.v6.codec.V6TableCell"

    const/4 v5, 0x1

    const/4 v4, 0x5

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v6, 0x6

    const-string v4, "id"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    const-string v4, "rowId"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x7

    const-string v0, "columnId"

    const/4 v5, 0x7

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v4, "richText"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "style"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x4

    sput-object v1, Lo0ooooO0/oO0OoOO0;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v4, p0

    sget-object v0, Lo0ooooO0/ooOOOOoo;->OooO00o:Lo0ooooO0/ooOOOOoo;

    const/4 v6, 0x7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x2

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x4

    aput-object v2, v1, v3

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x3

    const/4 v6, 0x4

    move v2, v6

    aput-object v0, v1, v2

    const/4 v6, 0x6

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lo0ooooO0/oO0OoOO0;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_15
    if-eqz v3, :cond_79

    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v4, v12

    const/4 v12, -0x1

    move v11, v12

    if-eq v4, v11, :cond_76

    const/4 v12, 0x5

    if-eqz v4, :cond_6c

    const/4 v12, 0x7

    if-eq v4, v1, :cond_62

    const/4 v12, 0x2

    move v11, v12

    if-eq v4, v11, :cond_58

    const/4 v12, 0x3

    const/4 v12, 0x3

    move v11, v12

    if-eq v4, v11, :cond_4e

    const/4 v12, 0x5

    const/4 v12, 0x4

    move v11, v12

    if-ne v4, v11, :cond_46

    const/4 v12, 0x6

    sget-object v4, Lo0ooooO0/ooOOOOoo;->OooO00o:Lo0ooooO0/ooOOOOoo;

    const/4 v12, 0x7

    invoke-interface {p1, v0, v11, v4, v10}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    move-object v10, v4

    check-cast v10, Lo0ooooO0/oO000Oo0;

    const/4 v12, 0x7

    or-int/lit8 v5, v5, 0x10

    const/4 v12, 0x7

    goto :goto_15

    :cond_46
    const/4 v12, 0x6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_4e
    const/4 v12, 0x3

    invoke-interface {p1, v0, v11}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    or-int/lit8 v5, v5, 0x8

    const/4 v12, 0x2

    goto :goto_15

    :cond_58
    const/4 v12, 0x1

    invoke-interface {p1, v0, v11}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    or-int/lit8 v5, v5, 0x4

    const/4 v12, 0x1

    goto :goto_15

    :cond_62
    const/4 v12, 0x6

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    or-int/lit8 v5, v5, 0x2

    const/4 v12, 0x6

    goto :goto_15

    :cond_6c
    const/4 v12, 0x5

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    or-int/lit8 v5, v5, 0x1

    const/4 v12, 0x7

    goto :goto_15

    :cond_76
    const/4 v12, 0x5

    move v3, v2

    goto :goto_15

    :cond_79
    const/4 v12, 0x3

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x4

    new-instance v4, Lo0ooooO0/oO000OOo;

    const/4 v12, 0x4

    invoke-direct/range {v4 .. v10}, Lo0ooooO0/oO000OOo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oO000Oo0;)V

    const/4 v12, 0x3

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/oO0OoOO0;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    check-cast p2, Lo0ooooO0/oO000OOo;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/oO0OoOO0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v6

    move-object p1, v6

    iget-object v1, p2, Lo0ooooO0/oO000OOo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v2, p2, Lo0ooooO0/oO000OOo;->OooO0o0:Lo0ooooO0/oO000Oo0;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-interface {p1, v0, v3, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x3

    iget-object v3, p2, Lo0ooooO0/oO000OOo;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {p1, v0, v1, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v1, v6

    iget-object v3, p2, Lo0ooooO0/oO000OOo;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x2

    const/4 v1, 0x3

    iget-object p2, p2, Lo0ooooO0/oO000OOo;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_3f

    const/4 v6, 0x5

    goto :goto_43

    :cond_3f
    const/4 v6, 0x6

    if-eqz v2, :cond_4c

    const/4 v6, 0x3

    :goto_43
    sget-object p2, Lo0ooooO0/ooOOOOoo;->OooO00o:Lo0ooooO0/ooOOOOoo;

    const/4 v6, 0x5

    const/4 v6, 0x4

    move v1, v6

    invoke-interface {p1, v0, v1, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_4c
    const/4 v6, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v4, 0x3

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
.end method
