.class public final synthetic Lo0oooo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/r;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/r;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    sput-object v0, Lo0oooo/r;->OooO00o:Lo0oooo/r;

    const/4 v6, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x6

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6ImageMetaPassthrough"

    move-object v2, v4

    const/4 v4, 0x6

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v6, 0x4

    const-string v4, "id"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    const-string v4, "assetId"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "title"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "sourceTemplateId"

    move-object v0, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "createdAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "localFilePath"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    sput-object v1, Lo0oooo/r;->descriptor:LoOo00O/OooOo;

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

    const/4 v7, 0x5

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x6

    move v2, v6

    new-array v2, v2, [LoOo000o/o0ooOOo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v3, v7

    aput-object v0, v2, v3

    const/4 v6, 0x4

    const/4 v7, 0x1

    move v3, v7

    aput-object v0, v2, v3

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v7, 0x6

    aput-object v0, v2, v3

    const/4 v7, 0x5

    const/4 v6, 0x3

    move v3, v6

    aput-object v1, v2, v3

    const/4 v7, 0x4

    sget-object v1, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v6, 0x6

    const/4 v7, 0x4

    move v3, v7

    aput-object v1, v2, v3

    const/4 v6, 0x5

    const/4 v6, 0x5

    move v1, v6

    aput-object v0, v2, v1

    const/4 v6, 0x1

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 18

    sget-object v0, Lo0oooo/r;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-wide v13, v5

    move v4, v2

    :goto_18
    if-eqz v4, :cond_5f

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_68

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    const/4 v5, 0x7

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_18

    :pswitch_30
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_18

    :pswitch_38
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x1

    const/4 v6, 0x3

    invoke-interface {v1, v0, v6, v5, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_18

    :pswitch_46
    const/4 v5, 0x2

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_18

    :pswitch_4f
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_18

    :pswitch_56
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_18

    :pswitch_5d
    move v4, v3

    goto :goto_18

    :cond_5f
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v7, Lo0oooo/t;

    invoke-direct/range {v7 .. v15}, Lo0oooo/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v7

    :pswitch_data_68
    .packed-switch -0x1
        :pswitch_5d
        :pswitch_56
        :pswitch_4f
        :pswitch_46
        :pswitch_38
        :pswitch_30
        :pswitch_27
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

    nop

    nop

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

    sget-object v0, Lo0oooo/r;->descriptor:LoOo00O/OooOo;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0oooo/t;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/r;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    iget-object v1, p2, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v2, p2, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-interface {p1, v0, v3, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v1, v7

    iget-object v3, p2, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-interface {p1, v0, v1, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v1, v7

    iget-object v3, p2, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_38

    const/4 v6, 0x6

    goto :goto_3c

    :cond_38
    const/4 v6, 0x3

    if-eqz v2, :cond_44

    const/4 v7, 0x3

    :goto_3c
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x3

    move v3, v7

    invoke-interface {p1, v0, v3, v1, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v6, 0x4

    :cond_44
    const/4 v6, 0x4

    move v1, v6

    iget-wide v2, p2, Lo0oooo/t;->OooO0o0:J

    const/4 v6, 0x7

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v7, 0x3

    const/4 v6, 0x5

    move v1, v6

    iget-object p2, p2, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x3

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

    nop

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
