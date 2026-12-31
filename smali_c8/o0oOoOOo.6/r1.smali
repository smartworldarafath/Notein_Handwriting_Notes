.class public final Lo0oOoOOo/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oOoOOo/r1;

.field public static final OooO0O0:Landroid/net/Uri$Builder;

.field public static OooO0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oOoOOo/r1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lo0oOoOOo/r1;->OooO00o:Lo0oOoOOo/r1;

    const/4 v3, 0x4

    new-instance v0, Landroid/net/Uri$Builder;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const/4 v3, 0x5

    const-string v2, "relay"

    move-object v1, v2

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object v0, v2

    const-string v2, "xiaomi"

    move-object v1, v2

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object v0, v2

    const-string v2, "/main"

    move-object v1, v2

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sput-object v0, Lo0oOoOOo/r1;->OooO0O0:Landroid/net/Uri$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO(Landroid/content/Intent;)Landroid/net/Uri;
    .registers 5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    move-object p0, v3

    goto :goto_c

    :cond_a
    const/4 v3, 0x5

    move-object p0, v0

    :goto_c
    if-eqz p0, :cond_2f

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "relay"

    move-object v2, v3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "xiaomi"

    move-object v2, v3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_2f

    const/4 v3, 0x4

    return-object p0

    :cond_2f
    const/4 v3, 0x2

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
.end method

.method public static OooO00o()Ljava/lang/String;
    .registers 5

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    move-object v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public static OooO0o(Ljava/lang/String;)V
    .registers 9

    move-object v4, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "xiaomi_relay"

    move-object v1, v6

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-static {}, Lo0oOoOOo/r1;->OooO00o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v6, ". "

    move-object v2, v6

    const-string v7, "."

    move-object v3, v7

    invoke-static {v1, v2, v4, v3}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/4 v7, 0x0

    move v1, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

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
.end method

.method public static OooO0oO(Ljava/lang/String;)V
    .registers 9

    move-object v4, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    const-string v7, "xiaomi_relay"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {}, Lo0oOoOOo/r1;->OooO00o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, ". "

    move-object v2, v7

    const-string v6, "."

    move-object v3, v6

    invoke-static {v1, v2, v4, v3}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {v0, v4, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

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

.method public static OooO0oo(Ljava/lang/String;)V
    .registers 9

    move-object v4, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "xiaomi_relay"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {}, Lo0oOoOOo/r1;->OooO00o()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, ". "

    move-object v2, v6

    const-string v7, "."

    move-object v3, v7

    invoke-static {v1, v2, v4, v3}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const/4 v6, 0x0

    move v1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Lkotlin/jvm/functions/Function1;)V
    .registers 6

    move-object v2, p0

    sget-boolean v0, Lo0oOoOOo/r1;->OooO0OO:Z

    const/4 v4, 0x2

    if-nez v0, :cond_8

    const/4 v4, 0x6

    return-void

    :cond_8
    sget-object v0, Lo0oOoOOo/r1;->OooO0O0:Landroid/net/Uri$Builder;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    move-object v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "updateDeeplink, uri:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method


# virtual methods
.method public final OooO0O0(Landroid/app/Activity;LoOOo0Oo0/o0000O00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "find meta: "

    const-string v4, "\n                        Params from xiaomi screen relay uri\n                        userId: "

    const-string v5, "isLogged: "

    instance-of v6, v2, Lo0oOoOOo/m1;

    if-eqz v6, :cond_1f

    move-object v6, v2

    check-cast v6, Lo0oOoOOo/m1;

    iget v7, v6, Lo0oOoOOo/m1;->OoooO0O:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lo0oOoOOo/m1;->OoooO0O:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lo0oOoOOo/m1;

    invoke-direct {v6, v1, v2}, Lo0oOoOOo/m1;-><init>(Lo0oOoOOo/r1;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v6, Lo0oOoOOo/m1;->OoooO00:Ljava/lang/Object;

    iget v7, v6, Lo0oOoOOo/m1;->OoooO0O:I

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v7, :cond_75

    if-eq v7, v11, :cond_63

    if-eq v7, v10, :cond_58

    if-ne v7, v9, :cond_50

    iget-object v0, v6, Lo0oOoOOo/m1;->Oooo:Ljava/lang/Integer;

    iget-object v4, v6, Lo0oOoOOo/m1;->Oooo0oo:Ljava/lang/String;

    iget-object v5, v6, Lo0oOoOOo/m1;->Oooo0oO:Ljava/lang/String;

    iget-object v7, v6, Lo0oOoOOo/m1;->Oooo0o:Lo0oOoOOo/r1;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    :try_start_48
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4d

    goto/16 :goto_1ac

    :catch_4d
    move-exception v0

    goto/16 :goto_1df

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_58
    iget-object v0, v6, Lo0oOoOOo/m1;->Oooo0o0:Landroid/net/Uri;

    iget-object v5, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    iget-object v7, v6, Lo0oOoOOo/m1;->Oooo0O0:Landroid/app/Activity;

    :try_start_5e
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_4d

    goto/16 :goto_e4

    :cond_63
    iget-object v0, v6, Lo0oOoOOo/m1;->Oooo0o:Lo0oOoOOo/r1;

    iget-object v7, v6, Lo0oOoOOo/m1;->Oooo0o0:Landroid/net/Uri;

    iget-object v11, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    iget-object v14, v6, Lo0oOoOOo/m1;->Oooo0O0:Landroid/app/Activity;

    :try_start_6b
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_4d

    move-object/from16 v16, v11

    move-object v11, v2

    move-object v2, v7

    move-object/from16 v7, v16

    goto :goto_bb

    :cond_75
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-boolean v2, Lo0oOoOOo/r1;->OooO0OO:Z

    if-nez v2, :cond_7e

    goto/16 :goto_1de

    :cond_7e
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_8a

    :cond_89
    move-object v2, v12

    :goto_8a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "handleXiaomiUri, intent: "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    :try_start_9b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lo0oOoOOo/r1;->OooO(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1de

    iput-object v0, v6, Lo0oOoOOo/m1;->Oooo0O0:Landroid/app/Activity;

    move-object/from16 v7, p2

    iput-object v7, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    iput-object v2, v6, Lo0oOoOOo/m1;->Oooo0o0:Landroid/net/Uri;

    iput-object v1, v6, Lo0oOoOOo/m1;->Oooo0o:Lo0oOoOOo/r1;

    iput v11, v6, Lo0oOoOOo/m1;->OoooO0O:I

    invoke-virtual {v1, v0, v6}, Lo0oOoOOo/r1;->OooO0Oo(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_b9

    goto/16 :goto_1a8

    :cond_b9
    move-object v14, v0

    move-object v0, v1

    :goto_bb
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    iput-object v14, v6, Lo0oOoOOo/m1;->Oooo0O0:Landroid/app/Activity;

    iput-object v7, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    iput-object v2, v6, Lo0oOoOOo/m1;->Oooo0o0:Landroid/net/Uri;

    iput-object v12, v6, Lo0oOoOOo/m1;->Oooo0o:Lo0oOoOOo/r1;

    iput v10, v6, Lo0oOoOOo/m1;->OoooO0O:I

    invoke-virtual {v1, v14, v6}, Lo0oOoOOo/r1;->OooO0Oo(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_df

    goto/16 :goto_1a8

    :cond_df
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v14

    :goto_e4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f2

    const-string v0, "User is NOT login"

    invoke-static {v0}, Lo0oOoOOo/r1;->OooO0oO(Ljava/lang/String;)V

    return-object v8

    :cond_f2
    const-string v2, "userId"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "noteId"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "parentId"

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_108

    const-string v11, ""

    :cond_108
    const-string v14, "pageCount"

    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x1c96

    const/16 v15, 0xa

    if-eqz v14, :cond_119

    invoke-static {v15, v14}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_11a

    :cond_119
    move-object v14, v12

    :goto_11a
    const-string v9, "pageIndex"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-static {v15, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_128

    :cond_127
    move-object v0, v12

    :goto_128
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                        noteId: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                        parentId: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                        pageCount: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                        pageIndex: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                    "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    if-eqz v2, :cond_1de

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16a

    goto/16 :goto_1de

    :cond_16a
    if-eqz v10, :cond_1de

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_173

    goto :goto_1de

    :cond_173
    if-eqz v14, :cond_1de

    if-eqz v0, :cond_1de

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lo0oOoOOo/l1;

    invoke-static {v4, v7}, LoOoo00O0/Oooo0;->OooOooo(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOoOOo/l1;

    check-cast v4, Lo0oOoOOo/oOO000;

    iget-object v4, v4, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooO00/o00O0;

    iput-object v12, v6, Lo0oOoOOo/m1;->Oooo0O0:Landroid/app/Activity;

    iput-object v5, v6, Lo0oOoOOo/m1;->Oooo0OO:LoOOo0Oo0/o0000O00;

    iput-object v12, v6, Lo0oOoOOo/m1;->Oooo0o0:Landroid/net/Uri;

    iput-object v12, v6, Lo0oOoOOo/m1;->Oooo0o:Lo0oOoOOo/r1;

    iput-object v10, v6, Lo0oOoOOo/m1;->Oooo0oO:Ljava/lang/String;

    iput-object v11, v6, Lo0oOoOOo/m1;->Oooo0oo:Ljava/lang/String;

    iput-object v0, v6, Lo0oOoOOo/m1;->Oooo:Ljava/lang/Integer;

    const/4 v7, 0x6

    const/4 v7, 0x3

    iput v7, v6, Lo0oOoOOo/m1;->OoooO0O:I

    invoke-virtual {v4, v10, v2, v6}, Lo0ooO00/o00O0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1a9

    :goto_1a8
    return-object v13

    :cond_1a9
    move-object v6, v5

    move-object v5, v10

    move-object v4, v11

    :goto_1ac
    check-cast v2, Lcom/orion/notein/domain/models/note/NoteMeta;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    if-eqz v2, :cond_1d9

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTotalPagesCount()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_1ca

    goto :goto_1d9

    :cond_1ca
    const-string v2, "Nav2 noteContainerFragment directly"

    invoke-static {v2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_1d9
    :goto_1d9
    const-string v0, "NoteMeta is null or pageCount not satisfy condition, do nothing, stay mainActivity"

    invoke-static {v0}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_1de} :catch_4d

    :cond_1de
    :goto_1de
    return-object v8

    :goto_1df
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "handleXiaomiUri, err: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0oOoOOo/r1;->OooO0oO(Ljava/lang/String;)V

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Landroid/app/Activity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    const-string v7, "session"

    move-object v0, v7

    const-string v7, "Published new screen request, session hash: "

    move-object v1, v7

    const-string v7, "getIntent: "

    move-object v2, v7

    instance-of v3, p2, Lo0oOoOOo/n1;

    const/4 v8, 0x1

    if-eqz v3, :cond_25

    const/4 v8, 0x3

    move-object v3, p2

    check-cast v3, Lo0oOoOOo/n1;

    const/4 v8, 0x3

    iget v4, v3, Lo0oOoOOo/n1;->Oooo0o:I

    const/4 v8, 0x6

    const/high16 v7, -0x80000000

    move v5, v7

    and-int v6, v4, v5

    const/4 v8, 0x7

    if-eqz v6, :cond_25

    const/4 v8, 0x2

    sub-int/2addr v4, v5

    const/4 v8, 0x4

    iput v4, v3, Lo0oOoOOo/n1;->Oooo0o:I

    const/4 v8, 0x4

    goto :goto_2c

    :cond_25
    const/4 v8, 0x7

    new-instance v3, Lo0oOoOOo/n1;

    const/4 v8, 0x1

    invoke-direct {v3, p0, p2}, Lo0oOoOOo/n1;-><init>(Lo0oOoOOo/r1;LoOOo00O/o0O0oo00;)V

    :goto_2c
    iget-object p2, v3, Lo0oOoOOo/n1;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    iget v4, v3, Lo0oOoOOo/n1;->Oooo0o:I

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v5, v7

    if-eqz v4, :cond_4d

    const/4 v8, 0x2

    if-ne v4, v5, :cond_42

    const/4 v8, 0x1

    iget-object p1, v3, Lo0oOoOOo/n1;->Oooo0O0:Landroid/app/Activity;

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_85

    :cond_42
    const/4 v8, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4d
    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    move-object p2, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v7, "initXiaomiScreenRelay, intent.data: "

    move-object v6, v7

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-object p1, v3, Lo0oOoOOo/n1;->Oooo0O0:Landroid/app/Activity;

    const/4 v8, 0x2

    iput v5, v3, Lo0oOoOOo/n1;->Oooo0o:I

    const/4 v8, 0x3

    invoke-virtual {p0, p1, v3}, Lo0oOoOOo/r1;->OooO0o0(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x4

    if-ne p2, v3, :cond_84

    const/4 v8, 0x4

    return-object v3

    :cond_84
    const/4 v8, 0x1

    :goto_85
    check-cast p2, Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz p2, :cond_156

    const/4 v8, 0x5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    const/16 v7, 0x1d

    move v4, v7

    if-lt p2, v4, :cond_156

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo0oOoOOo/r1;->OooO(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v7

    move-object p2, v7

    if-eqz p2, :cond_a9

    const/4 v8, 0x7

    goto :goto_ac

    :cond_a9
    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    :goto_ac
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v7, "isLaunchedFromScreenRelay: "

    move-object v4, v7

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v5, :cond_c7

    const/4 v8, 0x6

    goto/16 :goto_157

    :cond_c7
    const/4 v8, 0x7

    :try_start_c8
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object p2, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    const-string v7, "Handoff"

    move-object v2, v7

    const-string v7, "from:%s"

    move-object v4, v7

    invoke-static {v2, v4, p2}, LoOOo000/o00O000o;->OooOOO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-instance p2, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v8, 0x4

    const/16 v7, 0x9

    move v2, v7

    invoke-direct {p2, v2}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v8, 0x5

    const-string v7, "setDeepLink without callback"

    move-object v2, v7

    invoke-static {v0, v2, v3}, LoOOo000/o00O000o;->OooOOO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v2, LoOO0Oo0/OooO0o;

    const/4 v8, 0x3

    invoke-direct {v2, p1, p2}, LoOO0Oo0/OooO0o;-><init>(Landroid/app/Activity;Lcom/orion/notein/domain/mapper/OooO00o;)V

    const/4 v8, 0x1

    new-instance p1, Lo0oOoOOo/o1;

    const/4 v8, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    const-string v7, "publish"

    move-object p2, v7

    invoke-static {v0, p2, v3}, LoOOo000/o00O000o;->OooOOO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p2, v2, LoOO0Oo0/OooO0o;->OooO0OO:Lo0oOoo/o0O0O0O;

    const/4 v8, 0x5

    iget-object v0, p2, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v0, LoOO0ooOo/o000OOo;

    invoke-virtual {v0}, LoOO0ooOo/o000OOo;->OooO00o()Landroid/os/Handler;

    move-result-object v7

    move-object v0, v7

    new-instance v4, LoO0OOoO/o00O0OOO;

    const/4 v8, 0x4

    const/16 v7, 0xe

    move v5, v7

    invoke-direct {v4, v5, p2, p1}, LoO0OOoO/o00O0OOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move p1, v7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_150} :catch_151

    return-object v2

    :catch_151
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v8, 0x3

    :cond_156
    const/4 v8, 0x6

    :goto_157
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0oOoOOo/p1;

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0oOoOOo/p1;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoOOo/p1;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoOOo/p1;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_24

    :cond_1d
    const/4 v6, 0x2

    new-instance v0, Lo0oOoOOo/p1;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0oOoOOo/p1;-><init>(Lo0oOoOOo/r1;LoOOo00O/o0O0oo00;)V

    :goto_24
    iget-object p2, v0, Lo0oOoOOo/p1;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oOoOOo/p1;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x5

    if-ne v1, v3, :cond_38

    const/4 v6, 0x1

    :try_start_33
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_7f

    goto :goto_60

    :cond_38
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    :try_start_48
    const/4 v6, 0x3

    invoke-static {p1}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p1

    iput v3, v0, Lo0oOoOOo/p1;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_5a} :catch_7f

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_5f

    return-object p1

    :cond_5f
    const/4 v6, 0x6

    :goto_60
    :try_start_60
    const/4 v6, 0x1

    check-cast p2, Lo000OO0o/OooO0o;

    const/4 v6, 0x4

    sget-object p1, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    const/4 v6, 0x7

    invoke-virtual {p2, p1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v6, 0x5

    if-eqz p1, :cond_7a

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move p1, v6
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_77} :catch_7f

    if-nez p1, :cond_7c

    const/4 v6, 0x4

    :cond_7a
    const/4 v6, 0x4

    move v2, v3

    :cond_7c
    const/4 v6, 0x1

    xor-int/2addr v2, v3

    const/4 v6, 0x4

    :catch_7f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0o0(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0oOoOOo/q1;

    if-eqz v0, :cond_1b

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0oOoOOo/q1;

    const/4 v10, 0x5

    iget v1, v0, Lo0oOoOOo/q1;->Oooo0o:I

    const/4 v9, 0x2

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1b

    const/4 v10, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lo0oOoOOo/q1;->Oooo0o:I

    const/4 v10, 0x2

    goto :goto_23

    :cond_1b
    const/4 v9, 0x4

    new-instance v0, Lo0oOoOOo/q1;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p2}, Lo0oOoOOo/q1;-><init>(Lo0oOoOOo/r1;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x7

    :goto_23
    iget-object p2, v0, Lo0oOoOOo/q1;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    iget v1, v0, Lo0oOoOOo/q1;->Oooo0o:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v1, :cond_58

    const/4 v10, 0x5

    if-eq v1, v5, :cond_4f

    const/4 v9, 0x7

    if-ne v1, v3, :cond_46

    const/4 v9, 0x1

    iget-object p1, v0, Lo0oOoOOo/q1;->Oooo0O0:Landroid/content/Context;

    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto/16 :goto_ef

    :cond_46
    const/4 v10, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    return-object v4

    :cond_4f
    const/4 v9, 0x7

    iget-object p1, v0, Lo0oOoOOo/q1;->Oooo0O0:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_9b

    :cond_58
    const/4 v10, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lo0oOoOOo/l1;

    const/4 v9, 0x5

    invoke-static {p2, v1}, LoOoo00O0/Oooo0;->OooOooo(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0oOoOOo/l1;

    check-cast p2, Lo0oOoOOo/oOO000;

    const/4 v10, 0x7

    iget-object p2, p2, Lo0oOoOOo/oOO000;->o00OOOoO:LoOO0oo0/OooOO0O;

    const/4 v9, 0x6

    invoke-interface {p2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, LoO000O0O/o0O000;

    const/4 v10, 0x6

    iput-object p1, v0, Lo0oOoOOo/q1;->Oooo0O0:Landroid/content/Context;

    const/4 v10, 0x7

    iput v5, v0, Lo0oOoOOo/q1;->Oooo0o:I

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x5

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x3

    new-instance v7, LoO000O0O/oo00oO;

    const/4 v9, 0x1

    invoke-direct {v7, p2, v4, v3}, LoO000O0O/oo00oO;-><init>(LoO000O0O/o0O000;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x7

    invoke-static {v1, v7, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v6, :cond_9b

    const/4 v10, 0x3

    goto :goto_ed

    :cond_9b
    :goto_9b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p2, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v8, "isSupportScreenRelay,isSwitchEnable: "

    move-object v4, v8

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "."

    move-object v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x5

    if-eqz p2, :cond_128

    const/4 v10, 0x7

    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Xiaomi"

    move-object v1, v8

    invoke-static {p2, v1, v5}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_de

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Redmi"

    move-object v1, v8

    invoke-static {p2, v1, v5}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_128

    :cond_de
    const/4 v9, 0x2

    iput-object p1, v0, Lo0oOoOOo/q1;->Oooo0O0:Landroid/content/Context;

    const/4 v10, 0x2

    iput v3, v0, Lo0oOoOOo/q1;->Oooo0o:I

    const/4 v10, 0x3

    invoke-virtual {p0, p1, v0}, Lo0oOoOOo/r1;->OooO0Oo(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v6, :cond_ee

    const/4 v10, 0x2

    :goto_ed
    return-object v6

    :cond_ee
    const/4 v10, 0x6

    :goto_ef
    check-cast p2, Ljava/lang/Boolean;

    const/4 v9, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_128

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x6

    const/16 v8, 0x1d

    move v0, v8

    if-lt p2, v0, :cond_128

    const/4 v9, 0x6

    invoke-static {p1}, Lo00Oo0oO/o0ooOOo;->OooOoo(Landroid/content/Context;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_112

    const/4 v9, 0x4

    invoke-static {p1}, Lo00Oo0oO/o0ooOOo;->OooOOo0(Landroid/content/Context;)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_114

    const/4 v10, 0x6

    :cond_112
    const/4 v9, 0x6

    move v2, v5

    :cond_114
    const/4 v9, 0x7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "Handoff"

    move-object p2, v8

    const-string v8, "isSupport=%s"

    move-object v0, v8

    invoke-static {p2, v0, p1}, LoOOo000/o00O000o;->OooOOO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    :cond_128
    const/4 v10, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "isSupportScreenRelay: "

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0oOoOOo/r1;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x1

    sput-boolean v2, Lo0oOoOOo/r1;->OooO0OO:Z

    const/4 v10, 0x7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
