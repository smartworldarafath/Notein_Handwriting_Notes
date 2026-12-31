.class public abstract Lo0oOOoo/oOo0o0oO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:F

.field public static final OooO0O0:F

.field public static final OooO0OO:F

.field public static final OooO0Oo:LOooo0oO/o00000OO;

.field public static final OooO0o:F

.field public static final OooO0o0:J

.field public static final OooO0oO:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v3, 0x20

    move v0, v3

    int-to-float v0, v0

    const-string v4, "Obfuscation by YRF"

    sput v0, Lo0oOOoo/oOo0o0oO;->OooO00o:F

    const/4 v4, 0x7

    const/16 v3, 0xc

    move v0, v3

    int-to-float v0, v0

    const/4 v4, 0x2

    sput v0, Lo0oOOoo/oOo0o0oO;->OooO0O0:F

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v0, v3

    int-to-float v0, v0

    const/4 v4, 0x2

    sput v0, Lo0oOOoo/oOo0o0oO;->OooO0OO:F

    const/4 v4, 0x5

    const/16 v3, 0x8

    move v0, v3

    int-to-float v0, v0

    const/4 v4, 0x7

    invoke-static {v0}, LOooo0oO/o0000Ooo;->OooO00o(F)LOooo0oO/o00000OO;

    move-result-object v0

    sput-object v0, Lo0oOOoo/oOo0o0oO;->OooO0Oo:LOooo0oO/o00000OO;

    const/4 v4, 0x7

    const/16 v3, 0xe

    move v0, v3

    invoke-static {v0}, Lo0O00O0/OooO00o;->OooOOOo(I)J

    move-result-wide v1

    sput-wide v1, Lo0oOOoo/oOo0o0oO;->OooO0o0:J

    const/4 v4, 0x5

    int-to-float v0, v0

    sput v0, Lo0oOOoo/oOo0o0oO;->OooO0o:F

    const/4 v4, 0x7

    const/4 v3, 0x3

    move v0, v3

    int-to-float v0, v0

    const/4 v4, 0x2

    sput v0, Lo0oOOoo/oOo0o0oO;->OooO0oO:F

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
.end method

.method public static OooO00o(Lo000o0Oo/o0O00OO;Landroidx/compose/runtime/o00O0O;I)Lo00oOOOO/o0OO0o00;
    .registers 30

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_9

    sget-object v1, Lo0oOoOO/oOO0O00O;->Oooo0o0:Lo0oOoOO/oOO0O00O;

    goto :goto_b

    :cond_9
    move-object/from16 v1, p0

    :goto_b
    invoke-interface {v1, v0}, Lo0oOoOO/oOO0O0O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v1

    sget-object v3, Lo0oOoOO/oOO0OO0O;->Oooo0o:Lo0oOoOO/oOO0OO0O;

    invoke-virtual {v3, v0}, Lo0oOoOO/oOO0OO0O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v3

    sget-object v5, Lo0oOoOO/oOO0OO0O;->Oooo0oO:Lo0oOoOO/oOO0OO0O;

    invoke-virtual {v5, v0}, Lo0oOoOO/oOO0OO0O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v5

    sget-object v7, Lo0oOoOO/oOO0O0O0;->Oooo0OO:Lo0oOoOO/oOO0O0O0;

    invoke-virtual {v7, v0}, Lo0oOoOO/oOO0O0O0;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v7

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v1, v2}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v9, LoOOo0000/OooOo00;

    sget-object v10, Lo0oOOoo/oO0o0000;->Oooo0O0:Lo0oOOoo/oO0o0000;

    invoke-direct {v9, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v11, Lo00o0O/o0ooOOo;->OooO0OO:J

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v11, v12}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v1, v2}, Lo00o0O/o0000Ooo;->OooOO0(JJ)J

    move-result-wide v13

    new-instance v15, Lo00o0O/o0ooOOo;

    invoke-direct {v15, v13, v14}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v13, LoOOo0000/OooOo00;

    sget-object v14, Lo0oOOoo/oO0o0000;->Oooo0OO:Lo0oOOoo/oO0o0000;

    invoke-direct {v13, v14, v15}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3df5c28f    # 0.12f

    move-wide/from16 v16, v5

    invoke-static {v15, v11, v12}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Lo00o0O/o0000Ooo;->OooOO0(JJ)J

    move-result-wide v5

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v5, v6}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v5, LoOOo0000/OooOo00;

    sget-object v6, Lo0oOOoo/oO0o0000;->Oooo0o0:Lo0oOOoo/oO0o0000;

    invoke-direct {v5, v6, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v18, v1

    invoke-static {v15, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v0

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v0, v1}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v0, LoOOo0000/OooOo00;

    sget-object v1, Lo0oOOoo/oO0o0000;->Oooo0o:Lo0oOOoo/oO0o0000;

    invoke-direct {v0, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v13, v5, v0}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v21

    move-wide/from16 p1, v11

    sget-wide v11, Lo00o0O/o0ooOOo;->OooO0o:J

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v11, v12}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v22, v7

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v7

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v7, v8}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v7

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v7, v8}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v6, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo00o0O/o0ooOOo;

    invoke-direct {v0, v11, v12}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v7, v8}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Lo00o0O/o0000Ooo;->OooOOOO(J)F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_c7

    sget-wide v7, Lo00o0O/o0ooOOo;->OooO0O0:J

    goto :goto_c9

    :cond_c7
    move-wide/from16 v7, p1

    :goto_c9
    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v7, v8}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v10, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v7, v8}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v14, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v7, v8}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ec28f5c    # 0.38f

    move-wide/from16 p0, v11

    invoke-static {v2, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v11

    new-instance v8, Lo00o0O/o0ooOOo;

    invoke-direct {v8, v11, v12}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v1, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9, v7, v11}, [LoOOo0000/OooOo00;

    move-result-object v5

    invoke-static {v5}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lo00o0O/o0ooOOo;

    move-wide/from16 v8, v22

    invoke-direct {v7, v8, v9}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v10, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lo00o0O/o0ooOOo;

    invoke-direct {v7, v8, v9}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v14, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lo00o0O/o0ooOOo;

    invoke-direct {v7, v8, v9}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v2

    new-instance v4, Lo00o0O/o0ooOOo;

    invoke-direct {v4, v2, v3}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v8, v2}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v24

    new-instance v2, Lo00o0O/o0ooOOo;

    move-wide/from16 v3, p0

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v10, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v14, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9, v3}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v25

    new-instance v2, Lo00o0O/o0ooOOo;

    move-wide/from16 v3, v16

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v10, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v14, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo00o0O/o0ooOOo;

    invoke-direct {v2, v3, v4}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v3, v4}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v2

    new-instance v4, Lo00o0O/o0ooOOo;

    invoke-direct {v4, v2, v3}, Lo00o0O/o0ooOOo;-><init>(J)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9, v2}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v26

    new-instance v20, Lo00oOOOO/o0OO0o00;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v26}, Lo00oOOOO/o0OO0o00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v20

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
