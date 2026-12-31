.class public final synthetic Lo0ooooO0/o0oO0Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0oO0Ooo;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/o0oO0Ooo;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    sput-object v0, Lo0ooooO0/o0oO0Ooo;->OooO00o:Lo0ooooO0/o0oO0Ooo;

    const/4 v7, 0x3

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v6, 0x7

    const-string v2, "com.orion.notein.data.sync.v6.codec.V6Manifest"

    const/4 v6, 0x7

    const/4 v4, 0x6

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v7, 0x5

    const-string v4, "appVersion"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x7

    const-string v4, "assetRefs"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x4

    const-string v4, "noteSchemaVersion"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x6

    const-string v4, "packFormatVersion"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "writer"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x1

    const-string v4, "canvasStructure"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x6

    sput-object v1, Lo0ooooO0/o0oO0Ooo;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0ooooO0/o0O00oO0;->OooO0oO:[LoOOo0000/OooOOO0;

    const/4 v6, 0x6

    const/4 v7, 0x6

    move v1, v7

    new-array v1, v1, [LoOo000o/o0ooOOo;

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v3, v6

    aget-object v0, v0, v3

    const/4 v7, 0x7

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    aput-object v0, v1, v3

    const/4 v6, 0x4

    const/4 v6, 0x2

    move v0, v6

    aput-object v2, v1, v0

    const/4 v6, 0x4

    const/4 v7, 0x3

    move v0, v7

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v6, 0x2

    aput-object v3, v1, v0

    const/4 v7, 0x2

    const/4 v6, 0x4

    move v0, v6

    sget-object v3, Lo0ooooO0/o0O0O0O;->OooO00o:Lo0ooooO0/o0O0O0O;

    const/4 v7, 0x1

    aput-object v3, v1, v0

    const/4 v7, 0x4

    const/4 v7, 0x5

    move v0, v7

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v2, v7

    aput-object v2, v1, v0

    const/4 v6, 0x1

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
    .registers 16

    sget-object v0, Lo0ooooO0/o0oO0Ooo;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    sget-object v1, Lo0ooooO0/o0O00oO0;->OooO0oO:[LoOOo0000/OooOOO0;

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v6, v3

    move v10, v6

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move v4, v2

    :goto_16
    if-eqz v4, :cond_6e

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_78

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :pswitch_25
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v13, 0x5

    const/4 v13, 0x5

    invoke-interface {p1, v0, v13, v5, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x20

    goto :goto_16

    :pswitch_33
    sget-object v5, Lo0ooooO0/o0O0O0O;->OooO00o:Lo0ooooO0/o0O0O0O;

    const/4 v13, 0x5

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v5, v11}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lo0ooooO0/o0O0oo0o;

    or-int/lit8 v6, v6, 0x10

    goto :goto_16

    :pswitch_41
    const/4 v5, 0x7

    const/4 v5, 0x3

    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_16

    :pswitch_4a
    const/4 v5, 0x1

    const/4 v5, 0x2

    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_16

    :pswitch_53
    aget-object v5, v1, v2

    invoke-interface {v5}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOo000o/o00oO0o;

    invoke-interface {p1, v0, v2, v5, v8}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_16

    :pswitch_65
    invoke-interface {p1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_16

    :pswitch_6c
    move v4, v3

    goto :goto_16

    :cond_6e
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v5, Lo0ooooO0/o0O00oO0;

    invoke-direct/range {v5 .. v12}, Lo0ooooO0/o0O00oO0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILo0ooooO0/o0O0oo0o;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_78
    .packed-switch -0x1
        :pswitch_6c
        :pswitch_65
        :pswitch_53
        :pswitch_4a
        :pswitch_41
        :pswitch_33
        :pswitch_25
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0oO0Ooo;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 12

    move-object v5, p0

    check-cast p2, Lo0ooooO0/o0O00oO0;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0oO0Ooo;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x6

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v8

    move-object p1, v8

    sget-object v1, Lo0ooooO0/o0O00oO0;->OooO0oO:[LoOOo0000/OooOOO0;

    const/4 v7, 0x3

    iget-object v2, p2, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p2, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {p1, v0, v4, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v2, 0x1

    const/4 v7, 0x6

    aget-object v1, v1, v2

    const/4 v7, 0x2

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v7, 0x3

    iget-object v4, p2, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {p1, v0, v2, v1, v4}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x2

    move v1, v8

    iget-object v2, p2, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x3

    move v1, v8

    iget v2, p2, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v7, 0x7

    invoke-interface {p1, v1, v2, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v7, 0x1

    sget-object v1, Lo0ooooO0/o0O0O0O;->OooO00o:Lo0ooooO0/o0O0O0O;

    const/4 v8, 0x3

    iget-object p2, p2, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v7, 0x5

    const/4 v7, 0x4

    move v2, v7

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_5a

    const/4 v8, 0x7

    goto :goto_5e

    :cond_5a
    const/4 v8, 0x7

    if-eqz v3, :cond_67

    const/4 v7, 0x2

    :goto_5e
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x1

    const/4 v8, 0x5

    move v1, v8

    invoke-interface {p1, v0, v1, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x2

    :cond_67
    const/4 v8, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x7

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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
.end method
