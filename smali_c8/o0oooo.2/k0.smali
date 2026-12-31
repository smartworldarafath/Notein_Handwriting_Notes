.class public final synthetic Lo0oooo/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/k0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/k0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0oooo/k0;->OooO00o:Lo0oooo/k0;

    const/4 v4, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x1

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6PdfMetaPassthrough"

    move-object v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x2

    const-string v4, "assetId"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    const-string v4, "title"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v4, "sourceTemplateId"

    move-object v0, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v4, "createdAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    sput-object v1, Lo0oooo/k0;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x7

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v4, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x3

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x4

    move v2, v7

    new-array v2, v2, [LoOo000o/o0ooOOo;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    aput-object v0, v2, v3

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v3, v7

    aput-object v0, v2, v3

    const/4 v7, 0x5

    const/4 v6, 0x2

    move v0, v6

    aput-object v1, v2, v0

    const/4 v6, 0x1

    sget-object v0, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v7, 0x7

    const/4 v6, 0x3

    move v1, v6

    aput-object v0, v2, v1

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lo0oooo/k0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v8, v2

    move-object v7, v3

    move-object v9, v7

    move-object v12, v9

    move-wide v10, v4

    move v3, v1

    :goto_14
    if-eqz v3, :cond_53

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_51

    if-eqz v4, :cond_4a

    if-eq v4, v1, :cond_43

    const/4 v5, 0x1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_37

    const/4 v5, 0x0

    const/4 v5, 0x3

    if-ne v4, v5, :cond_31

    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x8

    goto :goto_14

    :cond_31
    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_37
    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    invoke-interface {p1, v0, v5, v4, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_14

    :cond_43
    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x2

    goto :goto_14

    :cond_4a
    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_51
    move v3, v2

    goto :goto_14

    :cond_53
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0oooo/m0;

    invoke-direct/range {v6 .. v12}, Lo0oooo/m0;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    return-object v6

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

    sget-object v0, Lo0oooo/k0;->descriptor:LoOo00O/OooOo;

    const/4 v1, 0x6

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0oooo/m0;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/k0;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    iget-object v1, p2, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    iget-object v2, p2, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-interface {p1, v0, v3, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v1, v7

    iget-object v3, p2, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p1, v0, v1, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2f

    const/4 v7, 0x1

    goto :goto_33

    :cond_2f
    const/4 v7, 0x5

    if-eqz v2, :cond_3c

    const/4 v7, 0x1

    :goto_33
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x1

    const/4 v6, 0x2

    move v3, v6

    invoke-interface {p1, v0, v3, v1, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x3

    :cond_3c
    const/4 v6, 0x5

    const/4 v7, 0x3

    move v1, v7

    iget-wide v2, p2, Lo0oooo/m0;->OooO0Oo:J

    const/4 v7, 0x3

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x5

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v4, 0x6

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
.end method
