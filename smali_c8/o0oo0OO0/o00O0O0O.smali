.class public final Lo0oo0OO0/o00O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooO0OO:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final OooO0Oo:LoOOoooo/h7;

.field public final OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x4

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO0OO:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x3

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO0Oo:LoOOoooo/h7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oo0OO0/o00O0O0O;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x4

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
.end method

.method public static OooO()V
    .registers 9

    invoke-static {}, Lcom/aspose/words/FontSettings;->getDefaultInstance()Lcom/aspose/words/FontSettings;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v1

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/aspose/words/FontSubstitutionRule;->setEnabled(Z)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/TableSubstitutionRule;->loadAndroidSettings()V

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Noto Serif CJK SC"

    move-object v3, v6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "Times New Roman"

    move-object v5, v6

    invoke-virtual {v1, v5, v4}, Lcom/aspose/words/TableSubstitutionRule;->setSubstitutes(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    const-string v4, "Arial Unicode MS"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v1, v4, v5}, Lcom/aspose/words/TableSubstitutionRule;->setSubstitutes(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Microsoft Sans Serif"

    move-object v4, v6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v1, v4, v5}, Lcom/aspose/words/TableSubstitutionRule;->setSubstitutes(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getFontInfoSubstitution()Lcom/aspose/words/FontInfoSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Lcom/aspose/words/FontSubstitutionRule;->setEnabled(Z)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getDefaultFontSubstitution()Lcom/aspose/words/DefaultFontSubstitutionRule;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Lcom/aspose/words/FontSubstitutionRule;->setEnabled(Z)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/aspose/words/FontSubstitutionSettings;->getDefaultFontSubstitution()Lcom/aspose/words/DefaultFontSubstitutionRule;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/aspose/words/DefaultFontSubstitutionRule;->setDefaultFontName(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/aspose/words/FontSettings;->getFallbackSettings()Lcom/aspose/words/FontFallbackSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aspose/words/FontFallbackSettings;->loadNotoFallbackSettings()V

    const/4 v8, 0x4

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
.end method

.method public static final OooO00o(Lo0oo0OO0/o00O0O0O;II)Landroid/graphics/Bitmap;
    .registers 13

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x2

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    const/4 v8, 0x5

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x4

    iget-object p0, p0, Lo0oo0OO0/o00O0O0O;->OooO00o:Landroid/content/Context;

    const v2, 0x7f0800fc

    const/4 v8, 0x4

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_2d

    const/4 v9, 0x5

    invoke-virtual {v2, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v9, 0x7

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2d
    const/4 v8, 0x6

    new-instance v2, Landroid/graphics/Paint;

    const/4 v9, 0x7

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v7, -0x1000000

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x7

    const/16 v7, 0xff

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v9, 0x7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move-object v4, v7

    const/4 v7, 0x2

    move v5, v7

    const/high16 v7, 0x41600000    # 14.0f

    move v6, v7

    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v8, 0x6

    const v3, 0x7f140ae9

    const/4 v8, 0x7

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float p1, p1

    const/4 v9, 0x4

    sub-float/2addr p1, v3

    const/4 v9, 0x6

    const/high16 v7, 0x40000000    # 2.0f

    move v3, v7

    div-float/2addr p1, v3

    const/4 v8, 0x5

    int-to-float p2, p2

    div-float/2addr p2, v3

    invoke-virtual {v1, p0, p1, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x2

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
.end method

.method public static OooO0oo()Ljava/util/Locale;
    .registers 5

    invoke-static {}, Landroidx/appcompat/app/o00Ooo;->OooO0O0()Landroidx/core/os/LocaleListCompat;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/core/os/LocaleListCompat;->isEmpty()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_18

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    invoke-virtual {v0, v1}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    move-result-object v3

    move-object v0, v3

    goto :goto_1e

    :cond_18
    const/4 v4, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object v0, v3

    :goto_1e
    if-eqz v0, :cond_26

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_26
    const/4 v4, 0x7

    const/4 v3, 0x0

    move v1, v3

    :goto_29
    const-string v2, "zh"

    const/4 v4, 0x2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_64

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "Hant"

    move-object v2, v3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_5d

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "TW"

    move-object v1, v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_55

    const/4 v4, 0x5

    goto :goto_5d

    :cond_55
    const/4 v4, 0x3

    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_5d
    :goto_5d
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_64
    const/4 v4, 0x1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method


# virtual methods
.method public final OooO0O0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lo0oo0OO0/o0O0ooO;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lo0oo0OO0/o0O0ooO;

    iget v1, v0, Lo0oo0OO0/o0O0ooO;->Oooo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0OO0/o0O0ooO;->Oooo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo0OO0/o0O0ooO;

    invoke-direct {v0, p0, p4}, Lo0oo0OO0/o0O0ooO;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lo0oo0OO0/o0O0ooO;->Oooo0oO:Ljava/lang/Object;

    iget v1, v0, Lo0oo0OO0/o0O0ooO;->Oooo:I

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Lo0oo0OO0/o0O0ooO;->Oooo0o:LoOOoooo/h7;

    iget-object p3, v0, Lo0oo0OO0/o0O0ooO;->Oooo0o0:Ljava/lang/String;

    iget-object p2, v0, Lo0oo0OO0/o0O0ooO;->Oooo0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0OO0/o0O0ooO;->Oooo0O0:Landroid/net/Uri;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object p1, v0, Lo0oo0OO0/o0O0ooO;->Oooo0O0:Landroid/net/Uri;

    iput-object p2, v0, Lo0oo0OO0/o0O0ooO;->Oooo0OO:Ljava/lang/String;

    iput-object p3, v0, Lo0oo0OO0/o0O0ooO;->Oooo0o0:Ljava/lang/String;

    iget-object p4, p0, Lo0oo0OO0/o00O0O0O;->OooO0Oo:LoOOoooo/h7;

    iput-object p4, v0, Lo0oo0OO0/o0O0ooO;->Oooo0o:LoOOoooo/h7;

    iput v2, v0, Lo0oo0OO0/o0O0ooO;->Oooo:I

    invoke-virtual {p4, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p1

    move-object p1, p4

    :goto_50
    const/4 p4, 0x1

    const/4 p4, 0x0

    :try_start_52
    invoke-static {}, Lo0oo0OO0/o00O0O0O;->OooO0oo()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    iget-object v1, p0, Lo0oo0OO0/o00O0O0O;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_61
    .catchall {:try_start_52 .. :try_end_61} :catchall_7b

    iget-object v2, p0, Lo0oo0OO0/o00O0O0O;->OooO00o:Landroid/content/Context;

    if-eqz v1, :cond_7e

    :try_start_65
    new-instance v1, Lcom/aspose/words/License;

    invoke-direct {v1}, Lcom/aspose/words/License;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "apose/Aspose.Words.Android.Java.lic"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/aspose/words/License;->setLicense(Ljava/io/InputStream;)V

    invoke-static {}, Lo0oo0OO0/o00O0O0O;->OooO()V
    :try_end_7a
    .catchall {:try_start_65 .. :try_end_7a} :catchall_7b

    goto :goto_7e

    :catchall_7b
    move-exception p2

    goto/16 :goto_179

    :cond_7e
    :goto_7e
    invoke-interface {p1, p4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-eqz p3, :cond_93

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8a

    goto :goto_93

    :cond_8a
    new-instance p1, Lcom/aspose/words/LoadOptions;

    invoke-direct {p1}, Lcom/aspose/words/LoadOptions;-><init>()V

    invoke-virtual {p1, p3}, Lcom/aspose/words/LoadOptions;->setPassword(Ljava/lang/String;)V

    goto :goto_94

    :cond_93
    :goto_93
    move-object p1, p4

    :goto_94
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    if-nez p3, :cond_a0

    goto/16 :goto_171

    :cond_a0
    :try_start_a0
    new-instance v0, Lcom/aspose/words/Document;

    invoke-direct {v0, p3, p1}, Lcom/aspose/words/Document;-><init>(Ljava/io/InputStream;Lcom/aspose/words/LoadOptions;)V
    :try_end_a5
    .catchall {:try_start_a0 .. :try_end_a5} :catchall_172

    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    invoke-static {}, Lcom/aspose/words/FontSettings;->getDefaultInstance()Lcom/aspose/words/FontSettings;

    move-result-object p1

    invoke-virtual {v0}, Lcom/aspose/words/DocumentBase;->getFontInfos()Lcom/aspose/words/FontInfoCollection;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_bc
    :goto_bc
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/aspose/words/FontInfo;

    invoke-virtual {v4}, Lcom/aspose/words/FontInfo;->getCharset()I

    move-result v5

    invoke-virtual {v4}, Lcom/aspose/words/FontInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/aspose/words/FontInfo;->getAltName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/aspose/words/FontInfo;->getFamily()I

    move-result v8

    const-string v9, "fontInfo: "

    const-string v10, ", "

    invoke-static {v5, v9, v10, v6, v10}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AsposeRemoteDataSource"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/aspose/words/FontInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_100

    goto :goto_bc

    :cond_100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_104
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_108
    :goto_108
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aspose/words/FontInfo;

    invoke-virtual {p1}, Lcom/aspose/words/FontSettings;->getSubstitutionSettings()Lcom/aspose/words/FontSubstitutionSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aspose/words/FontSubstitutionSettings;->getTableSubstitution()Lcom/aspose/words/TableSubstitutionRule;

    move-result-object v2

    const-string v4, "Noto Serif CJK SC"

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/aspose/words/FontInfo;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Ljava/util/Collection;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/aspose/words/TableSubstitutionRule;->setSubstitutes(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/aspose/words/FontInfo;->getAltName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_108

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_147

    goto :goto_108

    :cond_147
    invoke-virtual {v1}, Lcom/aspose/words/FontInfo;->getAltName()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/aspose/words/TableSubstitutionRule;->setSubstitutes(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_108

    :cond_15e
    const/16 p1, 0x20f2

    const/16 p1, 0x28

    invoke-virtual {v0, p2, p1}, Lcom/aspose/words/Document;->save(Ljava/lang/String;I)Lcom/aspose/words/SaveOutputParameters;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_171

    return-object p1

    :cond_171
    :goto_171
    return-object p4

    :catchall_172
    move-exception p1

    :try_start_173
    throw p1
    :try_end_174
    .catchall {:try_start_173 .. :try_end_174} :catchall_174

    :catchall_174
    move-exception p2

    invoke-static {p3, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :goto_179
    invoke-interface {p1, p4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p6

    instance-of v1, v0, Lo0oo0OO0/o00oOoo;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lo0oo0OO0/o00oOoo;

    iget v2, v1, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    :goto_14
    move-object v8, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lo0oo0OO0/o00oOoo;

    invoke-direct {v1, p0, v0}, Lo0oo0OO0/o00oOoo;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v8, Lo0oo0OO0/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v8, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-string v10, "AsposeRemoteDataSource"

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    if-ne v1, v2, :cond_3a

    :try_start_2a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_37
    .catch Lcom/aspose/slides/InvalidPasswordException; {:try_start_2a .. :try_end_2d} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2d} :catch_31
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_57

    :catch_2e
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :catch_31
    move-exception v0

    move-object p1, v0

    goto :goto_67

    :catch_34
    move-exception v0

    move-object p1, v0

    goto :goto_76

    :catch_37
    move-exception v0

    move-object p1, v0

    goto :goto_77

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_42
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_45
    iput v2, v8, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, Lo0oo0OO0/o00O0O0O;->OooO0Oo(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_52} :catch_37
    .catch Lcom/aspose/slides/InvalidPasswordException; {:try_start_45 .. :try_end_52} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_52} :catch_31
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_52} :catch_2e

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, p1, :cond_57

    return-object p1

    :cond_57
    :goto_57
    :try_start_57
    check-cast v0, Ljava/io/File;
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_59} :catch_37
    .catch Lcom/aspose/slides/InvalidPasswordException; {:try_start_57 .. :try_end_59} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_59} :catch_31
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_59} :catch_2e

    return-object v0

    :goto_5a
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p3, "convertPPTToPdf err."

    new-array p4, v9, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, p4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_73

    :goto_67
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p3, "convertPPTToPdf OOM."

    new-array p4, v9, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, p4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_73
    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :goto_76
    throw p1

    :goto_77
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

    nop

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

.method public final OooO0Oo(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p6

    const-string v3, "source_"

    instance-of v4, v2, Lo0oo0OO0/o00O000;

    if-eqz v4, :cond_1c

    move-object v4, v2

    check-cast v4, Lo0oo0OO0/o00O000;

    iget v5, v4, Lo0oo0OO0/o00O000;->OoooO:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1c

    sub-int/2addr v5, v6

    iput v5, v4, Lo0oo0OO0/o00O000;->OoooO:I

    :goto_1a
    move-object v11, v4

    goto :goto_22

    :cond_1c
    new-instance v4, Lo0oo0OO0/o00O000;

    invoke-direct {v4, v1, v2}, Lo0oo0OO0/o00O000;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    goto :goto_1a

    :goto_22
    iget-object v2, v11, Lo0oo0OO0/o00O000;->OoooO0:Ljava/lang/Object;

    iget v4, v11, Lo0oo0OO0/o00O000;->OoooO:I

    const-string v12, "Error disposing Presentation"

    iget-object v5, v1, Lo0oo0OO0/o00O0O0O;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x6

    const/4 v13, 0x2

    const-string v14, "AsposeRemoteDataSource"

    iget-object v6, v1, Lo0oo0OO0/o00O0O0O;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x4

    const/4 v15, 0x0

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_6a

    if-eq v4, v7, :cond_55

    if-ne v4, v13, :cond_4d

    iget-object v3, v11, Lo0oo0OO0/o00O000;->OoooO00:Lkotlin/jvm/internal/o0OO00O;

    iget-object v4, v11, Lo0oo0OO0/o00O000;->Oooo:Ljava/io/File;

    iget-object v0, v11, Lo0oo0OO0/o00O000;->Oooo0oo:LoOOoooo/h7;

    check-cast v0, Ljava/io/File;

    :try_start_44
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_49

    goto/16 :goto_282

    :catchall_49
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2c1

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_55
    iget-object v0, v11, Lo0oo0OO0/o00O000;->Oooo0oo:LoOOoooo/h7;

    iget-object v4, v11, Lo0oo0OO0/o00O000;->Oooo0oO:LoO000O0O/o0o0000;

    iget-object v10, v11, Lo0oo0OO0/o00O000;->Oooo0o:Ljava/lang/String;

    iget-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0o0:Ljava/lang/String;

    iget-object v8, v11, Lo0oo0OO0/o00O000;->Oooo0OO:Ljava/lang/String;

    iget-object v7, v11, Lo0oo0OO0/o00O000;->Oooo0O0:Landroid/net/Uri;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v0

    goto :goto_a7

    :cond_6a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, v1, Lo0oo0OO0/o00O0O0O;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lo0oo0OO0/o00O0O0O;->OooOO0()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_ff

    move-object/from16 v2, p1

    iput-object v2, v11, Lo0oo0OO0/o00O000;->Oooo0O0:Landroid/net/Uri;

    move-object/from16 v4, p2

    iput-object v4, v11, Lo0oo0OO0/o00O000;->Oooo0OO:Ljava/lang/String;

    iput-object v0, v11, Lo0oo0OO0/o00O000;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v11, Lo0oo0OO0/o00O000;->Oooo0o:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v11, Lo0oo0OO0/o00O000;->Oooo0oO:LoO000O0O/o0o0000;

    iget-object v10, v1, Lo0oo0OO0/o00O0O0O;->OooO0Oo:LoOOoooo/h7;

    iput-object v10, v11, Lo0oo0OO0/o00O000;->Oooo0oo:LoOOoooo/h7;

    const/4 v13, 0x5

    const/4 v13, 0x1

    iput v13, v11, Lo0oo0OO0/o00O000;->OoooO:I

    invoke-virtual {v10, v11}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a3

    move-object v0, v9

    goto/16 :goto_27f

    :cond_a3
    move-object v13, v10

    move-object v10, v7

    move-object v7, v13

    move-object v13, v0

    :goto_a7
    :try_start_a7
    invoke-static {}, Lo0oo0OO0/o00O0O0O;->OooO0oo()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_b2
    .catchall {:try_start_a7 .. :try_end_b2} :catchall_d2

    if-nez v0, :cond_d0

    :try_start_b4
    new-instance v0, Lcom/aspose/slides/License;

    invoke-direct {v0}, Lcom/aspose/slides/License;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    const-string v1, "apose/Aspose.Slides.Android.Java.lic"

    invoke-virtual {v15, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_c3} :catch_d6
    .catchall {:try_start_b4 .. :try_end_c3} :catchall_d2

    :try_start_c3
    invoke-virtual {v0, v1}, Lcom/aspose/slides/License;->setLicense(Ljava/io/InputStream;)V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_d8

    const/4 v15, 0x5

    const/4 v15, 0x0

    :try_start_c8
    invoke-static {v1, v15}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d0} :catch_d6
    .catchall {:try_start_c8 .. :try_end_d0} :catchall_d2

    :cond_d0
    const/4 v15, 0x0

    goto :goto_f4

    :catchall_d2
    move-exception v0

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_fb

    :catch_d6
    move-exception v0

    goto :goto_e0

    :catchall_d8
    move-exception v0

    move-object v2, v0

    :try_start_da
    throw v2
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_db

    :catchall_db
    move-exception v0

    :try_start_dc
    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e0} :catch_d6
    .catchall {:try_start_dc .. :try_end_e0} :catchall_d2

    :goto_e0
    :try_start_e0
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "slidesInitialized err."

    const/4 v3, 0x7

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ee
    .catchall {:try_start_e0 .. :try_end_ee} :catchall_d2

    const/4 v15, 0x4

    const/4 v15, 0x0

    invoke-interface {v7, v15}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v15

    :goto_f4
    invoke-interface {v7, v15}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    move-object v7, v13

    move-object v0, v6

    move-object v13, v8

    goto :goto_10b

    :goto_fb
    invoke-interface {v7, v15}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :cond_ff
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v10, v7

    move-object v7, v0

    move-object v13, v8

    move-object v0, v6

    :goto_10b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".ppt"

    invoke-static {v1, v8}, LoOOooOOo/oO000O0O;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, ".pptx"

    invoke-static {v1, v8}, LoOOooOOo/oO000O0O;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    move-object/from16 p1, v0

    const-string v0, "ppt_cache"

    invoke-direct {v8, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v0

    goto :goto_143

    :cond_142
    move-object v0, v7

    :goto_143
    new-instance v15, Ljava/io/File;

    move-object/from16 p2, v4

    const-string v4, "temp_"

    move-wide/from16 p3, v5

    const-string v5, "_"

    invoke-static {v4, v1, v5, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v0, "temp_pdf_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v4, "temp_blobs"

    invoke-direct {v0, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    invoke-static {v0}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    new-instance v4, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_171
    invoke-interface {v11}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v5

    invoke-static {v5}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_189
    .catchall {:try_start_171 .. :try_end_189} :catchall_2a9

    if-nez v2, :cond_1a9

    :try_start_18b
    iget-object v0, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    if-eqz v0, :cond_1a1

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->dispose()V
    :try_end_194
    .catchall {:try_start_18b .. :try_end_194} :catchall_195

    goto :goto_1a1

    :catchall_195
    move-exception v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v12, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a1
    :goto_1a1
    invoke-static {v15}, LoO0oooO/oO0;->OooO0oo(Ljava/io/File;)Z

    const/16 v16, 0xf73

    const/16 v16, 0x0

    return-object v16

    :cond_1a9
    const/16 v16, 0x4302

    const/16 v16, 0x0

    :try_start_1ad
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b2
    .catchall {:try_start_1ad .. :try_end_1b2} :catchall_2ac

    :try_start_1b2
    invoke-static {v2, v3}, Lo00o00oo/OooOo;->OooO(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1b5
    .catchall {:try_start_1b2 .. :try_end_1b5} :catchall_2b0

    :try_start_1b5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_2ac

    :try_start_1b8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    new-instance v2, Lcom/aspose/slides/LoadOptions;

    invoke-direct {v2}, Lcom/aspose/slides/LoadOptions;-><init>()V
    :try_end_1c7
    .catchall {:try_start_1b8 .. :try_end_1c7} :catchall_2a9

    if-eqz v10, :cond_1da

    :try_start_1c9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d0

    goto :goto_1da

    :cond_1d0
    invoke-virtual {v2, v10}, Lcom/aspose/slides/LoadOptions;->setPassword(Ljava/lang/String;)V
    :try_end_1d3
    .catchall {:try_start_1c9 .. :try_end_1d3} :catchall_1d4

    goto :goto_1da

    :catchall_1d4
    move-exception v0

    move-object v1, v0

    move-object v3, v4

    :goto_1d7
    move-object v4, v15

    goto/16 :goto_2c1

    :cond_1da
    :goto_1da
    :try_start_1da
    invoke-virtual {v2}, Lcom/aspose/slides/LoadOptions;->getBlobManagementOptions()Lcom/aspose/slides/IBlobManagementOptions;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Lcom/aspose/slides/IBlobManagementOptions;->setPresentationLockingBehavior(I)V

    invoke-virtual {v2}, Lcom/aspose/slides/LoadOptions;->getBlobManagementOptions()Lcom/aspose/slides/IBlobManagementOptions;

    move-result-object v3

    invoke-interface {v3, v6}, Lcom/aspose/slides/IBlobManagementOptions;->setTemporaryFilesAllowed(Z)V

    invoke-virtual {v2}, Lcom/aspose/slides/LoadOptions;->getBlobManagementOptions()Lcom/aspose/slides/IBlobManagementOptions;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/aspose/slides/IBlobManagementOptions;->setTempFilesRootPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aspose/slides/LoadOptions;->getBlobManagementOptions()Lcom/aspose/slides/IBlobManagementOptions;

    move-result-object v0

    move-object/from16 p5, v5

    const-wide/32 v5, 0x1000000

    invoke-interface {v0, v5, v6}, Lcom/aspose/slides/IBlobManagementOptions;->setMaxBlobsBytesInMemory(J)V

    new-instance v0, Lcom/aspose/slides/Presentation;

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/aspose/slides/Presentation;-><init>(Ljava/lang/String;Lcom/aspose/slides/LoadOptions;)V

    iput-object v0, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "ppt_fonts"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->getFontsManager()Lcom/aspose/slides/IFontsManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/aspose/slides/IFontsManager;->getFonts()[Lcom/aspose/slides/IFontData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0
    :try_end_22d
    .catchall {:try_start_1da .. :try_end_22d} :catchall_2a9

    const/4 v6, 0x7

    const/4 v6, 0x0

    :goto_22f
    if-ge v6, v5, :cond_23d

    :try_start_231
    aget-object v10, v0, v6

    invoke-interface {v10}, Lcom/aspose/slides/IFontData;->getFontName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23a
    .catchall {:try_start_231 .. :try_end_23a} :catchall_1d4

    add-int/lit8 v6, v6, 0x1

    goto :goto_22f

    :cond_23d
    :try_start_23d
    new-instance v0, Lo0oo0OO0/o00O00OO;
    :try_end_23f
    .catchall {:try_start_23d .. :try_end_23f} :catchall_2a9

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v17, v9

    move-object/from16 p1, v13

    move-object/from16 v13, v16

    move-object v9, v1

    move-object/from16 v16, v3

    move-object v3, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    :try_start_251
    invoke-direct/range {v0 .. v10}, Lo0oo0OO0/o00O00OO;-><init>(Lo0oo0OO0/o00O0O0O;Ljava/io/File;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_254
    .catchall {:try_start_251 .. :try_end_254} :catchall_2a4

    move-object v9, v0

    move-object v1, v3

    :try_start_256
    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0O0:Landroid/net/Uri;

    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0OO:Ljava/lang/String;

    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0o0:Ljava/lang/String;

    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0o:Ljava/lang/String;

    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0oO:LoO000O0O/o0o0000;

    iput-object v13, v11, Lo0oo0OO0/o00O000;->Oooo0oo:LoOOoooo/h7;

    iput-object v15, v11, Lo0oo0OO0/o00O000;->Oooo:Ljava/io/File;

    iput-object v1, v11, Lo0oo0OO0/o00O000;->OoooO00:Lkotlin/jvm/internal/o0OO00O;

    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, v11, Lo0oo0OO0/o00O000;->OoooO:I
    :try_end_26a
    .catchall {:try_start_256 .. :try_end_26a} :catchall_2a1

    const-wide/16 v5, 0x1f40

    const-wide/16 v7, 0x61a8

    move-object/from16 v4, p1

    move-object v3, v2

    move-object v10, v11

    move-object/from16 v2, v16

    move-object v11, v1

    move-object/from16 v1, p0

    :try_start_277
    invoke-virtual/range {v1 .. v10}, Lo0oo0OO0/o00O0O0O;->OooO0o0(Ljava/util/ArrayList;Ljava/io/File;LoO000O0O/o0o0000;JJLo0oo0OO0/o00O00OO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_27b
    .catchall {:try_start_277 .. :try_end_27b} :catchall_29c

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_280

    :goto_27f
    return-object v0

    :cond_280
    move-object v3, v11

    move-object v4, v15

    :goto_282
    :try_start_282
    iget-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    if-eqz v0, :cond_298

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->dispose()V
    :try_end_28b
    .catchall {:try_start_282 .. :try_end_28b} :catchall_28c

    goto :goto_298

    :catchall_28c
    move-exception v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v12, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_298
    :goto_298
    invoke-static {v4}, LoO0oooO/oO0;->OooO0oo(Ljava/io/File;)Z

    return-object v2

    :catchall_29c
    move-exception v0

    :goto_29d
    move-object v1, v0

    move-object v3, v11

    goto/16 :goto_1d7

    :catchall_2a1
    move-exception v0

    move-object v11, v1

    goto :goto_29d

    :catchall_2a4
    move-exception v0

    move-object v11, v3

    move-object v1, v0

    goto/16 :goto_1d7

    :catchall_2a9
    move-exception v0

    move-object v11, v4

    goto :goto_29d

    :catchall_2ac
    move-exception v0

    move-object v11, v4

    :goto_2ae
    move-object v1, v0

    goto :goto_2bb

    :catchall_2b0
    move-exception v0

    move-object v11, v4

    move-object v1, v0

    :try_start_2b3
    throw v1
    :try_end_2b4
    .catchall {:try_start_2b3 .. :try_end_2b4} :catchall_2b4

    :catchall_2b4
    move-exception v0

    :try_start_2b5
    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b9
    .catchall {:try_start_2b5 .. :try_end_2b9} :catchall_2b9

    :catchall_2b9
    move-exception v0

    goto :goto_2ae

    :goto_2bb
    :try_start_2bb
    throw v1
    :try_end_2bc
    .catchall {:try_start_2bb .. :try_end_2bc} :catchall_2bc

    :catchall_2bc
    move-exception v0

    :try_start_2bd
    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c1
    .catchall {:try_start_2bd .. :try_end_2c1} :catchall_29c

    :goto_2c1
    :try_start_2c1
    iget-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/aspose/slides/Presentation;

    if-eqz v0, :cond_2d8

    invoke-virtual {v0}, Lcom/aspose/slides/Presentation;->dispose()V
    :try_end_2ca
    .catchall {:try_start_2c1 .. :try_end_2ca} :catchall_2cb

    goto :goto_2d8

    :catchall_2cb
    move-exception v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v12, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d8
    :goto_2d8
    invoke-static {v4}, LoO0oooO/oO0;->OooO0oo(Ljava/io/File;)Z

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(IJLo0oo0OO0/oOO00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v4, p0

    instance-of v0, p5, Lo0oo0OO0/oo00o;

    const/4 v6, 0x5

    if-eqz v0, :cond_1c

    const/4 v6, 0x6

    move-object v0, p5

    check-cast v0, Lo0oo0OO0/oo00o;

    const/4 v6, 0x6

    iget v1, v0, Lo0oo0OO0/oo00o;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0oo0OO0/oo00o;->Oooo0o0:I

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0oo0OO0/oo00o;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p5}, Lo0oo0OO0/oo00o;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p5, v0, Lo0oo0OO0/oo00o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo0OO0/oo00o;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x7

    if-ne v1, v2, :cond_37

    const/4 v6, 0x1

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_5e

    :cond_37
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v6, 0x3

    return-object p1

    :cond_41
    const/4 v6, 0x3

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance p5, Lo0oo0OO0/o00O0;

    const/4 v6, 0x0

    move v1, v6

    invoke-direct {p5, p1, v1, p4}, Lo0oo0OO0/o00O0;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x1

    iput v2, v0, Lo0oo0OO0/oo00o;->Oooo0o0:I

    const/4 v6, 0x6

    invoke-static {p2, p3, p5, v0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p5, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p5, p1, :cond_5d

    const/4 v6, 0x7

    return-object p1

    :cond_5d
    const/4 v6, 0x2

    :goto_5e
    check-cast p5, Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v6, 0x2

    return-object p5

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/util/ArrayList;Ljava/io/File;LoO000O0O/o0o0000;JJLo0oo0OO0/o00O00OO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p9

    instance-of v2, v0, Lo0oo0OO0/o00O00o0;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Lo0oo0OO0/o00O00o0;

    iget v3, v2, Lo0oo0OO0/o00O00o0;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0OO0/o00O00o0;->OoooO0:I

    :goto_14
    move-object v9, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lo0oo0OO0/o00O00o0;

    invoke-direct {v2, p0, v0}, Lo0oo0OO0/o00O00o0;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v9, Lo0oo0OO0/o00O00o0;->Oooo:Ljava/lang/Object;

    iget v2, v9, Lo0oo0OO0/o00O00o0;->OoooO0:I

    const/4 v10, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x2

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_66

    if-eq v2, v3, :cond_5c

    if-eq v2, v11, :cond_47

    if-ne v2, v10, :cond_3f

    iget-object v2, v9, Lo0oo0OO0/o00O00o0;->Oooo0o0:LoOOoooo/f7;

    iget-object v3, v9, Lo0oo0OO0/o00O00o0;->Oooo0OO:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_37
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_c3

    :catchall_3c
    move-exception v0

    goto/16 :goto_c9

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_47
    iget v2, v9, Lo0oo0OO0/o00O00o0;->Oooo0oo:I

    iget-wide v3, v9, Lo0oo0OO0/o00O00o0;->Oooo0oO:J

    iget-wide v5, v9, Lo0oo0OO0/o00O00o0;->Oooo0o:J

    iget-object v7, v9, Lo0oo0OO0/o00O00o0;->Oooo0o0:LoOOoooo/f7;

    iget-object v8, v9, Lo0oo0OO0/o00O00o0;->Oooo0OO:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v11, v9, Lo0oo0OO0/o00O00o0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v7

    move v7, v2

    move-object v2, v14

    goto :goto_ae

    :cond_5c
    iget-wide v2, v9, Lo0oo0OO0/o00O00o0;->Oooo0oO:J

    iget-wide v4, v9, Lo0oo0OO0/o00O00o0;->Oooo0o:J

    iget-object v6, v9, Lo0oo0OO0/o00O00o0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_66
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p8

    iput-object v0, v9, Lo0oo0OO0/o00O00o0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    move-wide/from16 v5, p4

    iput-wide v5, v9, Lo0oo0OO0/o00O00o0;->Oooo0o:J

    move-wide/from16 v7, p6

    iput-wide v7, v9, Lo0oo0OO0/o00O00o0;->Oooo0oO:J

    iput v3, v9, Lo0oo0OO0/o00O00o0;->OoooO0:I

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v9}, Lo0oo0OO0/o00O0O0O;->OooO0oO(Ljava/util/List;Ljava/io/File;LoO000O0O/o0o0000;JJLoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v13, :cond_85

    goto :goto_c2

    :cond_85
    move-wide/from16 v4, p4

    move-object v6, v0

    move-object v0, v2

    move-wide/from16 v2, p6

    :goto_8b
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iput-object v6, v9, Lo0oo0OO0/o00O00o0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lo0oo0OO0/o00O00o0;->Oooo0OO:Ljava/util/List;

    iget-object v0, p0, Lo0oo0OO0/o00O0O0O;->OooO0Oo:LoOOoooo/h7;

    iput-object v0, v9, Lo0oo0OO0/o00O00o0;->Oooo0o0:LoOOoooo/f7;

    iput-wide v4, v9, Lo0oo0OO0/o00O00o0;->Oooo0o:J

    iput-wide v2, v9, Lo0oo0OO0/o00O00o0;->Oooo0oO:J

    const/4 v7, 0x0

    const/4 v7, 0x0

    iput v7, v9, Lo0oo0OO0/o00O00o0;->Oooo0oo:I

    iput v11, v9, Lo0oo0OO0/o00O00o0;->OoooO0:I

    invoke-virtual {v0, v9}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_aa

    goto :goto_c2

    :cond_aa
    move-object v11, v6

    move-wide v5, v4

    move-wide v3, v2

    move-object v2, v0

    :goto_ae
    :try_start_ae
    iput-object v12, v9, Lo0oo0OO0/o00O00o0;->Oooo0O0:LoOOo0O0/o0O0oo0o;

    iput-object v12, v9, Lo0oo0OO0/o00O00o0;->Oooo0OO:Ljava/util/List;

    iput-object v2, v9, Lo0oo0OO0/o00O00o0;->Oooo0o0:LoOOoooo/f7;

    iput-wide v5, v9, Lo0oo0OO0/o00O00o0;->Oooo0o:J

    iput-wide v3, v9, Lo0oo0OO0/o00O00o0;->Oooo0oO:J

    iput v7, v9, Lo0oo0OO0/o00O00o0;->Oooo0oo:I

    iput v10, v9, Lo0oo0OO0/o00O00o0;->OoooO0:I

    invoke-interface {v11, v8, v9}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c3

    :goto_c2
    return-object v13

    :cond_c3
    :goto_c3
    check-cast v0, Ljava/io/File;
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_3c

    invoke-interface {v2, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :goto_c9
    invoke-interface {v2, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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

.method public final OooO0oO(Ljava/util/List;Ljava/io/File;LoO000O0O/o0o0000;JJLoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 21

    move-object/from16 v0, p8

    instance-of v1, v0, Lo0oo0OO0/o00O0O00;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo0OO0/o00O0O00;

    iget v2, v1, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo0OO0/o00O0O00;

    invoke-direct {v1, p0, v0}, Lo0oo0OO0/o00O0O00;-><init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0oo0OO0/o00O0O00;->Oooo0o0:Ljava/lang/Object;

    iget v2, v1, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v1, Lo0oo0OO0/o00O0O00;->Oooo0OO:Ljava/util/LinkedHashSet;

    iget-object p2, v1, Lo0oo0OO0/o00O0O00;->Oooo0O0:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v0, :cond_46

    invoke-static {v0}, LoOOo000/o000OO;->o00ooo([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_47

    :cond_46
    move-object v0, v2

    :goto_47
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xb06

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".ttf"

    invoke-static {v5, v6}, LoOOooOOo/oO000O0O;->o00000o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_73
    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_82

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_9f
    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_ae

    return-object v2

    :cond_ae
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lo0oo0/o00Ooo;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v10, p2

    move-object v9, p3

    move-wide/from16 v6, p4

    invoke-direct/range {v4 .. v11}, Lo0oo0/o00Ooo;-><init>(Ljava/util/List;JLjava/util/LinkedHashSet;LoO000O0O/o0o0000;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    iput-object p1, v1, Lo0oo0OO0/o00O0O00;->Oooo0O0:Ljava/util/List;

    iput-object v8, v1, Lo0oo0OO0/o00O0O00;->Oooo0OO:Ljava/util/LinkedHashSet;

    iput v3, v1, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    move-wide/from16 p1, p6

    invoke-static {p1, p2, v4, v1}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_d2

    return-object p2

    :cond_d2
    move-object p2, v5

    move-object p1, v8

    :goto_d4
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e6
    :goto_e6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_fd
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
.end method

.method public final OooOO0()V
    .registers 8

    iget-object v0, p0, Lo0oo0OO0/o00O0O0O;->OooO0OO:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lo0oo0OO0/o00O0O0O;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0OO0/o00O0O0;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lo0oo0OO0/o00O0O0;->OooO00o:LoOOooo00/o0000O;

    const/4 v6, 0x7

    invoke-static {v2}, LoOOo000/o00O000o;->Oooo0oO(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v2, v5

    check-cast v1, LoOOooo00/o00000O0;

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2c
    const/4 v6, 0x5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_6d

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v3, v5

    const/16 v4, 0x64

    const/4 v6, 0x5

    if-ne v3, v4, :cond_5f

    const/4 v6, 0x7

    goto :goto_3c

    :cond_5f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_6d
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
