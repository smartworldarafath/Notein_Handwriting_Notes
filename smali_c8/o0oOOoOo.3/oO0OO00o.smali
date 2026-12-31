.class public final synthetic Lo0oOOoOo/oO0OO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public synthetic constructor <init>(ILoOOo0O0/o0OoOoOo;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0oOOoOo/oO0OO00o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOOoOo/oO0OO00o;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOOoOo/oO0OO00o;->Oooo0O0:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v3, v0, Lo0oOOoOo/oO0OO00o;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    packed-switch v1, :pswitch_data_156

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO0o0o/o00000OO;

    iget-object v2, v1, LoO0o0o/o00000OO;->OooO00o:Ljava/lang/String;

    new-instance v3, LoOOo0000/OooOo00;

    const-string v4, "scene"

    invoke-direct {v3, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LoO0o0o/o00000OO;->OooO0O0:Ljava/lang/String;

    new-instance v4, LoOOo0000/OooOo00;

    const-string v5, "format"

    invoke-direct {v4, v5, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LoO0o0o/o00000OO;->OooO0OO:Ljava/lang/String;

    new-instance v5, LoOOo0000/OooOo00;

    const-string v6, "outcome"

    invoke-direct {v5, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LoO0o0o/o00000OO;->OooO0Oo:Ljava/lang/String;

    new-instance v6, LoOOo0000/OooOo00;

    const-string v7, "reason"

    invoke-direct {v6, v7, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LoO0o0o/o00000OO;->OooO0o0:Ljava/lang/String;

    new-instance v7, LoOOo0000/OooOo00;

    const-string v8, "stage"

    invoke-direct {v7, v8, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, LoO0o0o/o00000OO;->OooO0o:I

    const/4 v8, 0x7

    const/4 v8, 0x0

    if-gez v2, :cond_45

    move v2, v8

    :cond_45
    int-to-long v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move v9, v8

    new-instance v8, LoOOo0000/OooOo00;

    const-string v10, "note_count"

    invoke-direct {v8, v10, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, LoO0o0o/o00000OO;->OooO0oO:I

    if-gez v2, :cond_57

    move v2, v9

    :cond_57
    int-to-long v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move v10, v9

    new-instance v9, LoOOo0000/OooOo00;

    const-string v11, "exported_note_count"

    invoke-direct {v9, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, LoO0o0o/o00000OO;->OooO0oo:I

    if-gez v2, :cond_69

    move v2, v10

    :cond_69
    int-to-long v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v10, LoOOo0000/OooOo00;

    const-string v11, "uploaded_note_count"

    invoke-direct {v10, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v1, LoO0o0o/o00000OO;->OooO:J

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-gez v2, :cond_7e

    move-wide v11, v13

    :cond_7e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "output_bytes"

    invoke-direct {v11, v12, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v15, v13

    iget-wide v13, v1, LoO0o0o/o00000OO;->OooOO0:J

    cmp-long v2, v13, v15

    if-gez v2, :cond_91

    move-wide v13, v15

    :cond_91
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, LoOOo0000/OooOo00;

    const-string v13, "total_ms"

    invoke-direct {v12, v13, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v13, v1, LoO0o0o/o00000OO;->OooOO0O:J

    cmp-long v2, v13, v15

    if-gez v2, :cond_a3

    move-wide v13, v15

    :cond_a3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v13, LoOOo0000/OooOo00;

    const-string v14, "export_notes_ms"

    invoke-direct {v13, v14, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v3

    iget-wide v2, v1, LoO0o0o/o00000OO;->OooOO0o:J

    cmp-long v17, v2, v15

    if-gez v17, :cond_b6

    move-wide v2, v15

    :cond_b6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v14

    new-instance v14, LoOOo0000/OooOo00;

    move-wide/from16 v17, v15

    const-string v15, "deliver_ms"

    invoke-direct {v14, v15, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v3

    iget-wide v2, v1, LoO0o0o/o00000OO;->OooOOO0:J

    cmp-long v16, v2, v17

    if-gez v16, :cond_cc

    goto :goto_ce

    :cond_cc
    move-wide/from16 v17, v2

    :goto_ce
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v15

    new-instance v15, LoOOo0000/OooOo00;

    const-string v0, "export_cpu_ms"

    invoke-direct {v15, v0, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LoO0o0o/o00000OO;->OooOOO:I

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-ge v0, v2, :cond_e1

    move v0, v2

    :cond_e1
    move-object/from16 v16, v3

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    const-string v3, "cpu_cores"

    invoke-direct {v2, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LoO0o0o/o00000OO;->OooOOOO:Ljava/lang/String;

    new-instance v3, LoOOo0000/OooOo00;

    move-object/from16 v17, v2

    const-string v2, "device_tier"

    invoke-direct {v3, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LoO0o0o/o00000OO;->OooOOOo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    move-object/from16 v18, v3

    const-string v3, "low_mem_hit"

    invoke-direct {v2, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LoO0o0o/o00000OO;->OooOOo0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    const-string v3, "thermal_peak"

    invoke-direct {v1, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    filled-new-array/range {v3 .. v19}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_12a
    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_12e
    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_132
    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_136
    if-eqz v3, :cond_13b

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_13b
    return-object v2

    :pswitch_13c
    if-eqz v3, :cond_141

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_141
    return-object v2

    :pswitch_142
    if-eqz v3, :cond_147

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_147
    return-object v2

    :pswitch_148
    sget-object v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOoO:Lo/OooO00o;

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_14e
    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_152
    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_152
        :pswitch_14e
        :pswitch_148
        :pswitch_142
        :pswitch_13c
        :pswitch_136
        :pswitch_132
        :pswitch_12e
        :pswitch_12a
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
