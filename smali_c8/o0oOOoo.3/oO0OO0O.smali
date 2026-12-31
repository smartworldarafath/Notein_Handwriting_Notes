.class public final synthetic Lo0oOOoo/oO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Lo0oOOoo/oO0Oo0o0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLo0oOOoo/oO0Oo0o0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoo/oO0OO0O;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-wide p2, p0, Lo0oOOoo/oO0OO0O;->Oooo0OO:J

    const/4 v2, 0x5

    iput-object p4, p0, Lo0oOOoo/oO0OO0O;->Oooo0o0:Lo0oOOoo/oO0Oo0o0;

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_18

    move v3, v5

    goto :goto_1a

    :cond_18
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1a
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v0, Lo0oOOoo/oO0OO0O;->Oooo0o0:Lo0oOOoo/oO0Oo0o0;

    iget-wide v5, v2, Lo0oOOoo/oO0Oo0o0;->Oooo0o0:J

    sget-object v7, Lo000OO/OooOo;->Oooo0o:Lo000OO/OooOo;

    const/16 v21, 0x1667

    const/16 v21, 0x0

    const v22, 0x1ff92

    move-object/from16 v19, v1

    iget-object v1, v0, Lo0oOOoo/oO0OO0O;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v2, 0x0

    iget-wide v3, v0, Lo0oOOoo/oO0OO0O;->Oooo0OO:J

    sget-object v8, Lo000OO/o00Oo0;->OooO00o:Lo000OO/OooO0O0;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x41aa

    const/16 v16, 0x0

    const/16 v17, 0x6435

    const/16 v17, 0x0

    const/16 v18, 0x4a62

    const/16 v18, 0x0

    const/high16 v20, 0x30000

    invoke-static/range {v1 .. v22}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_59

    :cond_54
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_59
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
