.class public final synthetic Lo0oooo/oOO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/oOO0OO;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oooo/oOO0OO;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lo0oooo/oOO0OO;->OooO00o:Lo0oooo/oOO0OO;

    const/4 v5, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x1

    const-string v2, "com.orion.notein.data.sync.v6.adapter.V6AndroidExtensionAdapter.V6QuoteTextAnnoWire"

    const/4 v5, 0x7

    const/4 v4, 0x6

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x2

    const-string v4, "id"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "username"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "type"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "text"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "createdAt"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "modifiedAt"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    sput-object v1, Lo0oooo/oOO0OO;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v4, p0

    const/4 v6, 0x6

    move v0, v6

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v6, 0x4

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x6

    sget-object v2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v3, v6

    aput-object v2, v0, v3

    const/4 v6, 0x6

    const/4 v6, 0x3

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x4

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x3

    const/4 v6, 0x5

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x6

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

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lo0oooo/oOO0OO;->descriptor:LoOo00O/OooOo;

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

    move v10, v5

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move v3, v1

    :goto_15
    if-eqz v3, :cond_6d

    const/4 v12, 0x1

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v4, v12

    packed-switch v4, :pswitch_data_7a

    const/4 v12, 0x7

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :pswitch_28
    const/4 v12, 0x5

    move v4, v12

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v11, v12

    or-int/lit8 v5, v5, 0x20

    const/4 v12, 0x7

    goto :goto_15

    :pswitch_33
    const/4 v12, 0x7

    const/4 v12, 0x4

    move v4, v12

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    or-int/lit8 v5, v5, 0x10

    const/4 v12, 0x6

    goto :goto_15

    :pswitch_3f
    const/4 v12, 0x6

    const/4 v12, 0x3

    move v4, v12

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    or-int/lit8 v5, v5, 0x8

    goto :goto_15

    :pswitch_4a
    const/4 v12, 0x5

    const/4 v12, 0x2

    move v4, v12

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    move v10, v12

    or-int/lit8 v5, v5, 0x4

    const/4 v12, 0x2

    goto :goto_15

    :pswitch_56
    const/4 v12, 0x1

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    or-int/lit8 v5, v5, 0x2

    const/4 v12, 0x7

    goto :goto_15

    :pswitch_60
    const/4 v12, 0x1

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    or-int/lit8 v5, v5, 0x1

    const/4 v12, 0x5

    goto :goto_15

    :pswitch_6a
    const/4 v12, 0x3

    move v3, v2

    goto :goto_15

    :cond_6d
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x1

    new-instance v4, Lo0oooo/oOO0Oo00;

    const/4 v12, 0x7

    invoke-direct/range {v4 .. v11}, Lo0oooo/oOO0Oo00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v12, 0x1

    return-object v4

    nop

    :pswitch_data_7a
    .packed-switch -0x1
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4a
        :pswitch_3f
        :pswitch_33
        :pswitch_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0oooo/oOO0OO;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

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
    .registers 8

    check-cast p2, Lo0oooo/oOO0Oo00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/oOO0OO;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x1

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v1, v3

    iget-object v2, p2, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v1, v3

    iget-object v2, p2, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v4, 0x2

    const/4 v3, 0x2

    move v1, v3

    iget v2, p2, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v4, 0x4

    invoke-interface {p1, v1, v2, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    move v1, v3

    iget-object v2, p2, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x4

    move v1, v3

    iget-object v2, p2, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x5

    move v1, v3

    iget-object p2, p2, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v4, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v4, 0x6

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x4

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
.end method
