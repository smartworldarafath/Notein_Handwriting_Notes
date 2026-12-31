.class public final Lo0oo0O/o0ooOOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:LoOOoooo/h7;

.field public Oooo0OO:Lo0oo0O/o0OOO0o;

.field public Oooo0o:I

.field public Oooo0o0:Z

.field public final synthetic Oooo0oO:Lo0oo0O/o0OOO0o;

.field public final synthetic Oooo0oo:Z


# direct methods
.method public constructor <init>(Lo0oo0O/o0OOO0o;ZLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo0O/o0ooOOo;->Oooo0oO:Lo0oo0O/o0OOO0o;

    const-string v1, "Obfuscation by YRF"

    iput-boolean p2, p0, Lo0oo0O/o0ooOOo;->Oooo0oo:Z

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lo0oo0O/o0ooOOo;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oo0O/o0ooOOo;->Oooo0oO:Lo0oo0O/o0OOO0o;

    const/4 v4, 0x6

    iget-boolean v1, v2, Lo0oo0O/o0ooOOo;->Oooo0oo:Z

    const/4 v4, 0x3

    invoke-direct {p1, v0, v1, p2}, Lo0oo0O/o0ooOOo;-><init>(Lo0oo0O/o0OOO0o;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0O/o0ooOOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0O/o0ooOOo;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0O/o0ooOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    iget v0, v1, Lo0oo0O/o0ooOOo;->Oooo0o:I

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v2, :cond_15

    iget-boolean v0, v1, Lo0oo0O/o0ooOOo;->Oooo0o0:Z

    iget-object v3, v1, Lo0oo0O/o0ooOOo;->Oooo0OO:Lo0oo0O/o0OOO0o;

    iget-object v4, v1, Lo0oo0O/o0ooOOo;->Oooo0O0:LoOOoooo/h7;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :cond_13
    move v15, v0

    goto :goto_37

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v1, Lo0oo0O/o0ooOOo;->Oooo0oO:Lo0oo0O/o0OOO0o;

    iget-object v4, v3, Lo0oo0O/o0OOO0o;->OooO0OO:LoOOoooo/h7;

    iput-object v4, v1, Lo0oo0O/o0ooOOo;->Oooo0O0:LoOOoooo/h7;

    iput-object v3, v1, Lo0oo0O/o0ooOOo;->Oooo0OO:Lo0oo0O/o0OOO0o;

    iget-boolean v0, v1, Lo0oo0O/o0ooOOo;->Oooo0oo:Z

    iput-boolean v0, v1, Lo0oo0O/o0ooOOo;->Oooo0o0:Z

    iput v2, v1, Lo0oo0O/o0ooOOo;->Oooo0o:I

    invoke-virtual {v4, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v5, v6, :cond_13

    return-object v6

    :goto_37
    const/4 v5, 0x4

    const/4 v5, 0x0

    :try_start_39
    iget-object v0, v3, Lo0oo0O/o0OOO0o;->OooO00o:Lo0oo0O/o0Oo0oo;

    iget-object v6, v3, Lo0oo0O/o0OOO0o;->OooO0o0:LoOOooo0/O0OO00;

    iget-boolean v7, v0, Lo0oo0O/o0Oo0oo;->OooO0O0:Z
    :try_end_3f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_63

    const-string v8, "recording"

    const/4 v9, 0x3

    const/4 v9, 0x0

    if-eqz v7, :cond_57

    :try_start_45
    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_57

    move v0, v2

    goto :goto_58

    :cond_57
    move v0, v9

    :goto_58
    if-eqz v0, :cond_65

    iget-object v7, v3, Lo0oo0O/o0OOO0o;->OooO0O0:Lo0oo0O/o00oO0o;

    invoke-virtual {v7, v15}, Lo0oo0O/o00oO0o;->OooO0oo(Z)Z

    move-result v7

    if-eqz v7, :cond_65

    goto :goto_66

    :catchall_63
    move-exception v0

    goto :goto_da

    :cond_65
    move v2, v9

    :goto_66
    if-eqz v0, :cond_7e

    if-nez v2, :cond_7e

    iget-object v0, v3, Lo0oo0O/o0OOO0o;->OooO00o:Lo0oo0O/o0Oo0oo;

    iget-boolean v7, v0, Lo0oo0O/o0Oo0oo;->OooO0O0:Z

    if-eqz v7, :cond_7e

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_7e
    .catchall {:try_start_45 .. :try_end_7e} :catchall_63

    :cond_7e
    iget-object v0, v3, Lo0oo0O/o0OOO0o;->OooO0Oo:LoOOooo0/p;

    if-eqz v2, :cond_ab

    :try_start_82
    iget-object v3, v6, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    const/16 v17, 0x29a1

    const/16 v17, 0x3f

    const/16 v18, 0x7521

    const/16 v18, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x4911

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;->copy$default(Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;ZLcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    move-result-object v3

    invoke-virtual {v0, v3}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    goto :goto_d2

    :cond_ab
    iget-object v3, v6, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    const-string v15, "save_failed"

    const/16 v16, 0x5da4

    const/16 v16, 0x7f

    const/16 v17, 0x18e8

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;->copy$default(Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;ZLcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    move-result-object v3

    invoke-virtual {v0, v3}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    :goto_d2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d6
    .catchall {:try_start_82 .. :try_end_d6} :catchall_63

    invoke-interface {v4, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :goto_da
    invoke-interface {v4, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
