.class public final Lo0ooO0o0/o000O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0ooO0o0/o000O00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooO0o0/o000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    return-void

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

    iget p1, p0, Lo0ooO0o0/o000O00;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_2e

    new-instance p1, Lo0ooO0o0/o000O00;

    const/4 v3, 0x3

    iget-object v0, p0, Lo0ooO0o0/o000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {p1, v0, p2, v1}, Lo0ooO0o0/o000O00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    const/4 v3, 0x3

    new-instance p1, Lo0ooO0o0/o000O00;

    const/4 v4, 0x1

    iget-object v0, p0, Lo0ooO0o0/o000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {p1, v0, p2, v1}, Lo0ooO0o0/o000O00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    return-object p1

    :pswitch_20
    const/4 v3, 0x7

    new-instance p1, Lo0ooO0o0/o000O00;

    const/4 v4, 0x3

    iget-object v0, p0, Lo0ooO0o0/o000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p1, v0, p2, v1}, Lo0ooO0o0/o000O00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
        :pswitch_12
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0ooO0o0/o000O00;->Oooo0O0:I

    const/4 v1, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_3e

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooO0o0/o000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO0o0/o000O00;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooO0o0/o000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooO0o0/o000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO0o0/o000O00;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooO0o0/o000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2d
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooO0o0/o000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO0o0/o000O00;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooO0o0/o000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0ooO0o0/o000O00;->Oooo0O0:I

    const/4 v10, 0x3

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    iget-object v2, p0, Lo0ooO0o0/o000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x7

    packed-switch v0, :pswitch_data_136

    const-string v10, "Thumbnail file not found: "

    move-object v0, v10

    const-string v10, "Loading large thumbnail from: "

    move-object v1, v10

    const-string v10, "ShortcutUtils"

    move-object v3, v10

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v4, v10

    :try_start_1d
    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    move v5, v10

    if-nez v5, :cond_3a

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v10, "Thumbnail path is empty"

    move-object v1, v10

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_112

    :catch_37
    move-exception v0

    goto/16 :goto_100

    :cond_3a
    const/4 v10, 0x2

    new-instance v5, Ljava/io/File;

    const/4 v10, 0x4

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_ec

    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_53

    const/4 v10, 0x3

    goto/16 :goto_ed

    :cond_53
    const/4 v10, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {v0, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_dc

    const/4 v10, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move v5, v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    move v6, v10

    const/16 v10, 0x240

    move v7, v10

    if-ne v5, v7, :cond_84

    const/4 v10, 0x6

    if-ne v6, v7, :cond_84

    const/4 v10, 0x5

    move-object v8, v1

    goto :goto_c4

    :cond_84
    const/4 v10, 0x4

    int-to-float v8, v7

    const/4 v10, 0x5

    int-to-float v5, v5

    const/4 v10, 0x2

    div-float v9, v8, v5

    const/4 v10, 0x3

    int-to-float v6, v6

    const/4 v10, 0x4

    div-float/2addr v8, v6

    const/4 v10, 0x3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v5, v8

    const/4 v10, 0x2

    float-to-int v5, v5

    const/4 v10, 0x5

    mul-float/2addr v6, v8

    const/4 v10, 0x2

    float-to-int v6, v6

    const/4 v10, 0x5

    const/4 v10, 0x1

    move v8, v10

    invoke-static {v1, v5, v6, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v7, :cond_ac

    const/4 v10, 0x1

    if-ne v6, v7, :cond_ac

    const/4 v10, 0x1

    goto :goto_c4

    :cond_ac
    const/4 v10, 0x2

    sub-int/2addr v5, v7

    const/4 v10, 0x4

    div-int/lit8 v5, v5, 0x2

    const/4 v10, 0x6

    sub-int/2addr v6, v7

    const/4 v10, 0x5

    div-int/lit8 v6, v6, 0x2

    const/4 v10, 0x7

    invoke-static {v8, v5, v6, v7, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x2

    move-object v8, v5

    :goto_c4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x4

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v10, "Successfully created large icon from thumbnail"

    move-object v1, v10

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-virtual {v0, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    move-object p1, v10

    goto :goto_112

    :cond_dc
    const/4 v10, 0x7

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v10, "Failed to decode thumbnail bitmap"

    move-object v1, v10

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {v0, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_112

    :cond_ec
    const/4 v10, 0x5

    :goto_ed
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {v1, v0, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_ff} :catch_37

    goto :goto_112

    :goto_100
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    const-string v10, "Error creating large icon from thumbnail: "

    move-object v5, v10

    invoke-static {v1, v3, v5, v2}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-virtual {v1, v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_112
    return-object p1

    :pswitch_113
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-static {v2}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/appcompat/app/o00Ooo;->OooOOO0(Landroidx/core/os/LocaleListCompat;)V

    const/4 v10, 0x1

    return-object v1

    :pswitch_125
    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    new-instance p1, Ljava/io/File;

    const/4 v10, 0x2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v1

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_125
        :pswitch_113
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
.end method
