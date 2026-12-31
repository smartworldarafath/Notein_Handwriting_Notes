.class public Lcom/hbb20/CountryCodePicker;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final synthetic o0O0O00:I


# instance fields
.field public Oooo:Lo0oOO0Oo/o00O0OOO;

.field public Oooo0O0:I

.field public Oooo0OO:Landroid/view/View;

.field public Oooo0o:Landroid/widget/EditText;

.field public Oooo0o0:Landroid/widget/TextView;

.field public Oooo0oO:Landroid/widget/RelativeLayout;

.field public Oooo0oo:Landroid/widget/ImageView;

.field public OoooO:Lo0oOO0Oo/o00OO0OO;

.field public OoooO0:Lo0oOO0Oo/o00OOOOo;

.field public OoooO00:Lo0oOO0Oo/o00O0OOO;

.field public OoooO0O:Ljava/lang/String;

.field public OoooOO0:Z

.field public OoooOOO:Z

.field public OoooOOo:Z

.field public OoooOo0:Z

.field public OoooOoO:Z

.field public OoooOoo:Lo0oOO0Oo/o0o0Oo;

.field public Ooooo00:I

.field public Ooooo0o:I

.field public OooooO0:Landroid/graphics/Typeface;

.field public OooooOO:I

.field public OooooOo:Ljava/util/List;

.field public Oooooo:Ljava/lang/String;

.field public Oooooo0:Ljava/lang/String;

.field public OoooooO:Lo0oOO0Oo/o00OOO0;

.field public Ooooooo:Lo0oOO0Oo/o00OOO0;

.field public o000oOoO:Z

.field public o00O0O:Lo0oOO0Oo/o00OO0O0;

.field public o00Oo0:Lo0oOO0Oo/o00Oo00;

.field public o00Ooo:Landroid/text/TextWatcher;

.field public o00o0O:Z

.field public o00oO0O:I

.field public o00oO0o:Z

.field public o00ooo:Ljava/lang/String;

.field public o0OO00O:F

.field public o0OOO0o:I

.field public o0Oo0oo:I

.field public o0OoOo0:Z

.field public o0ooOO0:I

.field public o0ooOOo:I

.field public o0ooOoO:I

.field public oo000o:I

.field public oo0o0Oo:Lo0oOO0Oo/oo0oOO0;

.field public ooOO:Z


# direct methods
.method public static synthetic OooO00o(Lcom/hbb20/CountryCodePicker;)Lo0oOO0Oo/o00O0OOO;
    .registers 2

    invoke-direct {p0}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getCCPLanguageFromLocale()Lo0oOO0Oo/o00OOO0;
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const-string v3, "Obfuscation by YRF"

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getCountryCodeHolderClickListener()Landroid/view/View$OnClickListener;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method private getCountryDetectorTextWatcher()Landroid/text/TextWatcher;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v4, 0x4

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->o00Ooo:Landroid/text/TextWatcher;

    const/4 v3, 0x1

    if-nez v0, :cond_17

    const/4 v4, 0x7

    new-instance v0, Lo0oOO0Oo/o00OO00O;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0oOO0Oo/o00OO00O;-><init>(Lcom/hbb20/CountryCodePicker;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/hbb20/CountryCodePicker;->o00Ooo:Landroid/text/TextWatcher;

    const/4 v3, 0x3

    :cond_17
    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->o00Ooo:Landroid/text/TextWatcher;

    const/4 v3, 0x7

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
.end method

.method private getDefaultCountry()Lo0oOO0Oo/o00O0OOO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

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

    nop

    nop

    nop

    nop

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

.method private getEnteredPhoneNumber()LoOOOO0O/oo00o;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LoOOOO0O/o00O000;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v5, 0x5

    if-eqz v0, :cond_17

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LoOOOO0O/o00O00;->OooOOo(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_1b

    :cond_17
    const/4 v5, 0x7

    const-string v5, ""

    move-object v0, v5

    :goto_1b
    invoke-direct {v3}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryNameCode()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v0, v2}, LoOOOO0O/o00O00;->OooOo00(Ljava/lang/String;Ljava/lang/String;)LoOOOO0O/oo00o;

    move-result-object v5

    move-object v0, v5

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
.end method

.method private getHolderView()Landroid/view/View;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0OO:Landroid/view/View;

    const/4 v3, 0x4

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
.end method

.method private getPhoneUtil()LoOOOO0O/o00O00;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method private getSelectedCountry()Lo0oOO0Oo/o00O0OOO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v3, 0x1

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
.end method

.method private getSelectedHintNumberType()LoOOOO0O/o00O000o;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->OoooOoo:Lo0oOO0Oo/o0o0Oo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v0, v5

    sget-object v1, LoOOOO0O/o00O000o;->Oooo0OO:LoOOOO0O/o00O000o;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_44

    const/4 v4, 0x1

    return-object v1

    :pswitch_10
    const/4 v5, 0x4

    sget-object v0, LoOOOO0O/o00O000o;->OoooOO0:LoOOOO0O/o00O000o;

    const/4 v5, 0x6

    return-object v0

    :pswitch_15
    sget-object v0, LoOOOO0O/o00O000o;->OoooO:LoOOOO0O/o00O000o;

    return-object v0

    :pswitch_18
    const/4 v4, 0x5

    sget-object v0, LoOOOO0O/o00O000o;->OoooO0O:LoOOOO0O/o00O000o;

    return-object v0

    :pswitch_1c
    sget-object v0, LoOOOO0O/o00O000o;->OoooO0:LoOOOO0O/o00O000o;

    const/4 v4, 0x5

    return-object v0

    :pswitch_20
    const/4 v5, 0x5

    sget-object v0, LoOOOO0O/o00O000o;->OoooO00:LoOOOO0O/o00O000o;

    const/4 v5, 0x1

    return-object v0

    :pswitch_25
    const/4 v4, 0x4

    sget-object v0, LoOOOO0O/o00O000o;->Oooo:LoOOOO0O/o00O000o;

    const/4 v5, 0x4

    return-object v0

    :pswitch_2a
    const/4 v5, 0x2

    sget-object v0, LoOOOO0O/o00O000o;->Oooo0oo:LoOOOO0O/o00O000o;

    const/4 v4, 0x4

    return-object v0

    :pswitch_2f
    const/4 v4, 0x6

    sget-object v0, LoOOOO0O/o00O000o;->Oooo0oO:LoOOOO0O/o00O000o;

    const/4 v5, 0x6

    return-object v0

    :pswitch_34
    const/4 v5, 0x2

    sget-object v0, LoOOOO0O/o00O000o;->Oooo0o:LoOOOO0O/o00O000o;

    const/4 v5, 0x7

    return-object v0

    :pswitch_39
    const/4 v5, 0x6

    sget-object v0, LoOOOO0O/o00O000o;->Oooo0o0:LoOOOO0O/o00O000o;

    const/4 v5, 0x1

    return-object v0

    :pswitch_3e
    const/4 v4, 0x6

    sget-object v0, LoOOOO0O/o00O000o;->Oooo0O0:LoOOOO0O/o00O000o;

    return-object v0

    :pswitch_42
    const/4 v5, 0x2

    return-object v1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_42
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_15
        :pswitch_10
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
.end method

.method private getmInflater()Landroid/view/LayoutInflater;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method private setCustomDefaultLanguage(Lo0oOO0Oo/o00OOO0;)V
    .registers 7

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    move p1, v2

    sget-object v0, Lo0oOO0Oo/o00OOO0;->Oooo0O0:Lo0oOO0Oo/o00OOO0;

    if-eqz p1, :cond_1b

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v3, 0x4

    if-eqz p1, :cond_16

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x1

    goto :goto_2f

    :cond_16
    const/4 v4, 0x7

    iput-object v0, p0, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v3, 0x2

    goto :goto_2f

    :cond_1b
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getCustomDefaultLanguage()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_2b

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x4

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x2

    iput-object v0, p0, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x6

    :goto_2f
    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object p1, v2

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v3, 0x7

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v1, v2

    invoke-static {v1, p1, v0}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v3, 0x1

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

.method private setDefaultCountry(Lo0oOO0Oo/o00O0OOO;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x2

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
.end method

.method private setHolder(Landroid/widget/RelativeLayout;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->Oooo0oO:Landroid/widget/RelativeLayout;

    const/4 v2, 0x1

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
.end method

.method private setHolderView(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->Oooo0OO:Landroid/view/View;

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
.end method


# virtual methods
.method public final OooO0O0()Z
    .registers 9

    move-object v4, p0

    const-string v7, "+"

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    :try_start_6
    const/4 v7, 0x3

    invoke-virtual {v4}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_5f

    const/4 v7, 0x7

    invoke-virtual {v4}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_5f

    const/4 v7, 0x4

    invoke-direct {v4}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v3, v4, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v6, 0x3

    iget-object v3, v3, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v2, v0, v3}, LoOOOO0O/o00O00;->OooOo00(Ljava/lang/String;Ljava/lang/String;)LoOOOO0O/oo00o;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v4}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, v0}, LoOOOO0O/o00O00;->OooOOO0(LoOOOO0O/oo00o;)Z

    move-result v6

    move v0, v6

    return v0

    :cond_5f
    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_75

    const/4 v6, 0x1

    const-string v7, "No editText for Carrier number found."

    move-object v0, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_75
    .catch LoOOOO0O/o00O000; {:try_start_6 .. :try_end_75} :catch_75

    :catch_75
    :cond_75
    const/4 v7, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()V
    .registers 15

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x5

    if-eqz v0, :cond_eb

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, LoOOOO0O/o00O00;->OooOOo(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->o00Oo0:Lo0oOO0Oo/o00Oo00;

    const/4 v13, 0x3

    iget-object v2, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v13, 0x7

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->o00Ooo:Landroid/text/TextWatcher;

    const/4 v13, 0x7

    if-eqz v1, :cond_30

    const/4 v13, 0x6

    iget-object v2, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v13, 0x2

    :cond_30
    const/4 v13, 0x1

    iget-boolean v1, p0, Lcom/hbb20/CountryCodePicker;->o0OoOo0:Z

    const/4 v13, 0x5

    if-eqz v1, :cond_b2

    const/4 v13, 0x4

    new-instance v1, Lo0oOO0Oo/o00Oo00;

    const/4 v13, 0x6

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryNameCode()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCodeAsInt()I

    move-result v3

    iget-boolean v4, p0, Lcom/hbb20/CountryCodePicker;->OoooOoO:Z

    const/4 v13, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x7

    const/4 v12, 0x0

    move v5, v12

    iput-boolean v5, v1, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z

    const/4 v13, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x4

    iput-object v6, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o:Landroid/text/Editable;

    iput-boolean v5, v1, Lo0oOO0Oo/o00Oo00;->Oooo0oo:Z

    const/4 v13, 0x5

    if-eqz v2, :cond_ac

    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    move v7, v12

    if-eqz v7, :cond_ac

    const/4 v13, 0x5

    invoke-static {v6}, LoOOOO0O/o00O00;->OooO0O0(Landroid/content/Context;)LoOOOO0O/o00O00;

    move-result-object v12

    move-object v6, v12

    iput v3, v1, Lo0oOO0Oo/o00Oo00;->Oooo0oO:I

    const/4 v13, 0x4

    new-instance v3, LoOOOO0O/o0O0ooO;

    const/4 v13, 0x5

    invoke-direct {v3, v6, v2}, LoOOOO0O/o0O0ooO;-><init>(LoOOOO0O/o00O00;Ljava/lang/String;)V

    const/4 v13, 0x2

    iput-object v3, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    const/4 v13, 0x7

    invoke-virtual {v3}, LoOOOO0O/o0O0ooO;->OooO0o()V

    const/4 v13, 0x4

    iget-object v2, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o:Landroid/text/Editable;

    const/4 v13, 0x2

    if-eqz v2, :cond_9e

    const/4 v13, 0x6

    const/4 v12, 0x1

    move v3, v12

    iput-boolean v3, v1, Lo0oOO0Oo/o00Oo00;->Oooo0oo:Z

    const/4 v13, 0x4

    invoke-static {v2}, LoOOOO0O/o00O00;->OooOOo(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    iget-object v6, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o:Landroid/text/Editable;

    const/4 v13, 0x4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move v8, v12

    const/4 v12, 0x0

    move v10, v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    move v11, v12

    const/4 v12, 0x0

    move v7, v12

    invoke-interface/range {v6 .. v11}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    iput-boolean v5, v1, Lo0oOO0Oo/o00Oo00;->Oooo0oo:Z

    const/4 v13, 0x2

    :cond_9e
    iput-boolean v4, v1, Lo0oOO0Oo/o00Oo00;->Oooo:Z

    const/4 v13, 0x3

    iput-object v1, p0, Lcom/hbb20/CountryCodePicker;->o00Oo0:Lo0oOO0Oo/o00Oo00;

    const/4 v13, 0x6

    iget-object v2, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v13, 0x5

    goto :goto_b3

    :cond_ac
    const/4 v13, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v13, 0x7

    return-void

    :cond_b2
    const/4 v13, 0x7

    :goto_b3
    iget-boolean v1, p0, Lcom/hbb20/CountryCodePicker;->OoooOOo:Z

    const/4 v13, 0x5

    if-eqz v1, :cond_c8

    const/4 v13, 0x3

    invoke-direct {p0}, Lcom/hbb20/CountryCodePicker;->getCountryDetectorTextWatcher()Landroid/text/TextWatcher;

    move-result-object v12

    move-object v1, v12

    iput-object v1, p0, Lcom/hbb20/CountryCodePicker;->o00Ooo:Landroid/text/TextWatcher;

    const/4 v13, 0x1

    iget-object v2, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x5

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v13, 0x6

    :cond_c8
    const/4 v13, 0x6

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x2

    const-string v12, ""

    move-object v2, v12

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x6

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x3

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v13, 0x3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    move-object v1, v12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v13, 0x5

    return-void

    :cond_eb
    const/4 v13, 0x6

    const-string v12, "CCP"

    move-object v1, v12

    if-nez v0, :cond_f9

    const/4 v13, 0x2

    const-string v12, "updateFormattingTextWatcher: EditText not registered null"

    move-object v0, v12

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f9
    const-string v12, "updateFormattingTextWatcher: selected country is null null"

    move-object v0, v12

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public final OooO0Oo()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v8, 0x3

    if-eqz v0, :cond_c2

    const/4 v8, 0x6

    iget-boolean v0, v6, Lcom/hbb20/CountryCodePicker;->ooOO:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_c2

    const/4 v8, 0x6

    invoke-direct {v6}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryNameCode()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedHintNumberType()LoOOOO0O/o00O000o;

    move-result-object v8

    move-object v2, v8

    sget-object v3, LoOOOO0O/o00O00;->OooO0oo:Ljava/util/logging/Logger;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LoOOOO0O/o00O00;->OooOOO(Ljava/lang/String;)Z

    move-result v8

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    if-nez v4, :cond_43

    const/4 v8, 0x2

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v4, "Invalid or unknown region code provided: "

    const/4 v8, 0x4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_69

    :cond_43
    invoke-virtual {v0, v1}, LoOOOO0O/o00O00;->OooO0oO(Ljava/lang/String;)LoOOOO0O/o00O00OO;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4, v2}, LoOOOO0O/o00O00;->OooO(LoOOOO0O/o00O00OO;LoOOOO0O/o00O000o;)LoOOOO0O/o00O00o0;

    move-result-object v2

    :try_start_4c
    const/4 v8, 0x7

    iget-boolean v4, v2, LoOOOO0O/o00O00o0;->Oooo0oO:Z

    const/4 v8, 0x4

    if-eqz v4, :cond_68

    iget-object v2, v2, LoOOOO0O/o00O00o0;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v1}, LoOOOO0O/o00O00;->OooOo00(Ljava/lang/String;Ljava/lang/String;)LoOOOO0O/oo00o;

    move-result-object v8

    move-object v5, v8
    :try_end_5a
    .catch LoOOOO0O/o00O000; {:try_start_4c .. :try_end_5a} :catch_5b

    goto :goto_69

    :catch_5b
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const/4 v8, 0x5

    invoke-virtual {v0}, LoOOOO0O/o00O000;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v8, 0x7

    :cond_68
    const/4 v8, 0x6

    :goto_69
    const-string v8, ""

    move-object v0, v8

    if-eqz v5, :cond_b4

    const/4 v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v5, LoOOOO0O/oo00o;->Oooo0OO:J

    const/4 v8, 0x3

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCodeWithPlus()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryNameCode()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_b4

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCodeWithPlus()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    :cond_b4
    const/4 v8, 0x3

    if-nez v0, :cond_ba

    iget-object v0, v6, Lcom/hbb20/CountryCodePicker;->OoooO0O:Ljava/lang/String;

    const/4 v8, 0x4

    :cond_ba
    const/4 v8, 0x1

    iget-object v1, v6, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v8, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    :cond_c2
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

    nop

    nop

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

.method public getCcpDialogShowFlag()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/hbb20/CountryCodePicker;->OoooOOO:Z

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
.end method

.method public getCcpDialogShowNameCode()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/hbb20/CountryCodePicker;->OoooOo0:Z

    const/4 v3, 0x4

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

    nop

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

.method public getCcpDialogShowTitle()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/hbb20/CountryCodePicker;->o000oOoO:Z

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
.end method

.method public getContentColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/hbb20/CountryCodePicker;->Ooooo00:I

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getCurrentTextGravity()Lo0oOO0Oo/o00OOOOo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->OoooO0:Lo0oOO0Oo/o00OOOOo;

    const/4 v3, 0x6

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
.end method

.method public getCustomDefaultLanguage()Lo0oOO0Oo/o00OOO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x1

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

.method public getCustomMasterCountriesList()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0oOO0Oo/o00O0OOO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v1, 0x5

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
.end method

.method public getCustomMasterCountriesParam()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooooo0:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public getDefaultCountryCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v3, 0x1

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public getDefaultCountryCodeAsInt()I
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->getDefaultCountryCode()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v0, v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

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

    nop
.end method

.method public getDefaultCountryCodeWithPlus()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "+"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getDefaultCountryCode()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public getDefaultCountryName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getDefaultCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public getDefaultCountryNameCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getDefaultCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v0

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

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
.end method

.method public getDialogBackgroundColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/hbb20/CountryCodePicker;->o0ooOOo:I

    const/4 v3, 0x2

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
.end method

.method public getDialogBackgroundResId()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/hbb20/CountryCodePicker;->o0ooOO0:I

    const/4 v4, 0x3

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
.end method

.method public getDialogCornerRadius()F
    .registers 6

    iget v0, p0, Lcom/hbb20/CountryCodePicker;->o0OO00O:F

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getDialogEventsListener()Lo0oOO0Oo/o00OO;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getDialogSearchEditTextTintColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/hbb20/CountryCodePicker;->o0OOO0o:I

    const/4 v3, 0x1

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
.end method

.method public getDialogTextColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/hbb20/CountryCodePicker;->o0ooOoO:I

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getDialogTitle()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;

    if-eqz v1, :cond_1b

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v4, 0x5

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->Oooo:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v1, :cond_1b

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    :cond_1b
    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, v0}, Lo0oOO0Oo/o00O0OOO;->OooO0o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)V

    const/4 v4, 0x1

    :cond_21
    const/4 v4, 0x6

    sget-object v0, Lo0oOO0Oo/o00O0OOO;->Oooo:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public getDialogTypeFace()Landroid/graphics/Typeface;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->OooooO0:Landroid/graphics/Typeface;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getDialogTypeFaceStyle()I
    .registers 6

    move-object v1, p0

    const/16 v0, -0x63

    const/4 v4, 0x7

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
.end method

.method public getEditText_registeredCarrierNumber()Landroid/widget/EditText;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v3, 0x7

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
.end method

.method public getFastScrollerBubbleColor()I
    .registers 6

    iget v0, p0, Lcom/hbb20/CountryCodePicker;->OooooOO:I

    const/4 v2, 0x7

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
.end method

.method public getFastScrollerBubbleTextAppearance()I
    .registers 5

    iget v0, p0, Lcom/hbb20/CountryCodePicker;->o0Oo0oo:I

    const/4 v2, 0x6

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
.end method

.method public getFastScrollerHandleColor()I
    .registers 6

    iget v0, p0, Lcom/hbb20/CountryCodePicker;->o00oO0O:I

    const/4 v3, 0x4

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
.end method

.method public getFormattedFullNumber()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    const-string v7, "+"

    move-object v0, v7

    :try_start_4
    const/4 v6, 0x3

    invoke-direct {v4}, Lcom/hbb20/CountryCodePicker;->getEnteredPhoneNumber()LoOOOO0O/oo00o;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v4}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v7

    move-object v2, v7

    const/4 v6, 0x2

    move v3, v6

    invoke-virtual {v2, v1, v3}, LoOOOO0O/o00O00;->OooO0o0(LoOOOO0O/oo00o;I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_22
    .catch LoOOOO0O/o00O000; {:try_start_4 .. :try_end_22} :catch_23

    return-object v0

    :catch_23
    const-string v6, "CCP"

    move-object v0, v6

    const-string v1, "getFullNumber: Could not parse number"

    const/4 v7, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/hbb20/CountryCodePicker;->getFullNumberWithPlus()Ljava/lang/String;

    move-result-object v0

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
.end method

.method public getFullNumber()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    :try_start_1
    invoke-direct {v3}, Lcom/hbb20/CountryCodePicker;->getEnteredPhoneNumber()LoOOOO0O/oo00o;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v3}, Lcom/hbb20/CountryCodePicker;->getPhoneUtil()LoOOOO0O/o00O00;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v1, v0, v2}, LoOOOO0O/o00O00;->OooO0o0(LoOOOO0O/oo00o;I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_17
    .catch LoOOOO0O/o00O000; {:try_start_1 .. :try_end_17} :catch_18

    return-object v0

    :catch_18
    const-string v5, "CCP"

    move-object v0, v5

    const-string v5, "getFullNumber: Could not parse number"

    move-object v1, v5

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCode()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOOOO0O/o00O00;->OooOOo(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public getFullNumberWithPlus()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "+"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getFullNumber()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public getHolder()Landroid/widget/RelativeLayout;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0oO:Landroid/widget/RelativeLayout;

    const/4 v3, 0x7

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
.end method

.method public getImageViewFlag()Landroid/widget/ImageView;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0oo:Landroid/widget/ImageView;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getLanguageToApply()Lo0oOO0Oo/o00OOO0;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x3

    if-nez v0, :cond_34

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    move v0, v4

    sget-object v1, Lo0oOO0Oo/o00OOO0;->Oooo0O0:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x5

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x5

    if-eqz v0, :cond_1b

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x7

    goto :goto_34

    :cond_1b
    const/4 v4, 0x6

    iput-object v1, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x2

    goto :goto_34

    :cond_20
    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getCustomDefaultLanguage()Lo0oOO0Oo/o00OOO0;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_30

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->OoooooO:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x3

    goto :goto_34

    :cond_30
    const/4 v4, 0x6

    iput-object v1, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x1

    :cond_34
    :goto_34
    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getNoResultACK()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x3

    if-eqz v1, :cond_1d

    const/4 v4, 0x2

    if-ne v1, v0, :cond_1d

    const/4 v4, 0x4

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->OoooO0:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_1d

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_24

    const/4 v4, 0x2

    :cond_1d
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, v0}, Lo0oOO0Oo/o00O0OOO;->OooO0o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)V

    const/4 v4, 0x4

    :cond_24
    const/4 v4, 0x4

    sget-object v0, Lo0oOO0Oo/o00O0OOO;->OoooO0:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public getSearchHintText()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;

    const/4 v4, 0x4

    if-eqz v1, :cond_1c

    if-ne v1, v0, :cond_1c

    const/4 v4, 0x4

    sget-object v1, Lo0oOO0Oo/o00O0OOO;->OoooO00:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_1c

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x1

    :cond_1c
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, v0}, Lo0oOO0Oo/o00O0OOO;->OooO0o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)V

    const/4 v4, 0x3

    :cond_23
    const/4 v4, 0x2

    sget-object v0, Lo0oOO0Oo/o00O0OOO;->OoooO00:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public getSelectedCountryCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v4

    move-object v0, v4

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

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
.end method

.method public getSelectedCountryCodeAsInt()I
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCode()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v0, v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getSelectedCountryCodeWithPlus()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "+"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCode()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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

.method public getSelectedCountryEnglishName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getSelectedCountryFlagResourceId()I
    .registers 5

    invoke-direct {p0}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSelectedCountryName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public getSelectedCountryNameCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/hbb20/CountryCodePicker;->getSelectedCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getTextView_selectedCountry()Landroid/widget/TextView;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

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
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    move-object v1, p0

    sget v0, Lo0oOO0Oo/o00OO000;->OooO00o:I

    invoke-super {v1}, Landroid/view/View;->onDetachedFromWindow()V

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

.method public setArrowColor(I)V
    .registers 7

    move-object v2, p0

    iput p1, v2, Lcom/hbb20/CountryCodePicker;->Ooooo0o:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    const/16 v4, -0x63

    move v1, v4

    if-ne p1, v1, :cond_19

    const/4 v4, 0x5

    iget p1, v2, Lcom/hbb20/CountryCodePicker;->Ooooo00:I

    const/4 v4, 0x4

    if-ne p1, v1, :cond_13

    const/4 v4, 0x1

    return-void

    :cond_13
    const/4 v4, 0x5

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x4

    throw v0

    nop

    :cond_19
    const/4 v4, 0x3

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setArrowSize(I)V
    .registers 6

    move-object v0, p0

    if-gtz p1, :cond_5

    const/4 v2, 0x2

    return-void

    :cond_5
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public setAutoDetectedCountry(Z)V
    .registers 7

    const/4 v3, 0x0

    move v0, v3

    :goto_2
    :try_start_2
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->OoooO:Lo0oOO0Oo/o00OO0OO;

    const/4 v4, 0x7

    iget-object v1, v1, Lo0oOO0Oo/o00OO0OO;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    if-ge v0, v1, :cond_41

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/hbb20/CountryCodePicker;->OoooO:Lo0oOO0Oo/o00OO0OO;

    const/4 v4, 0x1

    iget-object v1, v1, Lo0oOO0Oo/o00OO0OO;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v1, v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_2a

    const/4 v3, 0x0

    move v2, v3

    packed-switch v1, :pswitch_data_a0

    goto :goto_3d

    :pswitch_21
    const/4 v4, 0x6

    :try_start_22
    const/4 v4, 0x6

    throw v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_24} :catch_24

    :catch_24
    move-exception v1

    :try_start_25
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_2a

    goto :goto_3d

    :catch_2a
    move-exception v0

    goto :goto_5f

    :pswitch_2c
    const/4 v4, 0x7

    :try_start_2d
    throw v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception v1

    :try_start_2f
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_33} :catch_2a

    goto :goto_3d

    :pswitch_34
    const/4 v4, 0x7

    :try_start_35
    const/4 v4, 0x1

    throw v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_37} :catch_37

    :catch_37
    move-exception v1

    :try_start_38
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x4

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_2

    :cond_41
    const/4 v4, 0x4

    if-eqz p1, :cond_9e

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getDefaultCountryNameCode()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-static {v0, v1, v2}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    invoke-virtual {p0, v0}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_2a

    goto :goto_9f

    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v3, "setAutoDetectCountry: Exception"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "CCP"

    move-object v1, v3

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_9e

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getDefaultCountryNameCode()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {p1, v0, v1}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v3

    move-object p1, v3

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v4, 0x1

    :cond_9e
    const/4 v4, 0x4

    :goto_9f
    return-void

    :pswitch_data_a0
    .packed-switch 0x31
        :pswitch_34
        :pswitch_2c
        :pswitch_21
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
.end method

.method public setAutoDetectionFailureListener(Lo0oOO0Oo/o00OOO00;)V
    .registers 6

    move-object v0, p0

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

.method public setCcpClickable(Z)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    if-nez p1, :cond_8

    const/4 v3, 0x1

    throw v0

    nop

    :cond_8
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public setCcpDialogShowFlag(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/hbb20/CountryCodePicker;->OoooOOO:Z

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

.method public setCcpDialogShowNameCode(Z)V
    .registers 6

    iput-boolean p1, p0, Lcom/hbb20/CountryCodePicker;->OoooOo0:Z

    const/4 v3, 0x2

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

.method public setCcpDialogShowPhoneCode(Z)V
    .registers 6

    move-object v0, p0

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

.method public setCcpDialogShowTitle(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/hbb20/CountryCodePicker;->o000oOoO:Z

    const/4 v2, 0x4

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

.method public setContentColor(I)V
    .registers 6

    move-object v1, p0

    iput p1, v1, Lcom/hbb20/CountryCodePicker;->Ooooo00:I

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    iget p1, v1, Lcom/hbb20/CountryCodePicker;->Ooooo0o:I

    const/16 v3, -0x63

    move v0, v3

    if-eq p1, v0, :cond_14

    const/4 v3, 0x5

    return-void

    :cond_14
    const/4 v3, 0x5

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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

.method public setCountryAutoDetectionPref(Lo0oOO0Oo/o00OO0OO;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->OoooO:Lo0oOO0Oo/o00OO0OO;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setCountryForNameCode(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_34

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x4

    if-nez p1, :cond_2b

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object v0, v2

    iget v1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0O0:I

    const/4 v2, 0x6

    invoke-static {p1, v0, v1}, Lo0oOO0Oo/o00O0OOO;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;

    move-result-object p1

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x1

    :cond_2b
    const/4 v2, 0x5

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v2, 0x4

    return-void

    :cond_34
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v2, 0x4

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
.end method

.method public setCountryForPhoneCode(I)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lo0oOO0Oo/o00O0OOO;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_35

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v5, 0x6

    if-nez p1, :cond_2c

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object v0, v2

    iget v1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0O0:I

    const/4 v5, 0x1

    invoke-static {p1, v0, v1}, Lo0oOO0Oo/o00O0OOO;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    :cond_2c
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->OoooO00:Lo0oOO0Oo/o00O0OOO;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v5, 0x1

    return-void

    :cond_35
    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v5, 0x5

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
.end method

.method public setCountryPreference(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public setCurrentTextGravity(Lo0oOO0Oo/o00OOOOo;)V
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lcom/hbb20/CountryCodePicker;->OoooO0:Lo0oOO0Oo/o00OOOOo;

    const/4 v4, 0x7

    iget p1, p1, Lo0oOO0Oo/o00OOOOo;->Oooo0O0:I

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v4, 0x5

    const/4 v4, -0x1

    move v1, v4

    if-ne p1, v1, :cond_15

    const/4 v4, 0x3

    const/4 v4, 0x3

    move p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_15
    const/4 v4, 0x5

    if-nez p1, :cond_21

    const/4 v4, 0x4

    const/16 v4, 0x11

    move p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x6

    return-void

    :cond_21
    const/4 v4, 0x4

    const/4 v4, 0x5

    move p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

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

    nop

    nop

    nop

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

.method public setCustomDialogTextProvider(Lo0oOO0Oo/oo0O;)V
    .registers 5

    move-object v0, p0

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

.method public setCustomMasterCountries(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->Oooooo0:Ljava/lang/String;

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
.end method

.method public setCustomMasterCountriesList(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo0oOO0Oo/o00O0OOO;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v2, 0x7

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
.end method

.method public setDefaultCountryUsingNameCode(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v2

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_13

    const/4 v2, 0x2

    return-void

    :cond_13
    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/hbb20/CountryCodePicker;->setDefaultCountry(Lo0oOO0Oo/o00O0OOO;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDefaultCountryUsingPhoneCode(I)V
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1, p1}, Lo0oOO0Oo/o00O0OOO;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_14

    const/4 v5, 0x2

    return-void

    :cond_14
    const/4 v4, 0x7

    iput p1, v2, Lcom/hbb20/CountryCodePicker;->Oooo0O0:I

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Lcom/hbb20/CountryCodePicker;->setDefaultCountry(Lo0oOO0Oo/o00O0OOO;)V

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
.end method

.method public setDetectCountryWithAreaCode(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/hbb20/CountryCodePicker;->OoooOOo:Z

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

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

.method public setDialogBackground(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/hbb20/CountryCodePicker;->o0ooOO0:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDialogBackgroundColor(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/hbb20/CountryCodePicker;->o0ooOOo:I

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

    nop

    nop
.end method

.method public setDialogCornerRaius(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/hbb20/CountryCodePicker;->o0OO00O:F

    const/4 v2, 0x3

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
.end method

.method public setDialogEventsListener(Lo0oOO0Oo/o00OO;)V
    .registers 6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDialogKeyboardAutoPopup(Z)V
    .registers 5

    move-object v0, p0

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
.end method

.method public setDialogSearchEditTextTintColor(I)V
    .registers 4

    iput p1, p0, Lcom/hbb20/CountryCodePicker;->o0OOO0o:I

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

    nop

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

.method public setDialogTextColor(I)V
    .registers 4

    iput p1, p0, Lcom/hbb20/CountryCodePicker;->o0ooOoO:I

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
.end method

.method public setDialogTypeFace(Landroid/graphics/Typeface;)V
    .registers 5

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x5

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->OooooO0:Landroid/graphics/Typeface;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x7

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
.end method

.method public setEditText_registeredCarrierNumber(Landroid/widget/EditText;)V
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_1b

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/hbb20/CountryCodePicker;->OoooO0O:Ljava/lang/String;

    const/4 v3, 0x2

    :cond_1b
    const/4 v3, 0x6

    :try_start_1c
    const/4 v3, 0x6

    iget-object p1, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->o00O0O:Lo0oOO0Oo/o00OO0O0;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_26} :catch_27

    goto :goto_2c

    :catch_27
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x4

    :goto_2c
    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->OooO0O0()Z

    new-instance p1, Lo0oOO0Oo/o00OO0O0;

    const/4 v3, 0x3

    invoke-direct {p1, v1}, Lo0oOO0Oo/o00OO0O0;-><init>(Lcom/hbb20/CountryCodePicker;)V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/hbb20/CountryCodePicker;->o00O0O:Lo0oOO0Oo/o00OO0O0;

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->OooO0Oo()V

    const/4 v3, 0x7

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

.method public setExcludedCountries(Ljava/lang/String;)V
    .registers 14

    move-object v8, p0

    iput-object p1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object p1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo0:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v0, v10

    if-eqz p1, :cond_82

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    move p1, v10

    if-nez p1, :cond_15

    const/4 v10, 0x2

    goto :goto_83

    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x7

    iget-object v1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo0:Ljava/lang/String;

    const/4 v11, 0x7

    const-string v11, ","

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    array-length v2, v1

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v3, v10

    :goto_2b
    if-ge v3, v2, :cond_70

    const/4 v11, 0x2

    aget-object v4, v1, v3

    const/4 v10, 0x5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v8}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v10

    move-object v6, v10

    invoke-static {v5, v6, v4}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v10

    move-object v4, v10

    if-eqz v4, :cond_6b

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v10

    :cond_47
    const/4 v10, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_67

    const/4 v10, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lo0oOO0Oo/o00O0OOO;

    const/4 v10, 0x5

    iget-object v6, v6, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v7, v4, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_47

    const/4 v11, 0x2

    goto :goto_6c

    :cond_67
    const/4 v11, 0x4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    const/4 v10, 0x5

    :goto_6c
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_2b

    :cond_70
    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v1, v10

    if-nez v1, :cond_7d

    const/4 v11, 0x5

    iput-object v0, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v10, 0x4

    goto :goto_ec

    :cond_7d
    const/4 v11, 0x6

    iput-object p1, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v10, 0x4

    goto :goto_ec

    :cond_82
    const/4 v10, 0x7

    :goto_83
    iget-object p1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo:Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz p1, :cond_e8

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    if-eqz p1, :cond_e8

    const/4 v10, 0x4

    iget-object p1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    iput-object p1, v8, Lcom/hbb20/CountryCodePicker;->Oooooo:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v8}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v11

    move-object p1, v11

    invoke-static {v0, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0o0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b1
    const/4 v10, 0x4

    :goto_b2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_d9

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    iget-object v3, v8, Lcom/hbb20/CountryCodePicker;->Oooooo:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v4, v2, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_b1

    const/4 v11, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_d9
    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move p1, v11

    if-lez p1, :cond_e4

    iput-object v1, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    goto :goto_ec

    :cond_e4
    iput-object v0, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v11, 0x1

    goto :goto_ec

    :cond_e8
    const/4 v10, 0x1

    iput-object v0, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v11, 0x5

    :goto_ec
    iget-object p1, v8, Lcom/hbb20/CountryCodePicker;->OooooOo:Ljava/util/List;

    const/4 v10, 0x6

    if-eqz p1, :cond_141

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_f6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_141

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0oOO0Oo/o00O0OOO;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ":"

    const-string v11, "Class Country"

    move-object v2, v11

    const-string v3, "Country->"

    const/4 v11, 0x1

    :try_start_111
    const/4 v11, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    iget-object v3, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_139
    .catch Ljava/lang/NullPointerException; {:try_start_111 .. :try_end_139} :catch_13a

    goto :goto_f6

    :catch_13a
    const-string v11, "Null"

    move-object v0, v11

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f6

    :cond_141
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

.method public setFastScrollerBubbleColor(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/hbb20/CountryCodePicker;->OooooOO:I

    const/4 v2, 0x4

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
.end method

.method public setFastScrollerBubbleTextAppearance(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/hbb20/CountryCodePicker;->o0Oo0oo:I

    const/4 v2, 0x1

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

.method public setFastScrollerHandleColor(I)V
    .registers 3

    iput p1, p0, Lcom/hbb20/CountryCodePicker;->o00oO0O:I

    const/4 v0, 0x6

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
.end method

.method public setFlagBorderColor(I)V
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public setFlagSize(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v0, v3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/hbb20/CountryCodePicker;->Oooo0oo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v3, 0x7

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
.end method

.method public setFullNumber(Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    if-nez p1, :cond_10

    const/4 v10, 0x4

    goto :goto_82

    :cond_10
    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    if-eqz v4, :cond_81

    const/4 v11, 0x1

    const/4 v8, 0x0

    move v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8

    const/16 v8, 0x2b

    move v6, v8

    if-ne v5, v6, :cond_2c

    const/4 v11, 0x2

    const/4 v8, 0x1

    move v4, v8

    :cond_2c
    move v5, v4

    :goto_2d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move v6, v8

    if-gt v5, v6, :cond_81

    const/4 v10, 0x4

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    :try_start_3a
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v7, v8

    invoke-static {v7}, Lo0oOO0Oo/oo0oOO0;->OooO0O0(I)Lo0oOO0Oo/oo0oOO0;

    move-result-object v8

    move-object v7, v8
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_44} :catch_45

    goto :goto_46

    :catch_45
    move-object v7, v2

    :goto_46
    if-eqz v7, :cond_71

    const/4 v11, 0x6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    add-int/2addr v2, v4

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    iget v5, v7, Lo0oOO0Oo/oo0oOO0;->OooO0O0:I

    const/4 v9, 0x4

    add-int/2addr v5, v2

    const/4 v11, 0x6

    if-lt v4, v5, :cond_68

    const/4 v11, 0x5

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v7, v0, v1, v2}, Lo0oOO0Oo/oo0oOO0;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v8

    move-object v2, v8

    goto :goto_82

    :cond_68
    const/4 v10, 0x6

    iget-object v2, v7, Lo0oOO0Oo/oo0oOO0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v0, v1, v2}, Lo0oOO0Oo/o00O0OOO;->OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v2

    goto :goto_82

    :cond_71
    const/4 v11, 0x2

    invoke-static {v0, v1, v6}, Lo0oOO0Oo/o00O0OOO;->OooO0O0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_7c

    const/4 v10, 0x6

    move-object v2, v6

    goto :goto_82

    :cond_7c
    const/4 v11, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x2

    goto :goto_2d

    :cond_81
    const/4 v10, 0x5

    :goto_82
    if-nez v2, :cond_8a

    const/4 v9, 0x2

    invoke-direct {p0}, Lcom/hbb20/CountryCodePicker;->getDefaultCountry()Lo0oOO0Oo/o00O0OOO;

    move-result-object v8

    move-object v2, v8

    :cond_8a
    invoke-virtual {p0, v2}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v10, 0x5

    if-eqz v2, :cond_ba

    const/4 v9, 0x6

    if-eqz p1, :cond_ba

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_9d

    const/4 v9, 0x6

    goto :goto_bb

    :cond_9d
    const/4 v10, 0x5

    iget-object v0, v2, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    move v1, v8

    if-ne v0, v1, :cond_ab

    const/4 v9, 0x6

    goto :goto_bb

    :cond_ab
    const/4 v9, 0x3

    iget-object v1, v2, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v9, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    :cond_ba
    const/4 v11, 0x1

    :goto_bb
    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_d1

    const/4 v10, 0x6

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->getEditText_registeredCarrierNumber()Landroid/widget/EditText;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

    const/4 v9, 0x3

    goto :goto_da

    :cond_d1
    const-string v8, "CCP"

    move-object p1, v8

    const-string v8, "EditText for carrier number is not registered. Register it using registerCarrierNumberEditText() before getFullNumber() or setFullNumber()."

    move-object v0, v8

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_da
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
.end method

.method public setHintExampleNumberEnabled(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/hbb20/CountryCodePicker;->ooOO:Z

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/hbb20/CountryCodePicker;->OooO0Oo()V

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
.end method

.method public setHintExampleNumberType(Lo0oOO0Oo/o0o0Oo;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->OoooOoo:Lo0oOO0Oo/o0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/hbb20/CountryCodePicker;->OooO0Oo()V

    const/4 v2, 0x3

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
.end method

.method public setImageViewFlag(Landroid/widget/ImageView;)V
    .registers 5

    iput-object p1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v2, 0x3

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
.end method

.method public setInternationalFormattingOnly(Z)V
    .registers 4

    iput-boolean p1, p0, Lcom/hbb20/CountryCodePicker;->OoooOoO:Z

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v1, 0x5

    if-eqz p1, :cond_c

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

    :cond_c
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

    nop

    nop
.end method

.method public setLanguageToApply(Lo0oOO0Oo/o00OOO0;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->Ooooooo:Lo0oOO0Oo/o00OOO0;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setNumberAutoFormattingEnabled(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/hbb20/CountryCodePicker;->o0OoOo0:Z

    const/4 v2, 0x5

    iget-object p1, v0, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

    const/4 v2, 0x2

    :cond_c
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

.method public setOnCountryChangeListener(Lo0oOO0Oo/o00OOO0O;)V
    .registers 6

    move-object v0, p0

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

.method public setPhoneNumberValidityChangeListener(Lo0oOO0Oo/o00OOOO0;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    const/4 v3, 0x6

    if-eqz p1, :cond_11

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/hbb20/CountryCodePicker;->OooO0O0()Z

    invoke-interface {p1}, Lo0oOO0Oo/o00OOOO0;->OooO00o()V

    const/4 v3, 0x5

    :cond_11
    const/4 v3, 0x1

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

.method public setSearchAllowed(Z)V
    .registers 6

    move-object v0, p0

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

.method public setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V
    .registers 12

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    iput-boolean v0, v6, Lcom/hbb20/CountryCodePicker;->o00o0O:Z

    const/4 v8, 0x1

    const-string v1, ""

    iput-object v1, v6, Lcom/hbb20/CountryCodePicker;->o00ooo:Ljava/lang/String;

    const/4 v8, 0x5

    if-nez p1, :cond_23

    const/4 v8, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getLanguageToApply()Lo0oOO0Oo/o00OOO0;

    move-result-object v8

    move-object v2, v8

    iget v3, v6, Lcom/hbb20/CountryCodePicker;->Oooo0O0:I

    const/4 v8, 0x2

    invoke-static {p1, v2, v3}, Lo0oOO0Oo/o00O0OOO;->OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;

    move-result-object p1

    if-nez p1, :cond_23

    const/4 v9, 0x2

    return-void

    :cond_23
    iput-object p1, v6, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v8, 0x7

    iget-boolean v2, v6, Lcom/hbb20/CountryCodePicker;->OoooOO0:Z

    const/4 v9, 0x5

    const-string v8, "+"

    move-object v3, v8

    if-eqz v2, :cond_41

    const/4 v8, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v2, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    :cond_41
    const/4 v9, 0x1

    iget-object v2, v6, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    if-nez v2, :cond_68

    const/4 v9, 0x1

    invoke-static {v1, v3}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v1, v8

    iget-object v2, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v6, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v9, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x4

    :cond_68
    const/4 v8, 0x1

    iget-object v1, v6, Lcom/hbb20/CountryCodePicker;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v8, 0x7

    iget v2, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v8, 0x6

    const/16 v9, -0x63

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    if-ne v2, v3, :cond_194c

    const/4 v8, 0x6

    iget-object v2, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    move v3, v8

    const/4 v9, -0x1

    move v5, v9

    sparse-switch v3, :sswitch_data_1986

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :sswitch_8f
    const/4 v9, 0x2

    const-string v8, "zw"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_9d

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_9d
    const/4 v9, 0x3

    const/16 v5, 0xf1

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :sswitch_a3
    const-string v9, "zm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_b0

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_b0
    const/4 v8, 0x4

    const/16 v9, 0xf0

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_b6
    const/4 v9, 0x7

    const-string v8, "za"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c4

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_c4
    const/4 v9, 0x6

    const/16 v9, 0xef

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_ca
    const/4 v9, 0x7

    const-string v9, "yt"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d8

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_d8
    const/4 v8, 0x7

    const/16 v9, 0xee

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_de
    const/4 v8, 0x4

    const-string v8, "ye"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ec

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_ec
    const/4 v9, 0x7

    const/16 v8, 0xed

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_f2
    const/4 v9, 0x5

    const-string v3, "xk"

    const/4 v9, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_ff

    goto/16 :goto_12ef

    :cond_ff
    const/4 v8, 0x4

    const/16 v9, 0xec

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_105
    const/4 v9, 0x1

    const-string v8, "ws"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_111

    goto/16 :goto_12ef

    :cond_111
    const/16 v9, 0xeb

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_116
    const/4 v8, 0x7

    const-string v9, "wf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_124

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_124
    const/4 v9, 0x6

    const/16 v8, 0xea

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_12a
    const/4 v9, 0x3

    const-string v9, "vu"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_138

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_138
    const/4 v8, 0x7

    const/16 v9, 0xe9

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_13e
    const/4 v8, 0x1

    const-string v8, "vn"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_14c

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_14c
    const/16 v8, 0xe8

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_151
    const/4 v9, 0x4

    const-string v8, "vi"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_15f

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_15f
    const/4 v8, 0x5

    const/16 v8, 0xe7

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_165
    const/4 v8, 0x2

    const-string v3, "vg"

    const/4 v9, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_173

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_173
    const/16 v9, 0xe6

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_178
    const/4 v8, 0x2

    const-string v8, "ve"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_186

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_186
    const/4 v9, 0x4

    const/16 v8, 0xe5

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_18c
    const/4 v8, 0x4

    const-string v9, "vc"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_19a

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_19a
    const/4 v9, 0x3

    const/16 v9, 0xe4

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1a0
    const/4 v8, 0x1

    const-string v8, "va"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ad

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_1ad
    const/4 v9, 0x4

    const/16 v9, 0xe3

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1b3
    const/4 v9, 0x6

    const-string v8, "uz"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1c1

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_1c1
    const/4 v9, 0x3

    const/16 v8, 0xe2

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1c7
    const-string v8, "uy"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1d4

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_1d4
    const/4 v8, 0x5

    const/16 v8, 0xe1

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1da
    const/4 v9, 0x3

    const-string v8, "us"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1e8

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_1e8
    const/4 v9, 0x2

    const/16 v8, 0xe0

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1ee
    const-string v8, "ug"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1fb

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_1fb
    const/4 v9, 0x2

    const/16 v8, 0xdf

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_201
    const/4 v9, 0x6

    const-string v3, "ua"

    const/4 v8, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_20f

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_20f
    const/4 v8, 0x7

    const/16 v9, 0xde

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_215
    const/4 v8, 0x6

    const-string v9, "tz"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_222

    goto/16 :goto_12ef

    :cond_222
    const/4 v8, 0x5

    const/16 v8, 0xdd

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_228
    const/4 v9, 0x2

    const-string v9, "tw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_235

    goto/16 :goto_12ef

    :cond_235
    const/4 v8, 0x3

    const/16 v9, 0xdc

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_23b
    const/4 v8, 0x2

    const-string v9, "tv"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_249

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_249
    const/4 v8, 0x1

    const/16 v9, 0xdb

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_24f
    const/4 v9, 0x7

    const-string v8, "tt"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_25d

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_25d
    const/4 v9, 0x5

    const/16 v9, 0xda

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_263
    const/4 v8, 0x6

    const-string v9, "tr"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_271

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_271
    const/4 v9, 0x5

    const/16 v9, 0xd9

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_277
    const/4 v8, 0x1

    const-string v3, "to"

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_285

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_285
    const/4 v9, 0x5

    const/16 v8, 0xd8

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_28b
    const/4 v9, 0x5

    const-string v8, "tn"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_299

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_299
    const/4 v9, 0x6

    const/16 v9, 0xd7

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_29f
    const/4 v9, 0x3

    const-string v9, "tm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_2ad

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_2ad
    const/4 v8, 0x3

    const/16 v8, 0xd6

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_2b3
    const/4 v9, 0x2

    const-string v8, "tl"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2bf

    goto/16 :goto_12ef

    :cond_2bf
    const/4 v9, 0x3

    const/16 v8, 0xd5

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_2c5
    const-string v9, "tk"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_2d2

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_2d2
    const/4 v9, 0x5

    const/16 v9, 0xd4

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_2d8
    const/4 v9, 0x2

    const-string v3, "tj"

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_2e6

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_2e6
    const/4 v9, 0x6

    const/16 v9, 0xd3

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_2ec
    const/4 v8, 0x1

    const-string v3, "th"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_2f8

    goto/16 :goto_12ef

    :cond_2f8
    const/16 v8, 0xd2

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_2fd
    const/4 v9, 0x5

    const-string v8, "tg"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_30a

    goto/16 :goto_12ef

    :cond_30a
    const/4 v9, 0x1

    const/16 v8, 0xd1

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_310
    const/4 v8, 0x2

    const-string v8, "td"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_31d

    goto/16 :goto_12ef

    :cond_31d
    const/4 v9, 0x6

    const/16 v9, 0xd0

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_323
    const/4 v8, 0x6

    const-string v8, "tc"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_330

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_330
    const/4 v8, 0x6

    const/16 v8, 0xcf

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_336
    const/4 v9, 0x7

    const-string v8, "sz"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_344

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_344
    const/4 v8, 0x4

    const/16 v9, 0xce

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_34a
    const/4 v8, 0x4

    const-string v9, "sy"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_358

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_358
    const/4 v8, 0x7

    const/16 v8, 0xcd

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_35e
    const/4 v8, 0x5

    const-string v3, "sx"

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_36b

    goto/16 :goto_12ef

    :cond_36b
    const/4 v8, 0x4

    const/16 v8, 0xcc

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_371
    const/4 v8, 0x7

    const-string v8, "sv"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_37f

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_37f
    const/4 v9, 0x1

    const/16 v8, 0xcb

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_385
    const/4 v9, 0x2

    const-string v3, "st"

    const/4 v9, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_392

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_392
    const/4 v9, 0x4

    const/16 v8, 0xca

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_398
    const/4 v8, 0x2

    const-string v9, "ss"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_3a6

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_3a6
    const/4 v9, 0x4

    const/16 v8, 0xc9

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_3ac
    const/4 v8, 0x4

    const-string v8, "sr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_3ba

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_3ba
    const/4 v8, 0x3

    const/16 v9, 0xc8

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_3c0
    const/4 v9, 0x6

    const-string v9, "so"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_3ce

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_3ce
    const/4 v8, 0x4

    const/16 v9, 0xc7

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_3d4
    const-string v9, "sn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_3e1

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_3e1
    const/4 v8, 0x5

    const/16 v8, 0xc6

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_3e7
    const/4 v8, 0x5

    const-string v8, "sm"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_3f4

    goto/16 :goto_12ef

    :cond_3f4
    const/4 v8, 0x7

    const/16 v9, 0xc5

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_3fa
    const/4 v8, 0x6

    const-string v9, "sl"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_408

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_408
    const/4 v9, 0x5

    const/16 v8, 0xc4

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_40e
    const/4 v9, 0x6

    const-string v9, "sk"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_41c

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_41c
    const/4 v8, 0x7

    const/16 v8, 0xc3

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_422
    const/4 v9, 0x5

    const-string v8, "si"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42f

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_42f
    const/4 v8, 0x2

    const/16 v9, 0xc2

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_435
    const/4 v9, 0x4

    const-string v9, "sh"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_443

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_443
    const/4 v9, 0x2

    const/16 v5, 0xc1

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :sswitch_449
    const/4 v8, 0x2

    const-string v9, "sg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_456

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_456
    const/4 v9, 0x2

    const/16 v9, 0xc0

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_45c
    const/4 v9, 0x5

    const-string v8, "se"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_46a

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_46a
    const/4 v8, 0x4

    const/16 v9, 0xbf

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_470
    const/4 v9, 0x5

    const-string v8, "sd"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_47e

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_47e
    const/4 v9, 0x1

    const/16 v8, 0xbe

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_484
    const/4 v8, 0x3

    const-string v8, "sc"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_492

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_492
    const/4 v8, 0x6

    const/16 v8, 0xbd

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_498
    const/4 v8, 0x2

    const-string v8, "sb"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_4a6

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_4a6
    const/4 v8, 0x7

    const/16 v8, 0xbc

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_4ac
    const/4 v8, 0x4

    const-string v9, "sa"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_4ba

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_4ba
    const/16 v9, 0xbb

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_4bf
    const/4 v9, 0x4

    const-string v3, "rw"

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_4cd

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_4cd
    const/4 v8, 0x1

    const/16 v8, 0xba

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_4d3
    const/4 v9, 0x4

    const-string v8, "ru"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_4e0

    goto/16 :goto_12ef

    :cond_4e0
    const/4 v8, 0x4

    const/16 v8, 0xb9

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_4e6
    const/4 v8, 0x2

    const-string v9, "rs"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_4f4

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_4f4
    const/4 v8, 0x3

    const/16 v8, 0xb8

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_4fa
    const/4 v8, 0x6

    const-string v9, "ro"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_507

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_507
    const/4 v9, 0x6

    const/16 v9, 0xb7

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_50d
    const/4 v8, 0x3

    const-string v9, "re"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_51b

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_51b
    const/4 v8, 0x6

    const/16 v8, 0xb6

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_521
    const/4 v9, 0x6

    const-string v9, "qa"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_52f

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_52f
    const/16 v9, 0xb5

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_534
    const/4 v8, 0x2

    const-string v8, "py"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_542

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_542
    const/4 v8, 0x3

    const/16 v8, 0xb4

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_548
    const/4 v8, 0x5

    const-string v9, "pw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_556

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_556
    const/4 v8, 0x1

    const/16 v9, 0xb3

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_55c
    const/4 v9, 0x5

    const-string v9, "pt"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_56a

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_56a
    const/4 v9, 0x1

    const/16 v9, 0xb2

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_570
    const/4 v9, 0x3

    const-string v9, "ps"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_57e

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_57e
    const/4 v8, 0x3

    const/16 v8, 0xb1

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_584
    const/4 v8, 0x6

    const-string v8, "pr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_592

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_592
    const/4 v8, 0x2

    const/16 v9, 0xb0

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_598
    const/4 v9, 0x1

    const-string v9, "pn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5a6

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_5a6
    const/16 v8, 0xaf

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_5ab
    const/4 v9, 0x4

    const-string v8, "pm"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_5b9

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_5b9
    const/4 v9, 0x6

    const/16 v9, 0xae

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_5bf
    const/4 v8, 0x3

    const-string v8, "pl"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5cd

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_5cd
    const/4 v9, 0x2

    const/16 v8, 0xad

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_5d3
    const/4 v8, 0x1

    const-string v8, "pk"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_5e1

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_5e1
    const/4 v9, 0x6

    const/16 v9, 0xac

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_5e7
    const/4 v8, 0x4

    const-string v8, "ph"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5f5

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_5f5
    const/4 v9, 0x2

    const/16 v8, 0xab

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_5fb
    const/4 v8, 0x1

    const-string v9, "pg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_609

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_609
    const/4 v8, 0x5

    const/16 v9, 0xaa

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_60f
    const/4 v9, 0x2

    const-string v9, "pf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61c

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_61c
    const/4 v9, 0x3

    const/16 v5, 0xa9

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :sswitch_622
    const-string v8, "pe"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_62f

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_62f
    const/4 v8, 0x3

    const/16 v8, 0xa8

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_635
    const/4 v8, 0x2

    const-string v8, "pa"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_642

    goto/16 :goto_12ef

    :cond_642
    const/4 v8, 0x6

    const/16 v9, 0xa7

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_648
    const/4 v8, 0x1

    const-string v9, "om"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_655

    goto/16 :goto_12ef

    :cond_655
    const/4 v9, 0x1

    const/16 v9, 0xa6

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_65b
    const/4 v9, 0x7

    const-string v8, "nz"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_669

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_669
    const/4 v8, 0x1

    const/16 v9, 0xa5

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_66f
    const/4 v8, 0x2

    const-string v3, "nu"

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_67c

    goto/16 :goto_12ef

    :cond_67c
    const/4 v9, 0x3

    const/16 v8, 0xa4

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_682
    const/4 v9, 0x6

    const-string v8, "nr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_690

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_690
    const/4 v9, 0x5

    const/16 v8, 0xa3

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_696
    const/4 v9, 0x2

    const-string v8, "np"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_6a4

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_6a4
    const/4 v8, 0x4

    const/16 v9, 0xa2

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_6aa
    const/4 v8, 0x5

    const-string v9, "no"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_6b8

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_6b8
    const/4 v8, 0x1

    const/16 v8, 0xa1

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_6be
    const/4 v9, 0x2

    const-string v3, "nl"

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_6cc

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_6cc
    const/4 v8, 0x2

    const/16 v9, 0xa0

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_6d2
    const/4 v8, 0x3

    const-string v9, "ni"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_6e0

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_6e0
    const/16 v8, 0x9f

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_6e5
    const/4 v9, 0x2

    const-string v8, "ng"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_6f3

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_6f3
    const/4 v8, 0x7

    const/16 v9, 0x9e

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_6f9
    const/4 v8, 0x1

    const-string v8, "nf"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_706

    goto/16 :goto_12ef

    :cond_706
    const/4 v9, 0x2

    const/16 v9, 0x9d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_70c
    const/4 v8, 0x5

    const-string v9, "ne"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_719

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_719
    const/4 v8, 0x3

    const/16 v9, 0x9c

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_71f
    const/4 v9, 0x7

    const-string v9, "nc"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_72c

    goto/16 :goto_12ef

    :cond_72c
    const/4 v8, 0x5

    const/16 v5, 0x9b

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :sswitch_732
    const/4 v8, 0x1

    const-string v9, "na"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_740

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_740
    const/4 v9, 0x4

    const/16 v8, 0x9a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_746
    const/4 v8, 0x7

    const-string v9, "mz"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_754

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_754
    const/4 v8, 0x5

    const/16 v8, 0x99

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_75a
    const/4 v9, 0x7

    const-string v3, "my"

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_768

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_768
    const/4 v8, 0x1

    const/16 v9, 0x98

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_76e
    const/4 v9, 0x4

    const-string v3, "mx"

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_77c

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_77c
    const/16 v9, 0x97

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_781
    const/4 v9, 0x6

    const-string v9, "mw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_78f

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_78f
    const/16 v5, 0x96

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :sswitch_794
    const/4 v9, 0x3

    const-string v8, "mv"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_7a2

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_7a2
    const/4 v9, 0x2

    const/16 v5, 0x95

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :sswitch_7a8
    const/4 v9, 0x2

    const-string v3, "mu"

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_7b5

    goto/16 :goto_12ef

    :cond_7b5
    const/4 v9, 0x3

    const/16 v9, 0x94

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_7bb
    const/4 v8, 0x1

    const-string v9, "mt"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_7c9

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_7c9
    const/4 v8, 0x5

    const/16 v5, 0x93

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :sswitch_7cf
    const/4 v9, 0x4

    const-string v3, "ms"

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7dc

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_7dc
    const/4 v8, 0x6

    const/16 v5, 0x92

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :sswitch_7e2
    const-string v9, "mr"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_7ef

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_7ef
    const/4 v9, 0x2

    const/16 v9, 0x91

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_7f5
    const/4 v9, 0x2

    const-string v9, "mq"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_802

    goto/16 :goto_12ef

    :cond_802
    const/4 v8, 0x2

    const/16 v9, 0x90

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_808
    const/4 v9, 0x6

    const-string v8, "mp"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_815

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_815
    const/4 v8, 0x3

    const/16 v9, 0x8f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_81b
    const/4 v9, 0x3

    const-string v8, "mo"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_829

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_829
    const/4 v9, 0x1

    const/16 v9, 0x8e

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_82f
    const-string v9, "mn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_83c

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_83c
    const/16 v9, 0x8d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_841
    const/4 v8, 0x1

    const-string v9, "mm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_84f

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_84f
    const/4 v9, 0x1

    const/16 v9, 0x8c

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_855
    const/4 v8, 0x3

    const-string v9, "ml"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_863

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_863
    const/4 v9, 0x6

    const/16 v8, 0x8b

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_869
    const/4 v9, 0x2

    const-string v9, "mk"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_877

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_877
    const/4 v9, 0x1

    const/16 v8, 0x8a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_87d
    const-string v3, "mh"

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_889

    goto/16 :goto_12ef

    :cond_889
    const/4 v9, 0x1

    const/16 v9, 0x89

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_88f
    const/4 v9, 0x4

    const-string v8, "mg"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_89d

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_89d
    const/4 v9, 0x3

    const/16 v9, 0x88

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_8a3
    const/4 v8, 0x1

    const-string v9, "mf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_8b1

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_8b1
    const/4 v8, 0x6

    const/16 v8, 0x87

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_8b7
    const-string v8, "me"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_8c4

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_8c4
    const/16 v9, 0x86

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_8c9
    const/4 v8, 0x6

    const-string v9, "md"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_8d7

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_8d7
    const/4 v9, 0x4

    const/16 v9, 0x85

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_8dd
    const/4 v8, 0x2

    const-string v9, "mc"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_8eb

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_8eb
    const/4 v9, 0x7

    const/16 v8, 0x84

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_8f1
    const/4 v9, 0x7

    const-string v9, "ma"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_8ff

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_8ff
    const/4 v8, 0x4

    const/16 v8, 0x83

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_905
    const/4 v9, 0x3

    const-string v9, "ly"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_913

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_913
    const/16 v9, 0x82

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_918
    const-string v8, "lv"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_925

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_925
    const/4 v9, 0x7

    const/16 v8, 0x81

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_92b
    const/4 v9, 0x4

    const-string v9, "lu"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_939

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_939
    const/4 v8, 0x4

    const/16 v5, 0x80

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :sswitch_93f
    const/4 v9, 0x4

    const-string v8, "lt"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_94d

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_94d
    const/4 v8, 0x2

    const/16 v9, 0x7f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_953
    const/4 v9, 0x2

    const-string v9, "ls"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_961

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_961
    const/4 v9, 0x5

    const/16 v8, 0x7e

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_967
    const/4 v9, 0x7

    const-string v9, "lr"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_975

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_975
    const/4 v8, 0x6

    const/16 v9, 0x7d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_97b
    const/4 v9, 0x3

    const-string v9, "lk"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_989

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_989
    const/4 v8, 0x6

    const/16 v8, 0x7c

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_98f
    const/4 v8, 0x1

    const-string v9, "li"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_99d

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_99d
    const/4 v9, 0x1

    const/16 v5, 0x7b

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :sswitch_9a3
    const/4 v8, 0x3

    const-string v8, "lc"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_9b1

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_9b1
    const/4 v8, 0x5

    const/16 v8, 0x7a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_9b7
    const/4 v8, 0x2

    const-string v8, "lb"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_9c5

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_9c5
    const/4 v9, 0x2

    const/16 v8, 0x79

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_9cb
    const/4 v8, 0x5

    const-string v9, "la"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_9d9

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_9d9
    const/4 v9, 0x1

    const/16 v8, 0x78

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_9df
    const/4 v9, 0x6

    const-string v8, "kz"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_9ed

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_9ed
    const/4 v9, 0x2

    const/16 v8, 0x77

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_9f3
    const/4 v9, 0x5

    const-string v9, "ky"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_a01

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_a01
    const/4 v8, 0x7

    const/16 v9, 0x76

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_a07
    const/4 v9, 0x1

    const-string v9, "kw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_a15

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_a15
    const/4 v9, 0x7

    const/16 v8, 0x75

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_a1b
    const/4 v9, 0x6

    const-string v8, "kr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a29

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_a29
    const/4 v8, 0x4

    const/16 v8, 0x74

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_a2f
    const/4 v9, 0x4

    const-string v3, "kp"

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a3d

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_a3d
    const/16 v5, 0x73

    goto/16 :goto_12ef

    :sswitch_a41
    const/4 v8, 0x1

    const-string v9, "kn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a4e

    goto/16 :goto_12ef

    :cond_a4e
    const/4 v9, 0x3

    const/16 v8, 0x72

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_a54
    const/4 v9, 0x2

    const-string v9, "km"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a62

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_a62
    const/4 v9, 0x3

    const/16 v9, 0x71

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_a68
    const/4 v8, 0x1

    const-string v8, "ki"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a76

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_a76
    const/4 v8, 0x1

    const/16 v8, 0x70

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_a7c
    const-string v8, "kh"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_a89

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_a89
    const/4 v8, 0x2

    const/16 v8, 0x6f

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_a8f
    const/4 v9, 0x3

    const-string v8, "kg"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_a9d

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_a9d
    const/4 v8, 0x3

    const/16 v8, 0x6e

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_aa3
    const/4 v9, 0x2

    const-string v9, "ke"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ab1

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_ab1
    const/4 v9, 0x4

    const/16 v9, 0x6d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_ab7
    const/4 v9, 0x1

    const-string v9, "jp"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_ac5

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_ac5
    const/4 v9, 0x3

    const/16 v9, 0x6c

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_acb
    const/4 v9, 0x5

    const-string v8, "jo"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ad9

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_ad9
    const/4 v8, 0x7

    const/16 v8, 0x6b

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_adf
    const/4 v8, 0x6

    const-string v9, "jm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_aed

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_aed
    const/4 v9, 0x2

    const/16 v8, 0x6a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_af3
    const/4 v8, 0x4

    const-string v9, "je"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_b01

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_b01
    const/4 v9, 0x4

    const/16 v9, 0x69

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_b07
    const/4 v8, 0x5

    const-string v3, "it"

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b14

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_b14
    const/4 v8, 0x4

    const/16 v9, 0x68

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_b1a
    const/4 v9, 0x6

    const-string v8, "is"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_b28

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_b28
    const/4 v9, 0x4

    const/16 v8, 0x67

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_b2e
    const/4 v9, 0x5

    const-string v8, "ir"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_b3c

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_b3c
    const/16 v8, 0x66

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_b41
    const/4 v9, 0x5

    const-string v9, "iq"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_b4e

    goto/16 :goto_12ef

    :cond_b4e
    const/4 v9, 0x3

    const/16 v8, 0x65

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_b54
    const/4 v9, 0x2

    const-string v9, "io"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b61

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_b61
    const/4 v9, 0x5

    const/16 v9, 0x64

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_b67
    const/4 v9, 0x5

    const-string v9, "in"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_b75

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_b75
    const/4 v9, 0x4

    const/16 v8, 0x63

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_b7b
    const/4 v8, 0x6

    const-string v3, "im"

    const/4 v9, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_b89

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_b89
    const/4 v9, 0x4

    const/16 v5, 0x62

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :sswitch_b8f
    const/4 v9, 0x1

    const-string v8, "il"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_b9d

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_b9d
    const/4 v9, 0x2

    const/16 v9, 0x61

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_ba3
    const/4 v8, 0x6

    const-string v8, "ie"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_bb1

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_bb1
    const/4 v9, 0x2

    const/16 v8, 0x60

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_bb7
    const/4 v9, 0x5

    const-string v9, "id"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_bc4

    goto/16 :goto_12ef

    :cond_bc4
    const/4 v9, 0x5

    const/16 v9, 0x5f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_bca
    const/4 v9, 0x6

    const-string v3, "hu"

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_bd8

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_bd8
    const/4 v9, 0x1

    const/16 v9, 0x5e

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_bde
    const/4 v8, 0x3

    const-string v8, "ht"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_bec

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_bec
    const/4 v8, 0x5

    const/16 v8, 0x5d

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_bf2
    const/4 v9, 0x2

    const-string v8, "hr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c00

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_c00
    const/4 v8, 0x4

    const/16 v8, 0x5c

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_c06
    const-string v9, "hn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_c12

    goto/16 :goto_12ef

    :cond_c12
    const/16 v8, 0x5b

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_c17
    const/4 v9, 0x3

    const-string v8, "hk"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c25

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_c25
    const/4 v8, 0x6

    const/16 v9, 0x5a

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_c2b
    const/4 v9, 0x5

    const-string v9, "gy"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c38

    goto/16 :goto_12ef

    :cond_c38
    const/4 v8, 0x7

    const/16 v9, 0x59

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_c3e
    const/4 v9, 0x4

    const-string v9, "gw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c4c

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_c4c
    const/4 v9, 0x1

    const/16 v5, 0x58

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :sswitch_c52
    const/4 v8, 0x2

    const-string v8, "gu"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c60

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_c60
    const/4 v8, 0x3

    const/16 v8, 0x57

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_c66
    const/4 v9, 0x2

    const-string v9, "gt"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_c74

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_c74
    const/4 v8, 0x1

    const/16 v9, 0x56

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_c7a
    const/4 v8, 0x2

    const-string v9, "gr"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_c88

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_c88
    const/4 v9, 0x1

    const/16 v9, 0x55

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_c8e
    const/4 v8, 0x1

    const-string v9, "gq"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_c9c

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_c9c
    const/16 v5, 0x54

    goto/16 :goto_12ef

    :sswitch_ca0
    const/4 v9, 0x6

    const-string v8, "gp"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_cae

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_cae
    const/4 v9, 0x1

    const/16 v9, 0x53

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_cb4
    const-string v8, "gn"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_cc1

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_cc1
    const/4 v9, 0x6

    const/16 v9, 0x52

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_cc7
    const/4 v8, 0x2

    const-string v9, "gm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_cd5

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_cd5
    const/4 v8, 0x7

    const/16 v9, 0x51

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_cdb
    const/4 v8, 0x7

    const-string v9, "gl"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ce9

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_ce9
    const/4 v9, 0x6

    const/16 v8, 0x50

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_cef
    const/4 v9, 0x1

    const-string v8, "gi"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_cfd

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_cfd
    const/4 v9, 0x6

    const/16 v9, 0x4f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_d03
    const/4 v8, 0x4

    const-string v8, "gh"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d11

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_d11
    const/4 v9, 0x4

    const/16 v8, 0x4e

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_d17
    const-string v8, "gg"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_d24

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_d24
    const/4 v8, 0x3

    const/16 v9, 0x4d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_d2a
    const/4 v9, 0x3

    const-string v9, "gf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d38

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_d38
    const/4 v9, 0x1

    const/16 v9, 0x4c

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_d3e
    const/4 v9, 0x6

    const-string v9, "ge"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_d4c

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_d4c
    const/16 v9, 0x4b

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_d51
    const/4 v8, 0x5

    const-string v9, "gd"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d5f

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_d5f
    const/16 v8, 0x4a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_d64
    const/4 v8, 0x3

    const-string v8, "gb"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_d72

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_d72
    const/16 v8, 0x49

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_d77
    const/4 v8, 0x4

    const-string v8, "ga"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_d85

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_d85
    const/4 v9, 0x4

    const/16 v9, 0x48

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_d8b
    const/4 v9, 0x2

    const-string v3, "fr"

    const/4 v9, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d99

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_d99
    const/4 v9, 0x2

    const/16 v8, 0x47

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_d9f
    const/4 v8, 0x3

    const-string v8, "fo"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_dad

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_dad
    const/4 v8, 0x3

    const/16 v5, 0x46

    goto/16 :goto_12ef

    :sswitch_db2
    const/4 v8, 0x4

    const-string v9, "fm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dbf

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_dbf
    const/4 v9, 0x4

    const/16 v9, 0x45

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_dc5
    const/4 v9, 0x2

    const-string v8, "fk"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_dd2

    goto/16 :goto_12ef

    :cond_dd2
    const/4 v8, 0x5

    const/16 v9, 0x44

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_dd8
    const/4 v9, 0x2

    const-string v8, "fj"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_de6

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_de6
    const/4 v8, 0x5

    const/16 v9, 0x43

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_dec
    const/4 v8, 0x2

    const-string v9, "fi"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df9

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_df9
    const/4 v8, 0x6

    const/16 v8, 0x42

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_dff
    const/4 v8, 0x6

    const-string v9, "et"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_e0d

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_e0d
    const/4 v9, 0x6

    const/16 v9, 0x41

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e13
    const/4 v9, 0x4

    const-string v9, "es"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e21

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_e21
    const/4 v9, 0x5

    const/16 v8, 0x40

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_e27
    const/4 v9, 0x5

    const-string v8, "er"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e35

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_e35
    const/4 v9, 0x1

    const/16 v9, 0x3f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e3b
    const/4 v8, 0x6

    const-string v9, "eg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e49

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_e49
    const/4 v9, 0x7

    const/16 v9, 0x3e

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e4f
    const/4 v8, 0x3

    const-string v9, "ee"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_e5d

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_e5d
    const/4 v9, 0x3

    const/16 v9, 0x3d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e63
    const/4 v9, 0x7

    const-string v3, "ec"

    const/4 v9, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e71

    const/4 v9, 0x5

    goto/16 :goto_12ef

    :cond_e71
    const/16 v9, 0x3c

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e76
    const/4 v8, 0x3

    const-string v8, "dz"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_e84

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_e84
    const/4 v8, 0x6

    const/16 v9, 0x3b

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_e8a
    const/4 v9, 0x1

    const-string v8, "do"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_e98

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_e98
    const/4 v9, 0x4

    const/16 v8, 0x3a

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_e9e
    const/4 v8, 0x7

    const-string v9, "dm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_eab

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_eab
    const/4 v9, 0x6

    const/16 v9, 0x39

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_eb1
    const/4 v8, 0x1

    const-string v9, "dk"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ebe

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :cond_ebe
    const/4 v8, 0x3

    const/16 v8, 0x38

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_ec4
    const/4 v8, 0x5

    const-string v9, "dj"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_ed2

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_ed2
    const/4 v8, 0x2

    const/16 v8, 0x37

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_ed8
    const/4 v8, 0x6

    const-string v8, "de"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ee5

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_ee5
    const/4 v8, 0x7

    const/16 v9, 0x36

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_eeb
    const-string v9, "cz"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ef7

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_ef7
    const/4 v9, 0x4

    const/16 v8, 0x35

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_efd
    const/4 v8, 0x1

    const-string v8, "cy"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_f0b

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_f0b
    const/4 v8, 0x1

    const/16 v8, 0x34

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_f11
    const/4 v9, 0x7

    const-string v8, "cx"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f1f

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_f1f
    const/16 v9, 0x33

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_f24
    const/4 v8, 0x2

    const-string v8, "cw"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_f31

    goto/16 :goto_12ef

    :cond_f31
    const/4 v8, 0x2

    const/16 v9, 0x32

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_f37
    const/4 v8, 0x7

    const-string v8, "cv"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f44

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_f44
    const/4 v9, 0x7

    const/16 v8, 0x31

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_f4a
    const/4 v8, 0x7

    const-string v8, "cu"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f58

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_f58
    const/4 v8, 0x5

    const/16 v8, 0x30

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_f5e
    const/4 v8, 0x2

    const-string v8, "cr"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f6c

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_f6c
    const/4 v8, 0x3

    const/16 v9, 0x2f

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_f72
    const/4 v8, 0x4

    const-string v8, "co"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f7f

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_f7f
    const/4 v8, 0x5

    const/16 v8, 0x2e

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_f85
    const/4 v8, 0x1

    const-string v9, "cn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f93

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_f93
    const/4 v8, 0x5

    const/16 v9, 0x2d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_f99
    const/4 v9, 0x3

    const-string v8, "cm"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_fa7

    const/4 v8, 0x6

    goto/16 :goto_12ef

    :cond_fa7
    const/4 v9, 0x2

    const/16 v8, 0x2c

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_fad
    const-string v9, "cl"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_fba

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_fba
    const/4 v9, 0x1

    const/16 v9, 0x2b

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_fc0
    const/4 v9, 0x3

    const-string v9, "ck"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_fce

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_fce
    const/4 v9, 0x2

    const/16 v5, 0x2a

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :sswitch_fd4
    const/4 v9, 0x6

    const-string v9, "ci"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_fe2

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :cond_fe2
    const/4 v9, 0x6

    const/16 v8, 0x29

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_fe8
    const/4 v8, 0x6

    const-string v8, "ch"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ff5

    goto/16 :goto_12ef

    :cond_ff5
    const/4 v8, 0x1

    const/16 v5, 0x28

    goto/16 :goto_12ef

    :sswitch_ffa
    const/4 v9, 0x1

    const-string v9, "cg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1008

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_1008
    const/4 v8, 0x7

    const/16 v9, 0x27

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_100e
    const/4 v8, 0x3

    const-string v9, "cf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_101c

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_101c
    const/16 v9, 0x26

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1021
    const/4 v9, 0x6

    const-string v9, "cd"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_102e

    goto/16 :goto_12ef

    :cond_102e
    const/4 v9, 0x7

    const/16 v9, 0x25

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1034
    const/4 v8, 0x5

    const-string v9, "cc"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1042

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_1042
    const/16 v8, 0x24

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1047
    const/4 v8, 0x4

    const-string v9, "ca"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1055

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_1055
    const/4 v8, 0x4

    const/16 v5, 0x23

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :sswitch_105b
    const/4 v8, 0x1

    const-string v9, "bz"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1069

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_1069
    const/4 v8, 0x2

    const/16 v9, 0x22

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_106f
    const/4 v9, 0x6

    const-string v9, "by"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107c

    const/4 v9, 0x2

    goto/16 :goto_12ef

    :cond_107c
    const/4 v8, 0x2

    const/16 v9, 0x21

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1082
    const/4 v8, 0x5

    const-string v8, "bw"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1090

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_1090
    const/4 v8, 0x5

    const/16 v9, 0x20

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1096
    const/4 v9, 0x7

    const-string v9, "bt"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_10a4

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_10a4
    const/4 v9, 0x3

    const/16 v8, 0x1f

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_10aa
    const/4 v9, 0x6

    const-string v8, "bs"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_10b8

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_10b8
    const/4 v9, 0x1

    const/16 v8, 0x1e

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_10be
    const/4 v9, 0x1

    const-string v9, "br"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_10cc

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :cond_10cc
    const/4 v8, 0x5

    const/16 v9, 0x1d

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_10d2
    const/4 v9, 0x1

    const-string v9, "bo"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_10e0

    const/4 v9, 0x4

    goto/16 :goto_12ef

    :cond_10e0
    const/4 v8, 0x7

    const/16 v5, 0x1c

    const/4 v8, 0x1

    goto/16 :goto_12ef

    :sswitch_10e6
    const/4 v9, 0x6

    const-string v9, "bn"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_10f4

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_10f4
    const/4 v9, 0x4

    const/16 v5, 0x1b

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :sswitch_10fa
    const/4 v8, 0x7

    const-string v9, "bm"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1108

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_1108
    const/4 v8, 0x6

    const/16 v9, 0x1a

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_110e
    const/4 v9, 0x3

    const-string v8, "bl"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_111c

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_111c
    const/4 v8, 0x2

    const/16 v8, 0x19

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1122
    const/4 v9, 0x4

    const-string v9, "bj"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1130

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_1130
    const/4 v8, 0x6

    const/16 v8, 0x18

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_1136
    const/4 v9, 0x2

    const-string v3, "bi"

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1144

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_1144
    const/4 v9, 0x5

    const/16 v8, 0x17

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_114a
    const/4 v8, 0x3

    const-string v9, "bh"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1157

    goto/16 :goto_12ef

    :cond_1157
    const/4 v8, 0x4

    const/16 v8, 0x16

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_115d
    const/4 v9, 0x5

    const-string v9, "bg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_116b

    const/4 v9, 0x3

    goto/16 :goto_12ef

    :cond_116b
    const/4 v9, 0x3

    const/16 v5, 0x15

    const/4 v9, 0x7

    goto/16 :goto_12ef

    :sswitch_1171
    const/4 v8, 0x5

    const-string v9, "bf"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_117f

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_117f
    const/4 v8, 0x6

    const/16 v9, 0x14

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1185
    const-string v9, "be"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1191

    goto/16 :goto_12ef

    :cond_1191
    const/4 v8, 0x2

    const/16 v9, 0x13

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1197
    const/4 v8, 0x4

    const-string v8, "bd"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_11a5

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_11a5
    const/4 v9, 0x5

    const/16 v8, 0x12

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_11ab
    const/4 v8, 0x3

    const-string v9, "bb"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_11b9

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_11b9
    const/4 v9, 0x6

    const/16 v8, 0x11

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_11bf
    const/4 v8, 0x2

    const-string v9, "ba"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_11cd

    const/4 v8, 0x3

    goto/16 :goto_12ef

    :cond_11cd
    const/4 v8, 0x5

    const/16 v5, 0x10

    goto/16 :goto_12ef

    :sswitch_11d2
    const/4 v9, 0x4

    const-string v9, "az"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_11e0

    const/4 v9, 0x1

    goto/16 :goto_12ef

    :cond_11e0
    const/16 v8, 0xf

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_11e5
    const/4 v8, 0x3

    const-string v8, "ax"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_11f3

    const/4 v8, 0x4

    goto/16 :goto_12ef

    :cond_11f3
    const/4 v8, 0x1

    const/16 v9, 0xe

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_11f9
    const/4 v8, 0x1

    const-string v9, "aw"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1206

    goto/16 :goto_12ef

    :cond_1206
    const/16 v8, 0xd

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_120b
    const/4 v9, 0x2

    const-string v9, "au"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1219

    const/4 v9, 0x6

    goto/16 :goto_12ef

    :cond_1219
    const/4 v8, 0x1

    const/16 v8, 0xc

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_121f
    const/4 v8, 0x1

    const-string v9, "at"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122c

    const/4 v8, 0x2

    goto/16 :goto_12ef

    :cond_122c
    const/4 v9, 0x6

    const/16 v9, 0xb

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1232
    const/4 v9, 0x3

    const-string v8, "as"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1240

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_1240
    const/4 v8, 0x1

    const/16 v9, 0xa

    move v5, v9

    goto/16 :goto_12ef

    :sswitch_1246
    const/4 v8, 0x3

    const-string v8, "ar"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1254

    const/4 v8, 0x7

    goto/16 :goto_12ef

    :cond_1254
    const/4 v8, 0x6

    const/16 v8, 0x9

    move v5, v8

    goto/16 :goto_12ef

    :sswitch_125a
    const/4 v9, 0x1

    const-string v8, "aq"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1267

    goto/16 :goto_12ef

    :cond_1267
    const/4 v9, 0x6

    const/16 v5, 0x8

    const/4 v8, 0x5

    goto/16 :goto_12ef

    :sswitch_126d
    const-string v9, "ao"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1279

    const/4 v9, 0x6

    goto :goto_12ef

    :cond_1279
    const/4 v8, 0x1

    const/4 v5, 0x7

    const/4 v8, 0x2

    goto :goto_12ef

    :sswitch_127d
    const/4 v9, 0x3

    const-string v9, "am"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_128a

    const/4 v9, 0x7

    goto :goto_12ef

    :cond_128a
    const/4 v9, 0x1

    const/4 v9, 0x6

    move v5, v9

    goto :goto_12ef

    :sswitch_128e
    const/4 v9, 0x1

    const-string v8, "al"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_129b

    const/4 v9, 0x2

    goto :goto_12ef

    :cond_129b
    const/4 v8, 0x3

    const/4 v9, 0x5

    move v5, v9

    goto :goto_12ef

    :sswitch_129f
    const/4 v9, 0x3

    const-string v8, "ai"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_12ac

    const/4 v9, 0x7

    goto :goto_12ef

    :cond_12ac
    const/4 v8, 0x4

    move v5, v8

    goto :goto_12ef

    :sswitch_12af
    const-string v3, "ag"

    const/4 v9, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_12bb

    const/4 v9, 0x3

    goto :goto_12ef

    :cond_12bb
    const/4 v8, 0x5

    const/4 v8, 0x3

    move v5, v8

    goto :goto_12ef

    :sswitch_12bf
    const/4 v8, 0x2

    const-string v9, "af"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_12cc

    const/4 v8, 0x3

    goto :goto_12ef

    :cond_12cc
    const/4 v9, 0x1

    const/4 v9, 0x2

    move v5, v9

    goto :goto_12ef

    :sswitch_12d0
    const/4 v8, 0x7

    const-string v9, "ae"

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_12dd

    const/4 v9, 0x2

    goto :goto_12ef

    :cond_12dd
    const/4 v9, 0x1

    move v5, v4

    goto :goto_12ef

    :sswitch_12e0
    const/4 v8, 0x4

    const-string v8, "ad"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_12ed

    const/4 v8, 0x6

    goto :goto_12ef

    :cond_12ed
    const/4 v9, 0x6

    move v5, v0

    :goto_12ef
    const v2, 0x7f080471

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_1d50

    const/4 v8, 0x1

    const v2, 0x7f0804cb

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_12fd
    const/4 v8, 0x7

    const v2, 0x7f0804e1

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1304
    const/4 v9, 0x1

    const v2, 0x7f0804e0

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_130b
    const/4 v9, 0x5

    const v2, 0x7f0804b5

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1312
    const/4 v8, 0x7

    const v2, 0x7f0804df

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_1319
    const/4 v8, 0x2

    const v2, 0x7f08045c

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1320
    const/4 v9, 0x2

    const v2, 0x7f0804a6

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1327
    const/4 v9, 0x1

    const v2, 0x7f0804de

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_132e
    const/4 v8, 0x7

    const v2, 0x7f0804da

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1335
    const/4 v9, 0x5

    const v2, 0x7f0804dd

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_133c
    const/4 v9, 0x5

    const v2, 0x7f0804d8

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1343
    const/4 v9, 0x7

    const v2, 0x7f08040a

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_134a
    const v2, 0x7f0804dc

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_1350
    const/4 v8, 0x5

    const v2, 0x7f0804a5

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1357
    const/4 v9, 0x7

    const v2, 0x7f0804db

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_135e
    const/4 v9, 0x1

    const v2, 0x7f0804d9

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_1365
    const/4 v8, 0x6

    const v2, 0x7f0804d7

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_136c
    const/4 v9, 0x4

    const v2, 0x7f0804d6

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_1373
    const v2, 0x7f0804d3

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1379
    const/4 v9, 0x6

    const v2, 0x7f0804d4

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1380
    const/4 v8, 0x3

    const v2, 0x7f0804c4

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1387
    const/4 v9, 0x2

    const v2, 0x7f0804c2

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_138e
    const/4 v9, 0x1

    const v2, 0x7f0804d1

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1395
    const/4 v9, 0x4

    const v2, 0x7f0804cc

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_139c
    const/4 v9, 0x4

    const v2, 0x7f0804ce

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_13a3
    const/4 v8, 0x2

    const v2, 0x7f0804ca

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_13aa
    const/4 v9, 0x4

    const v2, 0x7f0804cd

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_13b1
    const/4 v8, 0x6

    const v2, 0x7f0804cf

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_13b8
    const/4 v8, 0x5

    const v2, 0x7f0804c7

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_13bf
    const/4 v8, 0x6

    const v2, 0x7f0804c9

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_13c6
    const/4 v9, 0x1

    const v2, 0x7f0804c3

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_13cd
    const/4 v8, 0x7

    const v2, 0x7f0804c5

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_13d4
    const/4 v9, 0x2

    const v2, 0x7f0804c8

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_13db
    const/4 v9, 0x7

    const v2, 0x7f080415

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_13e2
    const/4 v9, 0x2

    const v2, 0x7f0804d0

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_13e9
    const/4 v8, 0x4

    const v2, 0x7f0804be

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_13f0
    const/4 v8, 0x2

    const v2, 0x7f0804c1

    goto/16 :goto_1948

    :pswitch_13f6
    const/4 v8, 0x2

    const v2, 0x7f0804b0

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_13fd
    const/4 v9, 0x4

    const v2, 0x7f08042b

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_1404
    const/4 v9, 0x7

    const v2, 0x7f0804a8

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_140b
    const/4 v8, 0x4

    const v2, 0x7f0804b8

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1412
    const/4 v8, 0x4

    const v2, 0x7f0804bd

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_1419
    const/4 v8, 0x5

    const v2, 0x7f0804b4

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1420
    const/4 v9, 0x4

    const v2, 0x7f0804aa

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1427
    const/4 v9, 0x1

    const v2, 0x7f0804a7

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_142e
    const/4 v8, 0x5

    const v2, 0x7f0804ae

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1435
    const/4 v9, 0x7

    const v2, 0x7f0804b1

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_143c
    const/4 v9, 0x1

    const v2, 0x7f0804b2

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_1443
    const/4 v9, 0x5

    const v2, 0x7f0804a0

    goto/16 :goto_1948

    :pswitch_1449
    const/4 v8, 0x6

    const v2, 0x7f0804af

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1450
    const v2, 0x7f0804bf

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1456
    const/4 v8, 0x3

    const v2, 0x7f0804bc

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_145d
    const/4 v9, 0x2

    const v2, 0x7f0804ad

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1464
    const/4 v9, 0x6

    const v2, 0x7f0804b3

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_146b
    const/4 v8, 0x5

    const v2, 0x7f0804a9

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1472
    const/4 v9, 0x2

    const v2, 0x7f08049e

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1479
    const/4 v9, 0x6

    const v2, 0x7f08049d

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1480
    const/4 v8, 0x6

    const v2, 0x7f0804ab

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1487
    const/4 v9, 0x7

    const v2, 0x7f08049c

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_148e
    const/4 v8, 0x1

    const v2, 0x7f08049a

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1495
    const/4 v8, 0x7

    const v2, 0x7f080493

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_149c
    const/4 v9, 0x2

    const v2, 0x7f08048f

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_14a3
    const/4 v9, 0x3

    const v2, 0x7f080498

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_14aa
    const/4 v8, 0x5

    const v2, 0x7f080490

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_14b1
    const/4 v8, 0x7

    const v2, 0x7f080499

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_14b8
    const/4 v8, 0x7

    const v2, 0x7f080496

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_14bf
    const/4 v8, 0x5

    const v2, 0x7f0804a4

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_14c6
    const/4 v9, 0x5

    const v2, 0x7f080497

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_14cd
    const/4 v8, 0x6

    const v2, 0x7f08048e

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_14d4
    const/4 v9, 0x4

    const v2, 0x7f080495

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_14db
    const/4 v8, 0x1

    const v2, 0x7f080492

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_14e2
    const/4 v8, 0x6

    const v2, 0x7f080435

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_14e9
    const/4 v8, 0x5

    const v2, 0x7f080494

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_14f0
    const/4 v9, 0x7

    const v2, 0x7f080491

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_14f7
    const/4 v9, 0x2

    const v2, 0x7f08048d

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_14fe
    const/4 v9, 0x2

    const v2, 0x7f080483

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1505
    const/4 v9, 0x5

    const v2, 0x7f080487

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_150c
    const/4 v8, 0x3

    const v2, 0x7f08047e

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_1513
    const/4 v9, 0x4

    const v2, 0x7f08047f

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_151a
    const/4 v9, 0x4

    const v2, 0x7f08048b

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_1521
    const/4 v8, 0x1

    const v2, 0x7f080480

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1528
    const v2, 0x7f080484

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_152e
    const/4 v9, 0x6

    const v2, 0x7f080486

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_1535
    const/4 v9, 0x2

    const v2, 0x7f080488

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_153c
    const/4 v9, 0x1

    const v2, 0x7f080485

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_1543
    const/4 v8, 0x3

    const v2, 0x7f080482

    goto/16 :goto_1948

    :pswitch_1549
    const/4 v9, 0x6

    const v2, 0x7f08047d

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_1550
    const/4 v8, 0x5

    const v2, 0x7f08047b

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1557
    const/4 v9, 0x5

    const v2, 0x7f08046c

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_155e
    const/4 v8, 0x7

    const v2, 0x7f080474

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_1565
    const/4 v9, 0x5

    const v2, 0x7f08046b

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_156c
    const/4 v9, 0x7

    const v2, 0x7f08046d

    goto/16 :goto_1948

    :pswitch_1572
    const/4 v9, 0x6

    const v2, 0x7f080473

    goto/16 :goto_1948

    :pswitch_1578
    const/4 v9, 0x1

    const v2, 0x7f08046f

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_157f
    const/4 v8, 0x4

    const v2, 0x7f080479

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1586
    const/4 v9, 0x6

    const v2, 0x7f080472

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_158d
    const/4 v9, 0x3

    const v2, 0x7f08048a

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1594
    const/4 v9, 0x1

    const v2, 0x7f080468

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_159b
    const/4 v9, 0x1

    const v2, 0x7f080478

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_15a2
    const/4 v8, 0x7

    const v2, 0x7f08047c

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_15a9
    const/4 v9, 0x6

    const v2, 0x7f08046e

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_15b0
    const/4 v8, 0x1

    const v2, 0x7f080469

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_15b7
    const/4 v8, 0x5

    const v2, 0x7f080470

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_15be
    const/4 v9, 0x6

    const v2, 0x7f08046a

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_15c5
    const v2, 0x7f0804a3

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_15cb
    const/4 v8, 0x5

    const v2, 0x7f08048c

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_15d2
    const/4 v9, 0x7

    const v2, 0x7f080476

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_15d9
    const/4 v8, 0x2

    const v2, 0x7f080477

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_15e0
    const/4 v9, 0x2

    const v2, 0x7f08047a

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_15e7
    const/4 v8, 0x1

    const v2, 0x7f080464

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_15ee
    const v2, 0x7f080460

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_15f4
    const/4 v9, 0x2

    const v2, 0x7f080467

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_15fb
    const/4 v9, 0x6

    const v2, 0x7f080466

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1602
    const/4 v9, 0x7

    const v2, 0x7f080462

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1609
    const/4 v9, 0x5

    const v2, 0x7f080463

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_1610
    const/4 v9, 0x1

    const v2, 0x7f0804bb

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1617
    const/4 v9, 0x1

    const v2, 0x7f080465

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_161e
    const/4 v9, 0x7

    const v2, 0x7f0804a2

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_1625
    const/4 v8, 0x3

    const v2, 0x7f080461

    goto/16 :goto_1948

    :pswitch_162b
    const/4 v8, 0x4

    const v2, 0x7f08045f

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1632
    const/4 v9, 0x1

    const v2, 0x7f080459

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1639
    const/4 v9, 0x2

    const v2, 0x7f080413

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_1640
    const/4 v9, 0x7

    const v2, 0x7f08045d

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_1647
    const/4 v9, 0x7

    const v2, 0x7f0804b7

    goto/16 :goto_1948

    :pswitch_164d
    const/4 v8, 0x6

    const v2, 0x7f080489

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1654
    const/4 v8, 0x6

    const v2, 0x7f0804a1

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_165b
    const/4 v9, 0x3

    const v2, 0x7f08041b

    goto/16 :goto_1948

    :pswitch_1661
    const/4 v9, 0x6

    const v2, 0x7f08045b

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1668
    const/4 v8, 0x1

    const v2, 0x7f08040f

    goto/16 :goto_1948

    :pswitch_166e
    const/4 v9, 0x1

    const v2, 0x7f08045e

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1675
    const/4 v8, 0x3

    const v2, 0x7f08045a

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_167c
    const/4 v8, 0x3

    const v2, 0x7f080456

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_1683
    const v2, 0x7f080458

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_1689
    const/4 v9, 0x6

    const v2, 0x7f080455

    goto/16 :goto_1948

    :pswitch_168f
    const/4 v8, 0x3

    const v2, 0x7f080457

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1696
    const/4 v8, 0x3

    const v2, 0x7f080454

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_169d
    const/4 v8, 0x5

    const v2, 0x7f08044b

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_16a4
    const/4 v9, 0x4

    const v2, 0x7f08044e

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_16ab
    const/4 v8, 0x6

    const v2, 0x7f080450

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_16b2
    const/4 v9, 0x5

    const v2, 0x7f080409

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_16b9
    const/4 v9, 0x3

    const v2, 0x7f08044c

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_16c0
    const/4 v9, 0x3

    const v2, 0x7f080452

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_16c7
    const/4 v9, 0x2

    const v2, 0x7f080453

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_16ce
    const/4 v9, 0x3

    const v2, 0x7f080451

    goto/16 :goto_1948

    :pswitch_16d4
    const/4 v8, 0x5

    const v2, 0x7f08044d

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_16db
    const/4 v8, 0x7

    const v2, 0x7f08044a

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_16e2
    const/4 v9, 0x6

    const v2, 0x7f080447

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_16e9
    const/4 v9, 0x5

    const v2, 0x7f08041f

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_16f0
    const/4 v9, 0x2

    const v2, 0x7f080448

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_16f7
    const/4 v8, 0x5

    const v2, 0x7f080449

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_16fe
    const/4 v9, 0x6

    const v2, 0x7f080445

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_1705
    const/4 v8, 0x2

    const v2, 0x7f080444

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_170c
    const/4 v9, 0x5

    const v2, 0x7f080440

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1713
    const/4 v8, 0x1

    const v2, 0x7f080441

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_171a
    const/4 v9, 0x3

    const v2, 0x7f08043c

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1721
    const/4 v8, 0x6

    const v2, 0x7f08042c

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_1728
    const/4 v8, 0x6

    const v2, 0x7f08043f

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_172f
    const/4 v9, 0x4

    const v2, 0x7f080443

    goto/16 :goto_1948

    :pswitch_1735
    const/4 v8, 0x5

    const v2, 0x7f080437

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_173c
    const/4 v9, 0x6

    const v2, 0x7f08043d

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1743
    const/4 v9, 0x7

    const v2, 0x7f08043b

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_174a
    const/4 v9, 0x4

    const v2, 0x7f08043a

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1751
    const/4 v9, 0x7

    const v2, 0x7f080442

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1758
    const/4 v9, 0x5

    const v2, 0x7f080446

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_175f
    const/4 v8, 0x5

    const v2, 0x7f080438

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1766
    const v2, 0x7f08043e

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_176c
    const/4 v9, 0x4

    const v2, 0x7f0804d5

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_1773
    const/4 v9, 0x4

    const v2, 0x7f080436

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_177a
    const/4 v8, 0x7

    const v2, 0x7f080434

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1781
    const/4 v9, 0x7

    const v2, 0x7f080431

    goto/16 :goto_1948

    :pswitch_1787
    const/4 v9, 0x6

    const v2, 0x7f080475

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_178e
    const/4 v8, 0x6

    const v2, 0x7f080430

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_1795
    const/4 v8, 0x6

    const v2, 0x7f080432

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_179c
    const v2, 0x7f080433

    const/4 v8, 0x6

    goto/16 :goto_1948

    :pswitch_17a2
    const v2, 0x7f08042f

    goto/16 :goto_1948

    :pswitch_17a7
    const/4 v8, 0x1

    const v2, 0x7f0804ba

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_17ae
    const/4 v8, 0x1

    const v2, 0x7f08042d

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_17b5
    const/4 v9, 0x4

    const v2, 0x7f08042a

    goto/16 :goto_1948

    :pswitch_17bb
    const/4 v9, 0x3

    const v2, 0x7f08042e

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_17c2
    const v2, 0x7f080429

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_17c8
    const/4 v8, 0x5

    const v2, 0x7f0803ee

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_17cf
    const/4 v9, 0x4

    const v2, 0x7f080428

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_17d6
    const/4 v8, 0x5

    const v2, 0x7f080427

    goto/16 :goto_1948

    :pswitch_17dc
    const/4 v9, 0x6

    const v2, 0x7f080425

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_17e3
    const/4 v8, 0x1

    const v2, 0x7f080426

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_17ea
    const/4 v9, 0x6

    const v2, 0x7f080439

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_17f1
    const/4 v8, 0x2

    const v2, 0x7f080423

    const/4 v8, 0x4

    goto/16 :goto_1948

    :pswitch_17f8
    const/4 v8, 0x1

    const v2, 0x7f080422

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_17ff
    const/4 v8, 0x6

    const v2, 0x7f080418

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_1806
    const/4 v9, 0x5

    const v2, 0x7f080421

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_180d
    const/4 v8, 0x7

    const v2, 0x7f080412

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1814
    const/4 v9, 0x6

    const v2, 0x7f080420

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_181b
    const v2, 0x7f08041d

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_1821
    const/4 v8, 0x4

    const v2, 0x7f08041a

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1828
    const/4 v9, 0x3

    const v2, 0x7f080417

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_182f
    const/4 v8, 0x6

    const v2, 0x7f080410

    const/4 v8, 0x1

    goto/16 :goto_1948

    :pswitch_1836
    const/4 v8, 0x7

    const v2, 0x7f080416

    const/4 v9, 0x2

    goto/16 :goto_1948

    :pswitch_183d
    const/4 v8, 0x7

    const v2, 0x7f08041c

    const/4 v8, 0x7

    goto/16 :goto_1948

    :pswitch_1844
    const/4 v8, 0x4

    const v2, 0x7f08041e

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_184b
    const/4 v8, 0x7

    const v2, 0x7f0804c0

    goto/16 :goto_1948

    :pswitch_1851
    const/4 v9, 0x1

    const v2, 0x7f08049b

    const/4 v9, 0x4

    goto/16 :goto_1948

    :pswitch_1858
    const/4 v9, 0x1

    const v2, 0x7f080414

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_185f
    const/4 v9, 0x4

    const v2, 0x7f080424

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_1866
    const/4 v9, 0x5

    const v2, 0x7f080419

    goto/16 :goto_1948

    :pswitch_186c
    const/4 v8, 0x5

    const v2, 0x7f080411

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_1873
    const/4 v9, 0x1

    const v2, 0x7f080401

    const/4 v8, 0x5

    goto/16 :goto_1948

    :pswitch_187a
    const/4 v9, 0x7

    const v2, 0x7f0803ff

    const/4 v9, 0x6

    goto/16 :goto_1948

    :pswitch_1881
    const/4 v9, 0x5

    const v2, 0x7f080407

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_1888
    const/4 v8, 0x3

    const v2, 0x7f080404

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_188f
    const/4 v8, 0x3

    const v2, 0x7f0803fb

    goto/16 :goto_1948

    :pswitch_1895
    const/4 v9, 0x7

    const v2, 0x7f080408

    const/4 v9, 0x7

    goto/16 :goto_1948

    :pswitch_189c
    const/4 v8, 0x3

    const v2, 0x7f080405

    const/4 v8, 0x2

    goto/16 :goto_1948

    :pswitch_18a3
    const/4 v8, 0x5

    const v2, 0x7f08040b

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_18aa
    const/4 v8, 0x6

    const v2, 0x7f080403

    const/4 v9, 0x3

    goto/16 :goto_1948

    :pswitch_18b1
    const/4 v9, 0x7

    const v2, 0x7f08049f

    const/4 v9, 0x5

    goto/16 :goto_1948

    :pswitch_18b8
    const/4 v8, 0x2

    const v2, 0x7f080402

    const/4 v9, 0x1

    goto/16 :goto_1948

    :pswitch_18bf
    const/4 v8, 0x3

    const v2, 0x7f08040e

    const/4 v8, 0x3

    goto/16 :goto_1948

    :pswitch_18c6
    const/4 v9, 0x1

    const v2, 0x7f0803fc

    goto/16 :goto_1948

    :pswitch_18cc
    const/4 v9, 0x5

    const v2, 0x7f08040c

    const/4 v8, 0x6

    goto :goto_1948

    :pswitch_18d2
    const/4 v9, 0x7

    const v2, 0x7f08040d

    const/4 v8, 0x1

    goto :goto_1948

    :pswitch_18d8
    const/4 v9, 0x2

    const v2, 0x7f080400

    const/4 v9, 0x7

    goto :goto_1948

    :pswitch_18de
    const/4 v9, 0x4

    const v2, 0x7f0803fd

    const/4 v9, 0x3

    goto :goto_1948

    :pswitch_18e4
    const/4 v9, 0x5

    const v2, 0x7f0803fe

    const/4 v9, 0x4

    goto :goto_1948

    :pswitch_18ea
    const/4 v9, 0x7

    const v2, 0x7f080406

    goto :goto_1948

    :pswitch_18ef
    const/4 v8, 0x6

    const v2, 0x7f0803fa

    const/4 v9, 0x6

    goto :goto_1948

    :pswitch_18f5
    const/4 v8, 0x3

    const v2, 0x7f0803ec

    const/4 v9, 0x7

    goto :goto_1948

    :pswitch_18fb
    const v2, 0x7f0803f7

    goto :goto_1948

    :pswitch_18ff
    const/4 v9, 0x3

    const v2, 0x7f0803f8

    const/4 v9, 0x7

    goto :goto_1948

    :pswitch_1905
    const v2, 0x7f0803f9

    const/4 v9, 0x6

    goto :goto_1948

    :pswitch_190a
    const/4 v9, 0x1

    const v2, 0x7f0803ef

    const/4 v8, 0x3

    goto :goto_1948

    :pswitch_1910
    const/4 v8, 0x2

    const v2, 0x7f0803f5

    const/4 v9, 0x3

    goto :goto_1948

    :pswitch_1916
    const/4 v8, 0x2

    const v2, 0x7f0803f3

    const/4 v9, 0x7

    goto :goto_1948

    :pswitch_191c
    const/4 v8, 0x5

    const v2, 0x7f0803f1

    const/4 v8, 0x2

    goto :goto_1948

    :pswitch_1922
    const/4 v8, 0x3

    const v2, 0x7f0803f6

    const/4 v8, 0x2

    goto :goto_1948

    :pswitch_1928
    const v2, 0x7f0803ed

    goto :goto_1948

    :pswitch_192c
    const/4 v8, 0x7

    const v2, 0x7f0803f2

    const/4 v9, 0x7

    goto :goto_1948

    :pswitch_1932
    const v2, 0x7f0803f4

    const/4 v8, 0x3

    goto :goto_1948

    :pswitch_1937
    const/4 v8, 0x7

    const v2, 0x7f0803eb

    const/4 v8, 0x7

    goto :goto_1948

    :pswitch_193d
    const/4 v9, 0x1

    const v2, 0x7f0804d2

    const/4 v9, 0x5

    goto :goto_1948

    :pswitch_1943
    const/4 v9, 0x6

    const v2, 0x7f0803f0

    const/4 v9, 0x3

    :goto_1948
    :pswitch_1948
    const/4 v8, 0x7

    iput v2, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v8, 0x7

    :cond_194c
    const/4 v8, 0x3

    iget p1, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v8, 0x4

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x3

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->OooO0OO()V

    const/4 v8, 0x5

    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->OooO0Oo()V

    const/4 v9, 0x2

    iput-boolean v4, v6, Lcom/hbb20/CountryCodePicker;->o00o0O:Z

    const/4 v9, 0x2

    iget-boolean p1, v6, Lcom/hbb20/CountryCodePicker;->o00oO0o:Z

    const/4 v9, 0x3

    if-eqz p1, :cond_1976

    const/4 v8, 0x6

    :try_start_1965
    const/4 v9, 0x4

    iget-object p1, v6, Lcom/hbb20/CountryCodePicker;->Oooo0o:Landroid/widget/EditText;

    const/4 v8, 0x1

    iget v1, v6, Lcom/hbb20/CountryCodePicker;->oo000o:I

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v0, v6, Lcom/hbb20/CountryCodePicker;->o00oO0o:Z
    :try_end_1970
    .catch Ljava/lang/Exception; {:try_start_1965 .. :try_end_1970} :catch_1971

    goto :goto_1976

    :catch_1971
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x5

    :cond_1976
    :goto_1976
    invoke-virtual {v6}, Lcom/hbb20/CountryCodePicker;->getSelectedCountryCodeAsInt()I

    move-result v9

    move p1, v9

    invoke-static {p1}, Lo0oOO0Oo/oo0oOO0;->OooO0O0(I)Lo0oOO0Oo/oo0oOO0;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v6, Lcom/hbb20/CountryCodePicker;->oo0o0Oo:Lo0oOO0Oo/oo0oOO0;

    return-void

    nop

    nop

    nop

    :sswitch_data_1986
    .sparse-switch
        0xc23 -> :sswitch_12e0
        0xc24 -> :sswitch_12d0
        0xc25 -> :sswitch_12bf
        0xc26 -> :sswitch_12af
        0xc28 -> :sswitch_129f
        0xc2b -> :sswitch_128e
        0xc2c -> :sswitch_127d
        0xc2e -> :sswitch_126d
        0xc30 -> :sswitch_125a
        0xc31 -> :sswitch_1246
        0xc32 -> :sswitch_1232
        0xc33 -> :sswitch_121f
        0xc34 -> :sswitch_120b
        0xc36 -> :sswitch_11f9
        0xc37 -> :sswitch_11e5
        0xc39 -> :sswitch_11d2
        0xc3f -> :sswitch_11bf
        0xc40 -> :sswitch_11ab
        0xc42 -> :sswitch_1197
        0xc43 -> :sswitch_1185
        0xc44 -> :sswitch_1171
        0xc45 -> :sswitch_115d
        0xc46 -> :sswitch_114a
        0xc47 -> :sswitch_1136
        0xc48 -> :sswitch_1122
        0xc4a -> :sswitch_110e
        0xc4b -> :sswitch_10fa
        0xc4c -> :sswitch_10e6
        0xc4d -> :sswitch_10d2
        0xc50 -> :sswitch_10be
        0xc51 -> :sswitch_10aa
        0xc52 -> :sswitch_1096
        0xc55 -> :sswitch_1082
        0xc57 -> :sswitch_106f
        0xc58 -> :sswitch_105b
        0xc5e -> :sswitch_1047
        0xc60 -> :sswitch_1034
        0xc61 -> :sswitch_1021
        0xc63 -> :sswitch_100e
        0xc64 -> :sswitch_ffa
        0xc65 -> :sswitch_fe8
        0xc66 -> :sswitch_fd4
        0xc68 -> :sswitch_fc0
        0xc69 -> :sswitch_fad
        0xc6a -> :sswitch_f99
        0xc6b -> :sswitch_f85
        0xc6c -> :sswitch_f72
        0xc6f -> :sswitch_f5e
        0xc72 -> :sswitch_f4a
        0xc73 -> :sswitch_f37
        0xc74 -> :sswitch_f24
        0xc75 -> :sswitch_f11
        0xc76 -> :sswitch_efd
        0xc77 -> :sswitch_eeb
        0xc81 -> :sswitch_ed8
        0xc86 -> :sswitch_ec4
        0xc87 -> :sswitch_eb1
        0xc89 -> :sswitch_e9e
        0xc8b -> :sswitch_e8a
        0xc96 -> :sswitch_e76
        0xc9e -> :sswitch_e63
        0xca0 -> :sswitch_e4f
        0xca2 -> :sswitch_e3b
        0xcad -> :sswitch_e27
        0xcae -> :sswitch_e13
        0xcaf -> :sswitch_dff
        0xcc3 -> :sswitch_dec
        0xcc4 -> :sswitch_dd8
        0xcc5 -> :sswitch_dc5
        0xcc7 -> :sswitch_db2
        0xcc9 -> :sswitch_d9f
        0xccc -> :sswitch_d8b
        0xcda -> :sswitch_d77
        0xcdb -> :sswitch_d64
        0xcdd -> :sswitch_d51
        0xcde -> :sswitch_d3e
        0xcdf -> :sswitch_d2a
        0xce0 -> :sswitch_d17
        0xce1 -> :sswitch_d03
        0xce2 -> :sswitch_cef
        0xce5 -> :sswitch_cdb
        0xce6 -> :sswitch_cc7
        0xce7 -> :sswitch_cb4
        0xce9 -> :sswitch_ca0
        0xcea -> :sswitch_c8e
        0xceb -> :sswitch_c7a
        0xced -> :sswitch_c66
        0xcee -> :sswitch_c52
        0xcf0 -> :sswitch_c3e
        0xcf2 -> :sswitch_c2b
        0xd03 -> :sswitch_c17
        0xd06 -> :sswitch_c06
        0xd0a -> :sswitch_bf2
        0xd0c -> :sswitch_bde
        0xd0d -> :sswitch_bca
        0xd1b -> :sswitch_bb7
        0xd1c -> :sswitch_ba3
        0xd23 -> :sswitch_b8f
        0xd24 -> :sswitch_b7b
        0xd25 -> :sswitch_b67
        0xd26 -> :sswitch_b54
        0xd28 -> :sswitch_b41
        0xd29 -> :sswitch_b2e
        0xd2a -> :sswitch_b1a
        0xd2b -> :sswitch_b07
        0xd3b -> :sswitch_af3
        0xd43 -> :sswitch_adf
        0xd45 -> :sswitch_acb
        0xd46 -> :sswitch_ab7
        0xd5a -> :sswitch_aa3
        0xd5c -> :sswitch_a8f
        0xd5d -> :sswitch_a7c
        0xd5e -> :sswitch_a68
        0xd62 -> :sswitch_a54
        0xd63 -> :sswitch_a41
        0xd65 -> :sswitch_a2f
        0xd67 -> :sswitch_a1b
        0xd6c -> :sswitch_a07
        0xd6e -> :sswitch_9f3
        0xd6f -> :sswitch_9df
        0xd75 -> :sswitch_9cb
        0xd76 -> :sswitch_9b7
        0xd77 -> :sswitch_9a3
        0xd7d -> :sswitch_98f
        0xd7f -> :sswitch_97b
        0xd86 -> :sswitch_967
        0xd87 -> :sswitch_953
        0xd88 -> :sswitch_93f
        0xd89 -> :sswitch_92b
        0xd8a -> :sswitch_918
        0xd8d -> :sswitch_905
        0xd94 -> :sswitch_8f1
        0xd96 -> :sswitch_8dd
        0xd97 -> :sswitch_8c9
        0xd98 -> :sswitch_8b7
        0xd99 -> :sswitch_8a3
        0xd9a -> :sswitch_88f
        0xd9b -> :sswitch_87d
        0xd9e -> :sswitch_869
        0xd9f -> :sswitch_855
        0xda0 -> :sswitch_841
        0xda1 -> :sswitch_82f
        0xda2 -> :sswitch_81b
        0xda3 -> :sswitch_808
        0xda4 -> :sswitch_7f5
        0xda5 -> :sswitch_7e2
        0xda6 -> :sswitch_7cf
        0xda7 -> :sswitch_7bb
        0xda8 -> :sswitch_7a8
        0xda9 -> :sswitch_794
        0xdaa -> :sswitch_781
        0xdab -> :sswitch_76e
        0xdac -> :sswitch_75a
        0xdad -> :sswitch_746
        0xdb3 -> :sswitch_732
        0xdb5 -> :sswitch_71f
        0xdb7 -> :sswitch_70c
        0xdb8 -> :sswitch_6f9
        0xdb9 -> :sswitch_6e5
        0xdbb -> :sswitch_6d2
        0xdbe -> :sswitch_6be
        0xdc1 -> :sswitch_6aa
        0xdc2 -> :sswitch_696
        0xdc4 -> :sswitch_682
        0xdc7 -> :sswitch_66f
        0xdcc -> :sswitch_65b
        0xdde -> :sswitch_648
        0xdf1 -> :sswitch_635
        0xdf5 -> :sswitch_622
        0xdf6 -> :sswitch_60f
        0xdf7 -> :sswitch_5fb
        0xdf8 -> :sswitch_5e7
        0xdfb -> :sswitch_5d3
        0xdfc -> :sswitch_5bf
        0xdfd -> :sswitch_5ab
        0xdfe -> :sswitch_598
        0xe02 -> :sswitch_584
        0xe03 -> :sswitch_570
        0xe04 -> :sswitch_55c
        0xe07 -> :sswitch_548
        0xe09 -> :sswitch_534
        0xe10 -> :sswitch_521
        0xe33 -> :sswitch_50d
        0xe3d -> :sswitch_4fa
        0xe41 -> :sswitch_4e6
        0xe43 -> :sswitch_4d3
        0xe45 -> :sswitch_4bf
        0xe4e -> :sswitch_4ac
        0xe4f -> :sswitch_498
        0xe50 -> :sswitch_484
        0xe51 -> :sswitch_470
        0xe52 -> :sswitch_45c
        0xe54 -> :sswitch_449
        0xe55 -> :sswitch_435
        0xe56 -> :sswitch_422
        0xe58 -> :sswitch_40e
        0xe59 -> :sswitch_3fa
        0xe5a -> :sswitch_3e7
        0xe5b -> :sswitch_3d4
        0xe5c -> :sswitch_3c0
        0xe5f -> :sswitch_3ac
        0xe60 -> :sswitch_398
        0xe61 -> :sswitch_385
        0xe63 -> :sswitch_371
        0xe65 -> :sswitch_35e
        0xe66 -> :sswitch_34a
        0xe67 -> :sswitch_336
        0xe6f -> :sswitch_323
        0xe70 -> :sswitch_310
        0xe73 -> :sswitch_2fd
        0xe74 -> :sswitch_2ec
        0xe76 -> :sswitch_2d8
        0xe77 -> :sswitch_2c5
        0xe78 -> :sswitch_2b3
        0xe79 -> :sswitch_29f
        0xe7a -> :sswitch_28b
        0xe7b -> :sswitch_277
        0xe7e -> :sswitch_263
        0xe80 -> :sswitch_24f
        0xe82 -> :sswitch_23b
        0xe83 -> :sswitch_228
        0xe86 -> :sswitch_215
        0xe8c -> :sswitch_201
        0xe92 -> :sswitch_1ee
        0xe9e -> :sswitch_1da
        0xea4 -> :sswitch_1c7
        0xea5 -> :sswitch_1b3
        0xeab -> :sswitch_1a0
        0xead -> :sswitch_18c
        0xeaf -> :sswitch_178
        0xeb1 -> :sswitch_165
        0xeb3 -> :sswitch_151
        0xeb8 -> :sswitch_13e
        0xebf -> :sswitch_12a
        0xecf -> :sswitch_116
        0xedc -> :sswitch_105
        0xef3 -> :sswitch_f2
        0xf0c -> :sswitch_de
        0xf1b -> :sswitch_ca
        0xf27 -> :sswitch_b6
        0xf33 -> :sswitch_a3
        0xf3d -> :sswitch_8f
    .end sparse-switch

    :pswitch_data_1d50
    .packed-switch 0x0
        :pswitch_1943
        :pswitch_193d
        :pswitch_1937
        :pswitch_1932
        :pswitch_192c
        :pswitch_1928
        :pswitch_1922
        :pswitch_191c
        :pswitch_1916
        :pswitch_1910
        :pswitch_190a
        :pswitch_1905
        :pswitch_18ff
        :pswitch_18fb
        :pswitch_18f5
        :pswitch_18ef
        :pswitch_18ea
        :pswitch_18e4
        :pswitch_18de
        :pswitch_18d8
        :pswitch_18d2
        :pswitch_18cc
        :pswitch_18c6
        :pswitch_18bf
        :pswitch_18b8
        :pswitch_18b1
        :pswitch_18aa
        :pswitch_18a3
        :pswitch_189c
        :pswitch_1895
        :pswitch_188f
        :pswitch_1888
        :pswitch_1881
        :pswitch_187a
        :pswitch_1873
        :pswitch_186c
        :pswitch_1866
        :pswitch_185f
        :pswitch_1858
        :pswitch_1851
        :pswitch_184b
        :pswitch_1844
        :pswitch_183d
        :pswitch_1836
        :pswitch_182f
        :pswitch_1828
        :pswitch_1821
        :pswitch_181b
        :pswitch_1814
        :pswitch_180d
        :pswitch_1806
        :pswitch_17ff
        :pswitch_17f8
        :pswitch_17f1
        :pswitch_17ea
        :pswitch_17e3
        :pswitch_17dc
        :pswitch_17d6
        :pswitch_17cf
        :pswitch_17c8
        :pswitch_17c2
        :pswitch_17bb
        :pswitch_17b5
        :pswitch_17ae
        :pswitch_17a7
        :pswitch_17a2
        :pswitch_179c
        :pswitch_1795
        :pswitch_178e
        :pswitch_1787
        :pswitch_1781
        :pswitch_177a
        :pswitch_1773
        :pswitch_176c
        :pswitch_1766
        :pswitch_175f
        :pswitch_1758
        :pswitch_1751
        :pswitch_174a
        :pswitch_1743
        :pswitch_173c
        :pswitch_1735
        :pswitch_172f
        :pswitch_1728
        :pswitch_1721
        :pswitch_171a
        :pswitch_1713
        :pswitch_170c
        :pswitch_1705
        :pswitch_16fe
        :pswitch_16f7
        :pswitch_16f0
        :pswitch_16e9
        :pswitch_16e2
        :pswitch_16db
        :pswitch_16d4
        :pswitch_16ce
        :pswitch_16c7
        :pswitch_16c0
        :pswitch_16b9
        :pswitch_16b2
        :pswitch_16ab
        :pswitch_16a4
        :pswitch_169d
        :pswitch_1696
        :pswitch_168f
        :pswitch_1689
        :pswitch_1683
        :pswitch_167c
        :pswitch_1675
        :pswitch_166e
        :pswitch_1668
        :pswitch_1661
        :pswitch_165b
        :pswitch_1654
        :pswitch_164d
        :pswitch_1647
        :pswitch_1640
        :pswitch_1639
        :pswitch_1632
        :pswitch_162b
        :pswitch_1625
        :pswitch_161e
        :pswitch_1617
        :pswitch_1610
        :pswitch_1609
        :pswitch_1602
        :pswitch_15fb
        :pswitch_15f4
        :pswitch_15ee
        :pswitch_15e7
        :pswitch_15e0
        :pswitch_15d9
        :pswitch_15d2
        :pswitch_15cb
        :pswitch_15c5
        :pswitch_15be
        :pswitch_15b7
        :pswitch_15b0
        :pswitch_15a9
        :pswitch_15a2
        :pswitch_159b
        :pswitch_1594
        :pswitch_158d
        :pswitch_1948
        :pswitch_1586
        :pswitch_157f
        :pswitch_1578
        :pswitch_1572
        :pswitch_156c
        :pswitch_1565
        :pswitch_155e
        :pswitch_1557
        :pswitch_1550
        :pswitch_1549
        :pswitch_1543
        :pswitch_153c
        :pswitch_1535
        :pswitch_152e
        :pswitch_1528
        :pswitch_1521
        :pswitch_151a
        :pswitch_1513
        :pswitch_150c
        :pswitch_1505
        :pswitch_14fe
        :pswitch_14f7
        :pswitch_14f0
        :pswitch_14e9
        :pswitch_14e2
        :pswitch_14db
        :pswitch_14d4
        :pswitch_14cd
        :pswitch_14c6
        :pswitch_14bf
        :pswitch_14b8
        :pswitch_14b1
        :pswitch_14aa
        :pswitch_14a3
        :pswitch_149c
        :pswitch_1495
        :pswitch_148e
        :pswitch_1948
        :pswitch_1487
        :pswitch_1480
        :pswitch_1479
        :pswitch_1472
        :pswitch_146b
        :pswitch_1464
        :pswitch_145d
        :pswitch_1456
        :pswitch_1450
        :pswitch_1449
        :pswitch_1443
        :pswitch_143c
        :pswitch_1435
        :pswitch_142e
        :pswitch_1427
        :pswitch_1420
        :pswitch_1419
        :pswitch_1412
        :pswitch_140b
        :pswitch_1404
        :pswitch_13fd
        :pswitch_13f6
        :pswitch_13f0
        :pswitch_13e9
        :pswitch_13e2
        :pswitch_13db
        :pswitch_13d4
        :pswitch_13cd
        :pswitch_13c6
        :pswitch_13bf
        :pswitch_13b8
        :pswitch_13b1
        :pswitch_13aa
        :pswitch_13a3
        :pswitch_139c
        :pswitch_1395
        :pswitch_138e
        :pswitch_1387
        :pswitch_1380
        :pswitch_1379
        :pswitch_1373
        :pswitch_136c
        :pswitch_1365
        :pswitch_135e
        :pswitch_1357
        :pswitch_1350
        :pswitch_134a
        :pswitch_1343
        :pswitch_133c
        :pswitch_1335
        :pswitch_132e
        :pswitch_1327
        :pswitch_1320
        :pswitch_1319
        :pswitch_1312
        :pswitch_1948
        :pswitch_130b
        :pswitch_1304
        :pswitch_12fd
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
.end method

.method public setShowFastScroller(Z)V
    .registers 5

    move-object v0, p0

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
.end method

.method public setShowPhoneCode(Z)V
    .registers 5

    iput-boolean p1, p0, Lcom/hbb20/CountryCodePicker;->OoooOO0:Z

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v1, 0x1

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

.method public setTalkBackTextProvider(Lo0oOO0Oo/o00O;)V
    .registers 6

    iget-object p1, p0, Lcom/hbb20/CountryCodePicker;->Oooo:Lo0oOO0Oo/o00O0OOO;

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setSelectedCountry(Lo0oOO0Oo/o00O0OOO;)V

    const/4 v3, 0x5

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

.method public setTextSize(I)V
    .registers 9

    if-lez p1, :cond_16

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v1, v3

    int-to-float v2, p1

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setArrowSize(I)V

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setFlagSize(I)V

    const/4 v4, 0x5

    :cond_16
    const/4 v6, 0x7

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

.method public setTextView_selectedCountry(Landroid/widget/TextView;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v2, 0x7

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
.end method

.method public setTypeFace(Landroid/graphics/Typeface;)V
    .registers 4

    :try_start_0
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/hbb20/CountryCodePicker;->Oooo0o0:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/hbb20/CountryCodePicker;->setDialogTypeFace(Landroid/graphics/Typeface;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x6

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
.end method
