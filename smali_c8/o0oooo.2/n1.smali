.class public final synthetic Lo0oooo/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/n1;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/n1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lo0oooo/n1;->OooO00o:Lo0oooo/n1;

    const/4 v4, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x2

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6TextBoxPassthrough"

    move-object v2, v4

    const/16 v4, 0xb

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x7

    const-string v4, "modifiedAtMillis"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v4, "backgroundTemplate"

    move-object v0, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "geometryFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v0, "rawBoundsX"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v4, "rawBoundsY"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "rawBoundsWidth"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const-string v4, "rawBoundsHeight"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v0, "rawTransformJson"

    const/4 v4, 0x7

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const-string v4, "textFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "rawV2RichTextJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x6

    const-string v4, "contentFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    sput-object v1, Lo0oooo/n1;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x4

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
    .registers 10

    move-object v6, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x2

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v1

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v2, v8

    const/16 v8, 0xb

    move v3, v8

    new-array v3, v3, [LoOo000o/o0ooOOo;

    const/4 v8, 0x6

    sget-object v4, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v5, v8

    aput-object v4, v3, v5

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v4, v8

    aput-object v1, v3, v4

    const/4 v8, 0x5

    const/4 v8, 0x2

    move v1, v8

    aput-object v0, v3, v1

    const/4 v8, 0x4

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v8, 0x5

    const/4 v8, 0x3

    move v4, v8

    aput-object v1, v3, v4

    const/4 v8, 0x1

    const/4 v8, 0x4

    move v4, v8

    aput-object v1, v3, v4

    const/4 v8, 0x3

    const/4 v8, 0x5

    move v4, v8

    aput-object v1, v3, v4

    const/4 v8, 0x6

    const/4 v8, 0x6

    move v4, v8

    aput-object v1, v3, v4

    const/4 v8, 0x2

    const/4 v8, 0x7

    move v1, v8

    aput-object v0, v3, v1

    const/4 v8, 0x3

    const/16 v8, 0x8

    move v1, v8

    aput-object v0, v3, v1

    const/4 v8, 0x4

    const/16 v8, 0x9

    move v1, v8

    aput-object v2, v3, v1

    const/4 v8, 0x3

    const/16 v8, 0xa

    move v1, v8

    aput-object v0, v3, v1

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 29

    sget-object v0, Lo0oooo/n1;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v3

    move-wide v11, v4

    move-object v13, v6

    move-object v14, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v23

    move-object/from16 v26, v24

    move-wide v15, v7

    move-wide/from16 v17, v15

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    move v4, v2

    :goto_24
    if-eqz v4, :cond_a4

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_b0

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    const/16 v5, 0x3ca4

    const/16 v5, 0xa

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v10, v10, 0x400

    goto :goto_24

    :pswitch_3e
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v7, 0x171b

    const/16 v7, 0x9

    invoke-interface {v1, v0, v7, v5, v6}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    goto :goto_24

    :pswitch_4e
    const/16 v5, 0x3c9f

    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v10, v10, 0x100

    goto :goto_24

    :pswitch_59
    const/4 v5, 0x5

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v10, v10, 0x80

    goto :goto_24

    :pswitch_62
    const/4 v5, 0x1

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v21

    or-int/lit8 v10, v10, 0x40

    goto :goto_24

    :pswitch_6b
    const/4 v5, 0x7

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v19

    or-int/lit8 v10, v10, 0x20

    goto :goto_24

    :pswitch_74
    const/4 v5, 0x6

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v17

    or-int/lit8 v10, v10, 0x10

    goto :goto_24

    :pswitch_7d
    const/4 v5, 0x1

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v15

    or-int/lit8 v10, v10, 0x8

    goto :goto_24

    :pswitch_86
    const/4 v5, 0x4

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v10, v10, 0x4

    goto :goto_24

    :pswitch_8f
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    invoke-interface {v1, v0, v2, v5, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x2

    goto :goto_24

    :pswitch_9b
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_24

    :pswitch_a2
    move v4, v3

    goto :goto_24

    :cond_a4
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v9, Lo0oooo/p1;

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v26}, Lo0oooo/p1;-><init>(IJLjava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    nop

    :pswitch_data_b0
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_9b
        :pswitch_8f
        :pswitch_86
        :pswitch_7d
        :pswitch_74
        :pswitch_6b
        :pswitch_62
        :pswitch_59
        :pswitch_4e
        :pswitch_3e
        :pswitch_33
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0oooo/n1;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 13

    move-object v6, p0

    check-cast p2, Lo0oooo/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/n1;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x2

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v9

    move-object p1, v9

    iget-wide v1, p2, Lo0oooo/p1;->OooO00o:J

    const/4 v9, 0x6

    iget-object v3, p2, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v4, p2, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v5, v8

    invoke-interface {p1, v0, v5, v1, v2}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v8, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_29

    const/4 v9, 0x5

    goto :goto_2d

    :cond_29
    const/4 v8, 0x1

    if-eqz v4, :cond_35

    const/4 v8, 0x3

    :goto_2d
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x1

    move v2, v8

    invoke-interface {p1, v0, v2, v1, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x3

    :cond_35
    const/4 v9, 0x5

    const/4 v9, 0x2

    move v1, v9

    iget-object v2, p2, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x7

    const/4 v1, 0x3

    const/4 v8, 0x5

    iget-wide v4, p2, Lo0oooo/p1;->OooO0Oo:D

    const/4 v9, 0x6

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v9, 0x5

    const/4 v1, 0x4

    const/4 v8, 0x1

    iget-wide v4, p2, Lo0oooo/p1;->OooO0o0:D

    const/4 v9, 0x6

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x1

    const/4 v8, 0x5

    move v1, v8

    iget-wide v4, p2, Lo0oooo/p1;->OooO0o:D

    const/4 v9, 0x5

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x2

    const/4 v9, 0x6

    move v1, v9

    iget-wide v4, p2, Lo0oooo/p1;->OooO0oO:D

    const/4 v9, 0x5

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v9, 0x3

    const/4 v1, 0x7

    const/4 v9, 0x7

    iget-object v2, p2, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x4

    const/16 v8, 0x8

    move v1, v8

    iget-object v2, p2, Lo0oooo/p1;->OooO:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v9, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_7f

    const/4 v9, 0x2

    goto :goto_82

    :cond_7f
    const/4 v8, 0x6

    if-eqz v3, :cond_8c

    :goto_82
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v9, 0x7

    const/16 v8, 0x9

    move v2, v8

    invoke-interface {p1, v0, v2, v1, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x3

    :cond_8c
    const/16 v1, 0xa

    const/4 v9, 0x2

    iget-object p2, p2, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v9, 0x2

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

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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
.end method
