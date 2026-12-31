.class public final synthetic Lo0oooo/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/v0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oooo/v0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    sput-object v0, Lo0oooo/v0;->OooO00o:Lo0oooo/v0;

    const/4 v5, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6ShapeBlockPassthrough"

    move-object v2, v4

    const/16 v4, 0xc

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const-string v4, "shapeKind"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "controlPointsJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "styleJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "transformJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v0, "schemaVersion"

    const/4 v5, 0x7

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "isLocked"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "boundsX"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "boundsY"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "boundsWidth"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "boundsHeight"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "createdAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "modifiedAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    sput-object v1, Lo0oooo/v0;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x7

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
    .registers 7

    move-object v3, p0

    const/16 v5, 0xc

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v5, 0x6

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    aput-object v1, v0, v2

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x1

    const/4 v5, 0x2

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x5

    const/4 v5, 0x3

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x7

    sget-object v1, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v2, v5

    aput-object v1, v0, v2

    sget-object v1, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v5, 0x6

    const/4 v5, 0x5

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x4

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v5, 0x4

    const/4 v5, 0x6

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x5

    const/4 v5, 0x7

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x4

    const/16 v5, 0x8

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x6

    const/16 v5, 0x9

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x2

    sget-object v1, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v5, 0x3

    const/16 v2, 0xa

    const/4 v5, 0x6

    aput-object v1, v0, v2

    const/16 v5, 0xb

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x2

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 31

    sget-object v0, Lo0oooo/v0;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move v10, v3

    move v15, v10

    move/from16 v16, v15

    move-object v11, v4

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-wide/from16 v17, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v25, v7

    move-wide/from16 v27, v25

    move v4, v2

    :goto_27
    if-eqz v4, :cond_a7

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_b0

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    const/16 v5, 0x7a33

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v27

    or-int/lit16 v10, v10, 0x800

    goto :goto_27

    :pswitch_41
    const/16 v5, 0x6ce3

    const/16 v5, 0xa

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v25

    or-int/lit16 v10, v10, 0x400

    goto :goto_27

    :pswitch_4c
    const/16 v5, 0x398

    const/16 v5, 0x9

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v23

    or-int/lit16 v10, v10, 0x200

    goto :goto_27

    :pswitch_57
    const/16 v5, 0x1388

    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v21

    or-int/lit16 v10, v10, 0x100

    goto :goto_27

    :pswitch_62
    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v19

    or-int/lit16 v10, v10, 0x80

    goto :goto_27

    :pswitch_6a
    const/4 v5, 0x1

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v17

    or-int/lit8 v10, v10, 0x40

    goto :goto_27

    :pswitch_73
    const/4 v5, 0x4

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v16

    or-int/lit8 v10, v10, 0x20

    goto :goto_27

    :pswitch_7c
    const/4 v5, 0x1

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v15

    or-int/lit8 v10, v10, 0x10

    goto :goto_27

    :pswitch_85
    const/4 v5, 0x3

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v10, v10, 0x8

    goto :goto_27

    :pswitch_8e
    const/4 v5, 0x1

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v10, v10, 0x4

    goto :goto_27

    :pswitch_97
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_27

    :pswitch_9e
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_27

    :pswitch_a5
    move v4, v3

    goto :goto_27

    :cond_a7
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v9, Lo0oooo/x0;

    invoke-direct/range {v9 .. v28}, Lo0oooo/x0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDDDDJJ)V

    return-object v9

    :pswitch_data_b0
    .packed-switch -0x1
        :pswitch_a5
        :pswitch_9e
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_73
        :pswitch_6a
        :pswitch_62
        :pswitch_57
        :pswitch_4c
        :pswitch_41
        :pswitch_36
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

    sget-object v0, Lo0oooo/v0;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x3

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

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0oooo/x0;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/v0;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x2

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object p1

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, p2, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    iget-object v2, p2, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x2

    move v1, v6

    iget-object v2, p2, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x3

    move v1, v6

    iget-object v2, p2, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x4

    move v1, v6

    iget v2, p2, Lo0oooo/x0;->OooO0o0:I

    const/4 v7, 0x4

    invoke-interface {p1, v1, v2, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v7, 0x5

    const/4 v7, 0x5

    move v1, v7

    iget-boolean v2, p2, Lo0oooo/x0;->OooO0o:Z

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v6, 0x7

    const/4 v7, 0x6

    move v1, v7

    iget-wide v2, p2, Lo0oooo/x0;->OooO0oO:D

    const/4 v6, 0x3

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x3

    const/4 v6, 0x7

    move v1, v6

    iget-wide v2, p2, Lo0oooo/x0;->OooO0oo:D

    const/4 v6, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x3

    const/16 v1, 0x8

    const/4 v7, 0x3

    iget-wide v2, p2, Lo0oooo/x0;->OooO:D

    const/4 v6, 0x5

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v6, 0x7

    const/16 v6, 0x9

    move v1, v6

    iget-wide v2, p2, Lo0oooo/x0;->OooOO0:D

    const/4 v7, 0x4

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    iget-wide v2, p2, Lo0oooo/x0;->OooOO0O:J

    const/4 v7, 0x7

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v7, 0x6

    const/16 v6, 0xb

    move v1, v6

    iget-wide v2, p2, Lo0oooo/x0;->OooOO0o:J

    const/4 v6, 0x2

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v6, 0x3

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x7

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
