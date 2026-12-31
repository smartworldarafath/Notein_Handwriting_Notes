.class public final synthetic Lo0oooo/oOOO00Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/oOOO00Oo;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/oOOO00Oo;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    sput-object v0, Lo0oooo/oOOO00Oo;->OooO00o:Lo0oooo/oOOO00Oo;

    const/4 v4, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x4

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6AnnotationOutlineAdapter.V6AnnotationPassthrough"

    move-object v2, v4

    const/16 v4, 0x9

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x5

    const-string v4, "sortOrder"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    const-string v4, "markupTypeJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "markupFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const-string v4, "selectionFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    const-string v0, "charRanges"

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "caption"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    const-string v4, "hadComment"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const-string v4, "rawComment"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x6

    const-string v4, "modifiedAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    sput-object v1, Lo0oooo/oOOO00Oo;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0oooo/oOOO0O0o;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v6, 0x4

    const/16 v7, 0x9

    move v1, v7

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x6

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    aput-object v2, v1, v3

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v3, v7

    aput-object v2, v1, v3

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v3, v6

    aput-object v2, v1, v3

    const/4 v7, 0x4

    move v3, v7

    aget-object v0, v0, v3

    const/4 v7, 0x6

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    aput-object v0, v1, v3

    const/4 v7, 0x5

    const/4 v6, 0x5

    move v0, v6

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v1, v0

    const/4 v6, 0x4

    const/4 v6, 0x6

    move v0, v6

    sget-object v3, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v6, 0x2

    aput-object v3, v1, v0

    const/4 v6, 0x7

    const/4 v6, 0x7

    move v0, v6

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v2, v6

    aput-object v2, v1, v0

    const/4 v6, 0x1

    const/16 v7, 0x8

    move v0, v7

    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v7, 0x5

    aput-object v2, v1, v0

    const/4 v6, 0x2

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 22

    sget-object v0, Lo0oooo/oOOO00Oo;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    sget-object v2, Lo0oooo/oOOO0O0o;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v4

    move/from16 v16, v9

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide/from16 v18, v6

    move v6, v3

    :goto_1d
    if-eqz v6, :cond_91

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v7

    packed-switch v7, :pswitch_data_9c

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    const/16 v7, 0x6e83

    const/16 v7, 0x8

    invoke-interface {v1, v0, v7}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v18

    or-int/lit16 v9, v9, 0x100

    goto :goto_1d

    :pswitch_37
    sget-object v7, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x4

    const/4 v8, 0x7

    invoke-interface {v1, v0, v8, v7, v5}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1d

    :pswitch_44
    const/4 v7, 0x0

    const/4 v7, 0x6

    invoke-interface {v1, v0, v7}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v16

    or-int/lit8 v9, v9, 0x40

    goto :goto_1d

    :pswitch_4d
    sget-object v7, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x7

    const/4 v8, 0x5

    invoke-interface {v1, v0, v8, v7, v15}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    goto :goto_1d

    :pswitch_5b
    const/4 v7, 0x1

    const/4 v7, 0x4

    aget-object v8, v2, v7

    invoke-interface {v8}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v7, v8, v14}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    or-int/lit8 v9, v9, 0x10

    goto :goto_1d

    :pswitch_6f
    const/4 v7, 0x3

    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x8

    goto :goto_1d

    :pswitch_78
    const/4 v7, 0x2

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x4

    goto :goto_1d

    :pswitch_81
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_1d

    :pswitch_88
    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :pswitch_8f
    move v6, v4

    goto :goto_1d

    :cond_91
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v8, Lo0oooo/oOOO0O0o;

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v19}, Lo0oooo/oOOO0O0o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;J)V

    return-object v8

    :pswitch_data_9c
    .packed-switch -0x1
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_78
        :pswitch_6f
        :pswitch_5b
        :pswitch_4d
        :pswitch_44
        :pswitch_37
        :pswitch_2c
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0oooo/oOOO00Oo;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x6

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

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 14

    check-cast p2, Lo0oooo/oOOO0O0o;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/oOOO00Oo;->descriptor:LoOo00O/OooOo;

    const/4 v10, 0x5

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v10

    move-object p1, v10

    sget-object v1, Lo0oooo/oOOO0O0o;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v10, 0x1

    iget-object v2, p2, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x4

    iget-wide v3, p2, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v10, 0x6

    iget-object v5, p2, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v10, 0x2

    iget-boolean v6, p2, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    iget-object v7, p2, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v8, p2, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v9, v10

    invoke-interface {p1, v0, v9, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v10, 0x1

    move v2, v10

    iget-object v9, p2, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-interface {p1, v0, v2, v9}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v2, v10

    iget-object v9, p2, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-interface {p1, v0, v2, v9}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x3

    move v2, v10

    iget-object p2, p2, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-interface {p1, v0, v2, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v10, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_4e

    const/4 v10, 0x6

    goto :goto_59

    :cond_4e
    const/4 v10, 0x2

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x2

    invoke-static {v8, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6a

    const/4 v10, 0x7

    :goto_59
    const/4 v10, 0x4

    move p2, v10

    aget-object v1, v1, p2

    const/4 v10, 0x3

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v10, 0x5

    invoke-interface {p1, v0, p2, v1, v8}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_6a
    const/4 v10, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_74

    const/4 v10, 0x5

    goto :goto_78

    :cond_74
    const/4 v10, 0x5

    if-eqz v7, :cond_81

    const/4 v10, 0x5

    :goto_78
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v10, 0x3

    const/4 v10, 0x5

    move v1, v10

    invoke-interface {p1, v0, v1, p2, v7}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v10, 0x5

    :cond_81
    const/4 v10, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_8a

    goto :goto_8e

    :cond_8a
    const/4 v10, 0x4

    if-eqz v6, :cond_94

    const/4 v10, 0x3

    :goto_8e
    const/4 v10, 0x6

    move p2, v10

    invoke-interface {p1, v0, p2, v6}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v10, 0x3

    :cond_94
    const/4 v10, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_9e

    const/4 v10, 0x2

    goto :goto_a2

    :cond_9e
    const/4 v10, 0x5

    if-eqz v5, :cond_ab

    const/4 v10, 0x7

    :goto_a2
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v10, 0x2

    const/4 v10, 0x7

    move v1, v10

    invoke-interface {p1, v0, v1, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v10, 0x4

    :cond_ab
    const/4 v10, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_b5

    const/4 v10, 0x3

    goto :goto_bf

    :cond_b5
    const/4 v10, 0x1

    const-wide/16 v1, 0x0

    const/4 v10, 0x3

    cmp-long p2, v3, v1

    const/4 v10, 0x5

    if-eqz p2, :cond_c6

    const/4 v10, 0x2

    :goto_bf
    const/16 p2, 0x8

    const/4 v10, 0x6

    invoke-interface {p1, v0, p2, v3, v4}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v10, 0x1

    :cond_c6
    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v10, 0x7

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v2, 0x1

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

    nop
.end method
