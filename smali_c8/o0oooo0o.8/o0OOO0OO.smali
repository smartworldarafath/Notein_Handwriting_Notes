.class public final synthetic Lo0oooo0o/o0OOO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo0o/o0OOO0OO;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo0o/o0OOO0OO;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    sput-object v0, Lo0oooo0o/o0OOO0OO;->OooO00o:Lo0oooo0o/o0OOO0OO;

    const/4 v5, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x5

    const-string v4, "com.orion.notein.data.sync.v6.V6ArchiveMeta"

    move-object v2, v4

    const/16 v4, 0x8

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x7

    const-string v4, "format"

    move-object v0, v4

    const/4 v2, 0x1

    const/4 v5, 0x6

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "version"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v4, "title"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "exportedAt"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v4, "sourceNoteId"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x4

    const-string v4, "contentKey"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x6

    const-string v4, "previewThumbnailPath"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v0, "parentFolderId"

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0oooo0o/o0OOO0OO;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 13

    move-object v9, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x1

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v2, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v3, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v4, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v5, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v6, v11

    const/16 v11, 0x8

    move v7, v11

    new-array v7, v7, [LoOo000o/o0ooOOo;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x1

    sget-object v0, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x1

    const/4 v11, 0x1

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v0, v11

    aput-object v1, v7, v0

    const/4 v11, 0x2

    const/4 v0, 0x3

    const/4 v11, 0x6

    aput-object v2, v7, v0

    const/4 v11, 0x6

    const/4 v11, 0x4

    move v0, v11

    aput-object v3, v7, v0

    const/4 v11, 0x7

    const/4 v11, 0x5

    move v0, v11

    aput-object v4, v7, v0

    const/4 v11, 0x4

    const/4 v11, 0x6

    move v0, v11

    aput-object v5, v7, v0

    const/4 v11, 0x1

    const/4 v11, 0x7

    move v0, v11

    aput-object v6, v7, v0

    const/4 v11, 0x5

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0oooo0o/o0OOO0OO;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v8, v7

    move-object v6, v4

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move v4, v2

    :goto_17
    if-eqz v4, :cond_8a

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_94

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x1

    const/4 v15, 0x7

    invoke-interface {v1, v0, v15, v5, v14}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_17

    :pswitch_34
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x0

    const/4 v15, 0x6

    invoke-interface {v1, v0, v15, v5, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_17

    :pswitch_42
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x1

    const/4 v15, 0x5

    invoke-interface {v1, v0, v15, v5, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_17

    :pswitch_50
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x5

    const/4 v15, 0x4

    invoke-interface {v1, v0, v15, v5, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_17

    :pswitch_5e
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x2

    const/4 v15, 0x3

    invoke-interface {v1, v0, v15, v5, v10}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_17

    :pswitch_6c
    sget-object v5, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v15, 0x6

    const/4 v15, 0x2

    invoke-interface {v1, v0, v15, v5, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_17

    :pswitch_7a
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_17

    :pswitch_81
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_17

    :pswitch_88
    move v4, v3

    goto :goto_17

    :cond_8a
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v5, Lo0oooo0o/o0OOOO0o;

    invoke-direct/range {v5 .. v14}, Lo0oooo0o/o0OOOO0o;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_94
    .packed-switch -0x1
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_6c
        :pswitch_5e
        :pswitch_50
        :pswitch_42
        :pswitch_34
        :pswitch_26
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0oooo0o/o0OOO0OO;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    move-object v9, p0

    check-cast p2, Lo0oooo0o/o0OOOO0o;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo0o/o0OOO0OO;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object p1

    iget-object v1, p2, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v2, p2, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v3, p2, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    iget-object v4, p2, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v5, p2, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v6, p2, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    iget-object v7, p2, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v8, v11

    invoke-interface {p1, v0, v8, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v1, v11

    iget p2, p2, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v11, 0x5

    invoke-interface {p1, v1, p2, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v11, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_3c

    const/4 v11, 0x6

    goto :goto_3f

    :cond_3c
    const/4 v11, 0x4

    if-eqz v7, :cond_48

    :goto_3f
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x7

    const/4 v11, 0x2

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v7}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x7

    :cond_48
    const/4 v11, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_52

    const/4 v11, 0x2

    goto :goto_56

    :cond_52
    const/4 v11, 0x3

    if-eqz v6, :cond_5f

    const/4 v11, 0x5

    :goto_56
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x4

    const/4 v11, 0x3

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v6}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_5f
    const/4 v11, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_69

    const/4 v11, 0x2

    goto :goto_6d

    :cond_69
    const/4 v11, 0x3

    if-eqz v5, :cond_76

    const/4 v11, 0x5

    :goto_6d
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x7

    const/4 v11, 0x4

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_76
    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_7f

    const/4 v11, 0x6

    goto :goto_83

    :cond_7f
    const/4 v11, 0x6

    if-eqz v4, :cond_8c

    const/4 v11, 0x3

    :goto_83
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x5

    const/4 v11, 0x5

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_8c
    const/4 v11, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_96

    const/4 v11, 0x3

    goto :goto_9a

    :cond_96
    const/4 v11, 0x2

    if-eqz v3, :cond_a2

    const/4 v11, 0x3

    :goto_9a
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x6

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x3

    :cond_a2
    const/4 v11, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_ac

    const/4 v11, 0x4

    goto :goto_b0

    :cond_ac
    const/4 v11, 0x5

    if-eqz v2, :cond_b9

    const/4 v11, 0x1

    :goto_b0
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x4

    const/4 v11, 0x7

    move v1, v11

    invoke-interface {p1, v0, v1, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_b9
    const/4 v11, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
