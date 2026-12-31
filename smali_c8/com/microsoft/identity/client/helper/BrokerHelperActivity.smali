.class public Lcom/microsoft/identity/client/helper/BrokerHelperActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private final MANIFEST_TEMPLATE:Ljava/lang/String;

.field mManifest:Landroid/widget/TextView;

.field mPackageName:Landroid/widget/TextView;

.field mRedirect:Landroid/widget/TextView;

.field mSignature:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/app/Activity;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v4, "<activity android:name=\"com.microsoft.identity.client.BrowserTabActivity\">\n    <intent-filter>\n        <action android:name=\"android.intent.action.VIEW\" />\n        <category android:name=\"android.intent.category.DEFAULT\" />\n        <category android:name=\"android.intent.category.BROWSABLE\" />\n        <data\n            android:host=\"%s\"\n            android:path=\"/%s\"\n            android:scheme=\"msauth\" />\n    </intent-filter>\n</activity>"

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->MANIFEST_TEMPLATE:Ljava/lang/String;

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
.end method

.method public static createStartIntent(Landroid/content/Context;)Landroid/content/Intent;
    .registers 7

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x3

    const-class v1, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getSignature(Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSha1SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz p1, :cond_3b

    const/4 v5, 0x3

    :try_start_1d
    const/4 v4, 0x5

    const-string v5, "UTF-8"

    move-object p1, v5

    invoke-static {v0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5
    :try_end_26
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    move-exception p1

    const-string v5, "getSignature"

    move-object v0, v5

    const-string v4, "Character encoding UTF-8 is not supported."

    move-object v1, v4

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "Unexpected: Unable to get the signature for this application package."

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x4

    return-object p1

    :cond_3b
    const/4 v5, 0x6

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


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    sget p1, Lcom/microsoft/identity/msal/R$layout;->broker_helper:I

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 v5, 0x3

    sget p1, Lcom/microsoft/identity/msal/R$id;->txtPackageName:I

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x3

    iput-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mPackageName:Landroid/widget/TextView;

    const/4 v5, 0x1

    sget p1, Lcom/microsoft/identity/msal/R$id;->txtSignature:I

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mSignature:Landroid/widget/TextView;

    const/4 v5, 0x3

    sget p1, Lcom/microsoft/identity/msal/R$id;->txtRedirect:I

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x2

    iput-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mRedirect:Landroid/widget/TextView;

    const/4 v5, 0x3

    sget p1, Lcom/microsoft/identity/msal/R$id;->txtManifest:I

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mManifest:Landroid/widget/TextView;

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mSignature:Landroid/widget/TextView;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {p0, v0}, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->getSignature(Z)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mRedirect:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getBrokerRedirectUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mManifest:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {p0, v0}, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->getSignature(Z)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "\"\n            android:path=\"/"

    move-object v2, v5

    const-string v5, "\"\n            android:scheme=\"msauth\" />\n    </intent-filter>\n</activity>"

    move-object v3, v5

    const-string v5, "<activity android:name=\"com.microsoft.identity.client.BrowserTabActivity\">\n    <intent-filter>\n        <action android:name=\"android.intent.action.VIEW\" />\n        <category android:name=\"android.intent.category.DEFAULT\" />\n        <category android:name=\"android.intent.category.BROWSABLE\" />\n        <data\n            android:host=\""

    move-object v4, v5

    invoke-static {v4, v1, v2, v0, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/microsoft/identity/client/helper/BrokerHelperActivity;->mPackageName:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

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
