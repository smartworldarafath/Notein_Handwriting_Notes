.class public final LoOoo00/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOoo00/Oooo000;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static OooO00o(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 11

    const-string v7, "XmlFileGrade"

    move-object v0, v7

    const-string v7, "parseAccountsFromXml Start"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    move v1, v7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    new-instance v3, Lcom/hihonor/honorid/core/data/HonorAccount;

    invoke-direct {v3}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    const/4 v8, 0x5

    :goto_1b
    const/4 v7, 0x1

    move v4, v7

    if-eq v4, v1, :cond_1ad

    const/4 v8, 0x7

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    if-eqz v1, :cond_1a5

    const/4 v7, 0x2

    move v5, v7

    const-string v7, "account"

    move-object v6, v7

    if-eq v1, v5, :cond_6c

    const/4 v8, 0x2

    const/4 v7, 0x3

    move v5, v7

    if-eq v1, v5, :cond_3c

    const/4 v8, 0x2

    const-string v1, "default"

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    goto/16 :goto_1a6

    :cond_3c
    const/4 v8, 0x6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1a5

    const/4 v8, 0x6

    const-string v7, "parseAccountsFromXml account add "

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5b

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_5b
    const-string v7, "Invalid account , not need add."

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_62
    new-instance v1, Lcom/hihonor/honorid/core/data/HonorAccount;

    const/4 v8, 0x6

    invoke-direct {v1}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    const/4 v8, 0x2

    move-object v3, v1

    goto/16 :goto_1a6

    :cond_6c
    const/4 v8, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const/4 v8, 0x7

    const-string v7, "appId"

    move-object v1, v7

    const-string v7, ""

    move-object v4, v7

    invoke-interface {p0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_97

    const/4 v8, 0x7

    const-string v7, "authTokenType is null"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz p1, :cond_96

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    :cond_96
    move-object v1, v4

    :cond_97
    const/4 v8, 0x2

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    goto/16 :goto_1a6

    :cond_9d
    const/4 v8, 0x4

    const-string v1, "accountName"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b7

    const/4 v8, 0x6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x4

    goto/16 :goto_1a6

    :cond_b7
    const/4 v8, 0x1

    const-string v7, "userId"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    const/4 v8, 0x1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x1

    goto/16 :goto_1a6

    :cond_d1
    const/4 v8, 0x1

    const-string v7, "deviceId"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ec

    const/4 v8, 0x5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO00:Ljava/lang/String;

    const/4 v8, 0x7

    goto/16 :goto_1a6

    :cond_ec
    const/4 v8, 0x3

    const-string v7, "subDeviceId"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_106

    const/4 v8, 0x2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0:Ljava/lang/String;

    const/4 v8, 0x7

    goto/16 :goto_1a6

    :cond_106
    const/4 v8, 0x1

    const-string v7, "deviceType"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_11c

    const/4 v8, 0x2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0O:Ljava/lang/String;

    const/4 v8, 0x4

    goto/16 :goto_1a6

    :cond_11c
    const/4 v8, 0x5

    const-string v7, "serviceToken"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_136

    const/4 v8, 0x2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_1a6

    :cond_136
    const/4 v8, 0x3

    const-string v7, "siteId"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_15f

    const/4 v8, 0x1

    :try_start_142
    const/4 v8, 0x1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v1, v7

    iput v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oo:I
    :try_end_14f
    .catch Ljava/lang/NumberFormatException; {:try_start_142 .. :try_end_14f} :catch_157
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_14f} :catch_150

    goto :goto_1a6

    :catch_150
    const-string v7, "read accounts.xml parseInt error"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooOoO0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a6

    :catch_157
    const-string v7, "NumberFormatException: read accounts.xml parseInt error"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooOoO0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1a6

    :cond_15f
    const/4 v8, 0x1

    const-string v7, "accountType"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_172

    const/4 v8, 0x4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO:Ljava/lang/String;

    goto :goto_1a6

    :cond_172
    const/4 v8, 0x1

    const-string v7, "loginUserName"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_18c

    const/4 v8, 0x3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOO0:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_1a6

    :cond_18c
    const/4 v8, 0x4

    const-string v7, "countryIsoCode"

    move-object v1, v7

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1a5

    const/4 v8, 0x4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->o000oOoO:Ljava/lang/String;

    const/4 v8, 0x1

    :cond_1a5
    const/4 v8, 0x3

    :goto_1a6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    move v1, v7

    goto/16 :goto_1b

    :cond_1ad
    const/4 v8, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Landroid/content/Context;I)V
    .registers 11

    move-object v5, p0

    iget v0, v5, LoOoo00/Oooo000;->OooO00o:I

    const/4 v7, 0x3

    const-string v7, "newVersion is less then oldVersion, onUpgrade error"

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    packed-switch v0, :pswitch_data_218

    const/4 v7, 0x7

    const-string v7, "XmlFileGrade"

    move-object v0, v7

    if-lt p2, v2, :cond_19

    const/4 v7, 0x5

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto/16 :goto_1f1

    :cond_19
    const/4 v7, 0x7

    const-string v7, "update HnAccounts.xml when version update"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {p1}, LoOoo00Oo/o00O0000;->OooO0O0(Landroid/content/Context;)LoOoo00Oo/o00O0000;

    move-result-object v7

    move-object p2, v7

    const-string v7, "last_head_picture_url"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "delete last_head_picture_url in HonorAccount.xml"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "DEVID_1"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "delete DEVID in HonorAccount.xml"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v7, "SUBDEVID"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const-string v7, "delete SUBDEVID in HonorAccount.xml"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "hasEncryptHeadPictureUrl"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "delete hasEncryptHeadPictureUrl in HonorAccount.xml"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "accessToken"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_93

    const/4 v7, 0x1

    invoke-static {p1, v2}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_87

    const/4 v7, 0x4

    const-string v7, "update accessToken in HonorAccount.xml"

    move-object v3, v7

    invoke-static {v0, v3}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p2, v1, v2}, LoOoo00Oo/o00O0000;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_94

    :cond_87
    const/4 v7, 0x5

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "accessToken ecb decrypt error"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :cond_93
    const/4 v7, 0x2

    :goto_94
    const-string v7, "UUID"

    move-object v1, v7

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_b0

    const/4 v7, 0x7

    const-string v7, "update uuid in HonorAccount.xml"

    move-object v3, v7

    invoke-static {v0, v3}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p2, v1, v2}, LoOoo00Oo/o00O0000;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_bc

    :cond_b0
    const/4 v7, 0x2

    invoke-virtual {p2, v1}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "uuid ecb decrypt error"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :goto_bc
    const-string v7, "/accounts.xml"

    move-object p2, v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1}, LoOoo000o/o0OOO0o;->OooO00o(Landroid/content/Context;)LoOoo000o/o0OOO0o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "com.hihonor.id"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_d8

    const/4 v7, 0x7

    goto/16 :goto_1f1

    :cond_d8
    const/4 v7, 0x3

    const-string v7, "IOException"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_de
    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    new-instance v3, Ljava/io/File;

    const/4 v7, 0x2

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_11d

    const/4 v7, 0x3

    const-string v7, "xmlfilegradle sdk filepath not exist"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    goto/16 :goto_1cf

    :catchall_11a
    move-exception p1

    goto/16 :goto_1f2

    :cond_11d
    const/4 v7, 0x3

    new-instance p2, Ljava/io/FileInputStream;

    const/4 v7, 0x3

    invoke-direct {p2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_124
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_de .. :try_end_124} :catch_1b5
    .catch Ljava/io/FileNotFoundException; {:try_start_de .. :try_end_124} :catch_19a
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_124} :catch_17f
    .catch Ljava/lang/RuntimeException; {:try_start_de .. :try_end_124} :catch_165
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_124} :catch_14c
    .catchall {:try_start_de .. :try_end_124} :catchall_11a

    :try_start_124
    const/4 v7, 0x3

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v3, p1}, LoOoo00/Oooo000;->OooO00o(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_132
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_124 .. :try_end_132} :catch_14a
    .catch Ljava/io/FileNotFoundException; {:try_start_124 .. :try_end_132} :catch_148
    .catch Ljava/io/IOException; {:try_start_124 .. :try_end_132} :catch_146
    .catch Ljava/lang/RuntimeException; {:try_start_124 .. :try_end_132} :catch_144
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_132} :catch_142
    .catchall {:try_start_124 .. :try_end_132} :catchall_13e

    :try_start_132
    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_136} :catch_139

    :goto_136
    move-object p2, v2

    goto/16 :goto_1cf

    :catch_139
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_136

    :catchall_13e
    move-exception p1

    move-object v2, p2

    goto/16 :goto_1f2

    :catch_142
    move-object v2, p2

    goto :goto_14c

    :catch_144
    move-object v2, p2

    goto :goto_165

    :catch_146
    move-object v2, p2

    goto :goto_17f

    :catch_148
    move-object v2, p2

    goto :goto_19a

    :catch_14a
    move-object v2, p2

    goto :goto_1b5

    :catch_14c
    :goto_14c
    :try_start_14c
    const-string v7, "readAccountsFromXml Exception"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_159
    .catchall {:try_start_14c .. :try_end_159} :catchall_11a

    if-eqz v2, :cond_1cf

    const/4 v7, 0x4

    :try_start_15c
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_160
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_160} :catch_161

    goto :goto_1cf

    :catch_161
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1cf

    :catch_165
    :goto_165
    :try_start_165
    const-string v7, "readAccountsFromXml RuntimeException"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_172
    .catchall {:try_start_165 .. :try_end_172} :catchall_11a

    if-eqz v2, :cond_1cf

    const/4 v7, 0x4

    :try_start_175
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_179
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_179} :catch_17a

    goto :goto_1cf

    :catch_17a
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_1cf

    :catch_17f
    :goto_17f
    :try_start_17f
    const/4 v7, 0x1

    const-string v7, "readAccountsFromXml IOException"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_18d
    .catchall {:try_start_17f .. :try_end_18d} :catchall_11a

    if-eqz v2, :cond_1cf

    const/4 v7, 0x1

    :try_start_190
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_194
    .catch Ljava/io/IOException; {:try_start_190 .. :try_end_194} :catch_195

    goto :goto_1cf

    :catch_195
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_1cf

    :catch_19a
    :goto_19a
    :try_start_19a
    const/4 v7, 0x3

    const-string v7, "readAccountsFromXml FileNotFoundException"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_1a8
    .catchall {:try_start_19a .. :try_end_1a8} :catchall_11a

    if-eqz v2, :cond_1cf

    const/4 v7, 0x2

    :try_start_1ab
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_1ab .. :try_end_1af} :catch_1b0

    goto :goto_1cf

    :catch_1b0
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_1cf

    :catch_1b5
    :goto_1b5
    :try_start_1b5
    const/4 v7, 0x1

    const-string v7, "XmlPullParserException readAccountsFromXmlfailed!"

    move-object p2, v7

    invoke-static {v0, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_1c3
    .catchall {:try_start_1b5 .. :try_end_1c3} :catchall_11a

    if-eqz v2, :cond_1cf

    const/4 v7, 0x4

    :try_start_1c6
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1ca
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_1ca} :catch_1cb

    goto :goto_1cf

    :catch_1cb
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_1cf
    :goto_1cf
    sget-object v0, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    const/4 v7, 0x3

    const-string v7, "accounts.xml"

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1de

    const/4 v7, 0x1

    goto :goto_1ed

    :cond_1de
    new-instance v1, Ljava/io/File;

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v1}, LoOoo000o/o0ooOOo;->OooO0Oo(Ljava/io/File;)Z

    :goto_1ed
    invoke-static {p1, p2}, LoOOo000/o00O000o;->OooO0o0(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v7, 0x4

    :goto_1f1
    return-void

    :goto_1f2
    if-eqz v2, :cond_1fd

    :try_start_1f4
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1f4 .. :try_end_1f8} :catch_1f9

    goto :goto_1fe

    :catch_1f9
    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :cond_1fd
    const/4 v7, 0x2

    :goto_1fe
    throw p1

    nop

    :pswitch_200
    const/4 v7, 0x3

    const-string v7, "PropertiesGrade"

    move-object p1, v7

    if-lt p2, v2, :cond_20c

    const/4 v7, 0x7

    invoke-static {p1, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    goto :goto_214

    :cond_20c
    const/4 v7, 0x7

    const-string v7, "update settings.properties when version update"

    move-object p2, v7

    invoke-static {p1, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    :goto_214
    return-void

    nop

    nop

    nop

    :pswitch_data_218
    .packed-switch 0x0
        :pswitch_200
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
.end method
