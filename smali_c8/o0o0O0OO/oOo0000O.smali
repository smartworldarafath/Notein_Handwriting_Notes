.class public final Lo0o0O0OO/oOo0000O;
.super Lo0o0O0OO/oO00o0;
.source "SourceFile"


# instance fields
.field public final OooOOOo:Z


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Landroid/os/Looper;ZLo0o0O0OO/oOo00ooO;Lo0o0O0OO/o00O000o;)V
    .registers 8

    invoke-direct {p0, p1, p2, p4, p5}, Lo0o0O0OO/oO00o0;-><init>(Lcom/orion/editor/PDFView;Landroid/os/Looper;Lo0o0O0OO/oOo00ooO;Lo0o0O0OO/o00O000o;)V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p3, p0, Lo0o0O0OO/oOo0000O;->OooOOOo:Z

    const/4 v1, 0x7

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
.method public final OooOo0(ILjava/util/ArrayList;)V
    .registers 15

    move-object v9, p0

    const-string v11, "render_submit_inclusive"

    move-object v0, v11

    const-string v11, "sequential"

    move-object v1, v11

    invoke-static {v0, v1}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v11

    move-object v0, v11

    const-string v11, "completed"

    move-object v1, v11

    :try_start_f
    invoke-virtual {v9}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v11

    move-object v2, v11
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_14} :catch_6f
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_14} :catch_6d
    .catchall {:try_start_f .. :try_end_14} :catchall_6b

    if-nez v2, :cond_1c

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v11, 0x7

    return-void

    :cond_1c
    const/4 v11, 0x3

    :try_start_1d
    const/4 v11, 0x4

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o000OO0O()Lo0oOoOo/oOOO00o0;

    move-result-object v11

    move-object v3, v11
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_23} :catch_6f
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_23} :catch_6d
    .catchall {:try_start_1d .. :try_end_23} :catchall_6b

    :try_start_23
    const/4 v11, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_29
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_61

    const/4 v11, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lo0o0O0OO/oO000Oo;

    const/4 v11, 0x3

    new-instance v5, Lo0o0O0OO/oO00Oo0;

    const/4 v11, 0x6

    const/4 v11, 0x2

    move v6, v11

    invoke-direct {v5, v2, v4, v6}, Lo0o0O0OO/oO00Oo0;-><init>(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO000Oo;I)V

    const/4 v11, 0x7

    invoke-virtual {v4}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v6, v11

    xor-int/lit8 v6, v6, 0x1

    const/4 v11, 0x6

    new-instance v7, Lo0o0O0OO/o000OO00;

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v8, v11

    invoke-direct {v7, v8}, Lo0o0O0OO/o000OO00;-><init>(I)V

    const/4 v11, 0x1

    invoke-virtual {v9, v4, v5, v6, v7}, Lo0o0O0OO/oO00o0;->OooOOoo(Lo0o0O0OO/oO000Oo;Ljava/util/function/Consumer;ZLjava/util/function/Consumer;)V

    invoke-virtual {v9, v4, p1}, Lo0o0O0OO/oO00o0;->OooOoO0(Lo0o0O0OO/oO000Oo;I)V
    :try_end_5e
    .catchall {:try_start_23 .. :try_end_5e} :catchall_5f

    goto :goto_29

    :catchall_5f
    move-exception p1

    goto :goto_71

    :cond_61
    const/4 v11, 0x4

    :try_start_62
    const/4 v11, 0x5

    invoke-virtual {v3}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_66} :catch_6f
    .catch Ljava/lang/Error; {:try_start_62 .. :try_end_66} :catch_6d
    .catchall {:try_start_62 .. :try_end_66} :catchall_6b

    invoke-virtual {v0, v1}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v11, 0x4

    return-void

    :catchall_6b
    move-exception p1

    goto :goto_82

    :catch_6d
    move-exception p1

    goto :goto_7d

    :catch_6f
    move-exception p1

    goto :goto_7d

    :goto_71
    :try_start_71
    const/4 v11, 0x4

    invoke-virtual {v3}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_76

    goto :goto_7c

    :catchall_76
    move-exception p2

    :try_start_77
    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    :goto_7c
    throw p1
    :try_end_7d
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_7d} :catch_6f
    .catch Ljava/lang/Error; {:try_start_77 .. :try_end_7d} :catch_6d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_6b

    :goto_7d
    :try_start_7d
    const/4 v11, 0x1

    const-string v11, "failed"

    move-object v1, v11

    throw p1
    :try_end_82
    .catchall {:try_start_7d .. :try_end_82} :catchall_6b

    :goto_82
    invoke-virtual {v0, v1}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoO()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0O0OO/oOo0000O;->OooOOOo:Z

    const/4 v3, 0x3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
