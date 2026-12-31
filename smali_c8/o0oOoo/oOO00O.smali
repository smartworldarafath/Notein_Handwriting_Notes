.class public final synthetic Lo0oOoo/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoo/oOO00O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    iput-wide p2, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    const/4 v2, 0x6

    iput-object p4, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p5, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p0, Lo0oOoo/oOO00O;->Oooo0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-wide p3, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    const/4 v2, 0x1

    iput-object p5, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(LoO00Oo00/OooOo;Ljava/lang/String;Lo0OoOOOO/o0OO00OO;J)V
    .registers 10

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lo0oOoo/oOO00O;->Oooo0O0:I

    const/4 v3, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p2, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-wide p4, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    const/4 v3, 0x3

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0oOoo/oOO00O;->Oooo0O0:I

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_114

    iget-object v0, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, LoO00Oo00/OooOo;

    const/4 v8, 0x2

    iget-object v1, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v2, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

    check-cast v2, Lo0OoOOOO/o0OO00OO;

    const/4 v10, 0x5

    iget-wide v3, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    check-cast p1, Ljava/lang/Void;

    const/4 v10, 0x5

    const-string v7, "MlKitInkRecognizer"

    move-object p1, v7

    :try_start_1c
    const/4 v10, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, LoO00Oo00/OooOo;->OooOoO(Ljava/lang/String;Lo0OoOOOO/o0OO00OO;J)Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v10, 0x4

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {v2, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v7, "Model (%s) download completion marked model ready"

    move-object v5, v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v2, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_36} :catch_37

    goto :goto_53

    :catch_37
    move-exception v2

    const-string v7, "initialization_error"

    move-object v5, v7

    invoke-virtual {v0, v3, v4, v1, v5}, LoO00Oo00/OooOo;->OooOoO0(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 p1, 0x0

    const/4 v10, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v10, 0x3

    const-string v7, "Failed to initialize completed ML Kit model download"

    move-object v1, v7

    invoke-virtual {v0, v2, v1, p1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    :cond_52
    const/4 v9, 0x4

    :goto_53
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x7

    return-object p1

    :pswitch_57
    const/4 v9, 0x1

    iget-wide v0, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    iget-object v2, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v10, 0x2

    const-string v7, "UPDATE NoteMetaEntity SET tn_path = ?, last_modification_time = MAX(last_modification_time, ?) WHERE id = ? AND user_id = ?"

    move-object v4, v7

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object p1, v7

    iget-object v4, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v7, 0x1

    move v5, v7

    if-nez v4, :cond_7f

    const/4 v9, 0x5

    :try_start_78
    const/4 v8, 0x4

    invoke-interface {p1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_83

    :catchall_7d
    move-exception v0

    goto :goto_ae

    :cond_7f
    invoke-interface {p1, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x4

    :goto_83
    const/4 v7, 0x2

    move v4, v7

    invoke-interface {p1, v4, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    const/4 v7, 0x3

    move v0, v7

    if-nez v2, :cond_92

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v10, 0x6

    goto :goto_96

    :cond_92
    const/4 v9, 0x5

    invoke-interface {p1, v0, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_96
    const/4 v7, 0x4

    move v0, v7

    if-nez v3, :cond_9e

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_a3

    :cond_9e
    const/4 v10, 0x6

    invoke-interface {p1, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_a3
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_a6
    .catchall {:try_start_78 .. :try_end_a6} :catchall_7d

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x7

    :goto_aa
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    return-object p1

    :goto_ae
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v10, 0x7

    throw v0

    nop

    :pswitch_b4
    const/4 v9, 0x2

    iget-object v0, p0, Lo0oOoo/oOO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, Lo0oOoo/oOO00O;->Oooo0o0:J

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oOoo/oOO00O;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v10, 0x1

    const-string v7, "\n    UPDATE AudioFileEntity\n    SET summary_status = ?,\n        summary_text = ?,\n        summary_updated_at = ?\n    WHERE id = ?\n    "

    move-object v4, v7

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object p1, v7

    iget-object v4, p0, Lo0oOoo/oOO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v7, 0x1

    move v5, v7

    if-nez v4, :cond_dd

    const/4 v10, 0x1

    :try_start_d5
    const/4 v8, 0x5

    invoke-interface {p1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v10, 0x7

    goto :goto_e2

    :catchall_db
    move-exception v0

    goto :goto_10e

    :cond_dd
    const/4 v9, 0x1

    invoke-interface {p1, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v10, 0x2

    :goto_e2
    const/4 v7, 0x2

    move v4, v7

    if-nez v0, :cond_ec

    const/4 v10, 0x5

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v10, 0x6

    goto :goto_f1

    :cond_ec
    const/4 v9, 0x4

    invoke-interface {p1, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v10, 0x6

    :goto_f1
    const/4 v7, 0x3

    move v0, v7

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x4

    const/4 v7, 0x4

    move v0, v7

    if-nez v3, :cond_101

    const/4 v8, 0x7

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x6

    goto :goto_106

    :cond_101
    const/4 v9, 0x6

    invoke-interface {p1, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_106
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_109
    .catchall {:try_start_d5 .. :try_end_109} :catchall_db

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x1

    goto :goto_aa

    :goto_10e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x3

    throw v0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_57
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
