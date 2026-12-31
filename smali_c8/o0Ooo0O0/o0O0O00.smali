.class public final Lo0Ooo0O0/o0O0O00;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Object;

.field public final synthetic OooO0o0:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/o000O000;)V
    .registers 4

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0Ooo0O0/o0O0O00;->OooO0o0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 v1, 0x1

    const-string v1, "com.xiaomi.mirror.IRelayCallback"

    move-object p1, v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Lo0Ooo0O0/o000OOo;)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0Ooo0O0/o0O0O00;->OooO0o0:I

    const/4 v2, 0x2

    iput-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 v3, 0x1

    const-string v1, "com.hihonor.cloudservice.framework.aidl.IServiceCallback"

    move-object p1, v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0Ooo0O0/o0O0O00;->OooO0o0:I

    const/4 v4, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 16

    iget v0, p0, Lo0Ooo0O0/o0O0O00;->OooO0o0:I

    const v1, 0x5f4e5446

    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_3fc

    const-string v0, "RH"

    iget-object v5, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/o000O000;

    const-string v6, "com.xiaomi.mirror.IRelayCallback"

    if-eq p1, v3, :cond_5b

    if-eq p1, v2, :cond_38

    const/4 v2, 0x6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_29

    if-eq p1, v1, :cond_25

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_69

    :cond_25
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_69

    :cond_29
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, Lo0o0OOOo/o000O;

    if-eqz p1, :cond_69

    const-string p1, "onRelayDisable"

    invoke-static {v0, p1, v4}, LoOOo000/o00O000o;->OooO0o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_69

    :cond_38
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4a

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/os/Bundle;

    :cond_4a
    iget-object p1, v5, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, Lo0o0OOOo/o000O;

    if-eqz p1, :cond_69

    if-nez v4, :cond_57

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_57
    invoke-virtual {p1, v4}, Lo0o0OOOo/o000O;->OooO0Oo(Landroid/os/Bundle;)V

    goto :goto_69

    :cond_5b
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, Lo0o0OOOo/o000O;

    if-eqz p1, :cond_69

    const-string p1, "onRelayEnable"

    invoke-static {v0, p1, v4}, LoOOo000/o00O000o;->OooO0o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_69
    :goto_69
    return v3

    :pswitch_6a
    const-string v0, "com.hihonor.cloudservice.framework.aidl.IServiceCallback"

    if-eq p1, v3, :cond_7b

    if-eq p1, v1, :cond_76

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    goto/16 :goto_3fb

    :cond_76
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3fb

    :cond_7b
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_8d

    sget-object p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    goto :goto_8e

    :cond_8d
    move-object p1, v4

    :goto_8e
    const-string p2, "SilentLoginTask"

    const-string p3, "onResult"

    invoke-static {p2, p3}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p2, Lo0Ooo0O0/o000OOo;

    iget-object p2, p2, Lo0Ooo0O0/o000OOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_aa

    const-string p1, "SilentLoginTask"

    const-string p2, "has cancelled by timeout, return directly"

    invoke-static {p1, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3fb

    :cond_aa
    iget-object p2, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p2, Lo0Ooo0O0/o000OOo;

    invoke-virtual {p2}, Lo0Ooo0O0/o000OOo;->OooO0O0()V

    iget-object p1, p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

    iget-object p2, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p2, Lo0Ooo0O0/o000OOo;

    iget-object p2, p2, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    if-nez p2, :cond_c6

    const-class p2, Lo0Ooo0O0/o0O0O00;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    goto :goto_d0

    :cond_c6
    iget-object p2, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p2, Lo0Ooo0O0/o000OOo;

    iget-object p2, p2, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    :goto_d0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "retCode"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "execute : onResult retCode = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "SilentLoginTask"

    invoke-static {p4, p3}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2f8

    const-string p2, "data"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lcom/hihonor/honorid/core/data/HonorAccount;

    invoke-direct {p2}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    invoke-virtual {p2, p1}, Lcom/hihonor/honorid/core/data/HonorAccount;->OooO00o(Landroid/os/Bundle;)V

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p3, p2, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOo0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-nez p4, :cond_118

    const-string p4, "null"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_124

    :cond_118
    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-static {v0, p1}, LoOoo000o/o0Oo0oo;->OooO0OO(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_122

    const-string p1, ""

    :cond_122
    iput-object p1, p2, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOo0:Ljava/lang/String;

    :cond_124
    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-static {p1}, Lo0o0000/OooO00o;->OooO00o(Landroid/content/Context;)Lo0o0000/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo0o0000/OooO00o;->OooO0O0(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-static {p1}, Lo0o0000/OooO00o;->OooO00o(Landroid/content/Context;)Lo0o0000/OooO00o;

    move-result-object p1

    iget-object p3, p1, Lo0o0000/OooO00o;->OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;

    if-nez p3, :cond_248

    const-string p3, "HnIDMemCache"

    const-string p4, "initHnAccountMemCache"

    invoke-static {p3, p4}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p1, Lo0o0000/OooO00o;->OooO00o:Landroid/content/Context;

    invoke-static {p4}, Lo00OoOo/Oooo000;->OooO0OO(Landroid/content/Context;)Lo0Ooooo/oO0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/accounts.xml"

    const-string v2, "SDKAccountManager"

    const-string v5, "MemCache has no account,parse from file"

    invoke-static {v2, v5}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "IOException  "

    const-string v5, "SDKAccountXmlImpl"

    :try_start_15c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18e

    const-string v1, " sdk filepath not exist"

    invoke-static {v5, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_216

    :catchall_18a
    move-exception v0

    move-object p1, v0

    goto/16 :goto_23e

    :cond_18e
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_193
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15c .. :try_end_193} :catch_201
    .catch Ljava/io/FileNotFoundException; {:try_start_15c .. :try_end_193} :catch_1ec
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_193} :catch_1d7
    .catch Ljava/lang/RuntimeException; {:try_start_15c .. :try_end_193} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_193} :catch_1ad
    .catchall {:try_start_15c .. :try_end_193} :catchall_18a

    :try_start_193
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    invoke-interface {v6, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v6, p4}, LoOOo000/o00O000o;->OooO0OO(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_19e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_193 .. :try_end_19e} :catch_202
    .catch Ljava/io/FileNotFoundException; {:try_start_193 .. :try_end_19e} :catch_1ed
    .catch Ljava/io/IOException; {:try_start_193 .. :try_end_19e} :catch_1d8
    .catch Ljava/lang/RuntimeException; {:try_start_193 .. :try_end_19e} :catch_1c3
    .catch Ljava/lang/Exception; {:try_start_193 .. :try_end_19e} :catch_1ae
    .catchall {:try_start_193 .. :try_end_19e} :catchall_1a8

    :try_start_19e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1a1
    .catch Ljava/io/IOException; {:try_start_19e .. :try_end_1a1} :catch_1a4

    :cond_1a1
    :goto_1a1
    move-object v1, v6

    goto/16 :goto_216

    :catch_1a4
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :catchall_1a8
    move-exception v0

    move-object p1, v0

    move-object v4, v1

    goto/16 :goto_23e

    :catch_1ad
    move-object v1, v4

    :catch_1ae
    :try_start_1ae
    const-string v6, "Exception read xml failed!"

    invoke-static {v5, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1b8
    .catchall {:try_start_1ae .. :try_end_1b8} :catchall_1a8

    if-eqz v1, :cond_1a1

    :try_start_1ba
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1bd
    .catch Ljava/io/IOException; {:try_start_1ba .. :try_end_1bd} :catch_1be

    goto :goto_1a1

    :catch_1be
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :catch_1c2
    move-object v1, v4

    :catch_1c3
    :try_start_1c3
    const-string v6, "RuntimeException read xml failed!"

    invoke-static {v5, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1cd
    .catchall {:try_start_1c3 .. :try_end_1cd} :catchall_1a8

    if-eqz v1, :cond_1a1

    :try_start_1cf
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1d2
    .catch Ljava/io/IOException; {:try_start_1cf .. :try_end_1d2} :catch_1d3

    goto :goto_1a1

    :catch_1d3
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :catch_1d7
    move-object v1, v4

    :catch_1d8
    :try_start_1d8
    const-string v6, "IOException read xml failed!"

    invoke-static {v5, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1e2
    .catchall {:try_start_1d8 .. :try_end_1e2} :catchall_1a8

    if-eqz v1, :cond_1a1

    :try_start_1e4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1e7
    .catch Ljava/io/IOException; {:try_start_1e4 .. :try_end_1e7} :catch_1e8

    goto :goto_1a1

    :catch_1e8
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :catch_1ec
    move-object v1, v4

    :catch_1ed
    :try_start_1ed
    const-string v6, "FileNotFoundException read xml failed!"

    invoke-static {v5, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1f7
    .catchall {:try_start_1ed .. :try_end_1f7} :catchall_1a8

    if-eqz v1, :cond_1a1

    :try_start_1f9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1fc
    .catch Ljava/io/IOException; {:try_start_1f9 .. :try_end_1fc} :catch_1fd

    goto :goto_1a1

    :catch_1fd
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :catch_201
    move-object v1, v4

    :catch_202
    :try_start_202
    const-string v6, "XmlPullParserException read xml failed!"

    invoke-static {v5, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_20c
    .catchall {:try_start_202 .. :try_end_20c} :catchall_1a8

    if-eqz v1, :cond_1a1

    :try_start_20e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_211
    .catch Ljava/io/IOException; {:try_start_20e .. :try_end_211} :catch_212

    goto :goto_1a1

    :catch_212
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a1

    :goto_216
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_229

    invoke-static {p4}, Lo0o0000/OooO00o;->OooO00o(Landroid/content/Context;)Lo0o0000/OooO00o;

    move-result-object p4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/honorid/core/data/HonorAccount;

    invoke-virtual {p4, v2}, Lo0o0000/OooO00o;->OooO0O0(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    :cond_229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_238

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/honorid/core/data/HonorAccount;

    iput-object p3, p1, Lo0o0000/OooO00o;->OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;

    goto :goto_248

    :cond_238
    const-string p4, "file has no account"

    invoke-static {p3, p4}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_248

    :goto_23e
    if-eqz v4, :cond_247

    :try_start_240
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_243
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_243} :catch_244

    goto :goto_247

    :catch_244
    invoke-static {v5, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_247
    :goto_247
    throw p1

    :cond_248
    :goto_248
    iget-object p1, p1, Lo0o0000/OooO00o;->OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;

    iget-object p3, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p3, Lo0Ooo0O0/o000OOo;

    iget-object p3, p3, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    if-eqz p3, :cond_27d

    if-eqz p1, :cond_27d

    iget-object p4, p1, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooOO:Ljava/lang/String;

    iget-object v0, p1, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooO0:Ljava/lang/String;

    iget-object v1, p1, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooooO:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooooo:Ljava/lang/String;

    const-string v2, ""

    new-instance v5, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo:Ljava/util/HashSet;

    iput-object p4, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0OO:Ljava/lang/String;

    iput-object v4, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    iput-object v0, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o:Ljava/lang/String;

    iput-object v1, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0oO:Ljava/lang/String;

    iput-object p1, v5, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->OoooO00:Ljava/lang/String;

    iget-object p1, p3, Lo0OOOOOo/o000000;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lo0OOOOOo/o000000;

    invoke-virtual {p1, v5}, Lo0OOOOOo/o000000;->Oooo0oO(Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;)V

    :cond_27d
    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-static {p1}, Lo00OoOo/Oooo000;->OooO0OO(Landroid/content/Context;)Lo0Ooooo/oO0;

    move-result-object p1

    iget-object p3, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p3, Lo0Ooo0O0/o000OOo;

    iget-object p3, p3, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo00Oo0oO/o0ooOOo;->OooOO0O(Lcom/hihonor/honorid/core/data/HonorAccount;)Z

    move-result p1

    if-nez p1, :cond_29f

    const-string p1, "SDKAccountManager"

    const-string p2, "the account is invalid , cannot be added into file"

    invoke-static {p1, p2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3fb

    :cond_29f
    invoke-static {p3}, Lo0o0000/OooO00o;->OooO00o(Landroid/content/Context;)Lo0o0000/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo0o0000/OooO00o;->OooO0O0(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lo0Oooo0o/o0O00000;->OooO0O0:Ljava/util/concurrent/LinkedBlockingQueue;

    const-class p4, Lo0Oooo0o/o0O00000;

    monitor-enter p4

    :try_start_2b3
    sget-object p2, Lo0Oooo0o/o0O00000;->OooO0o0:Lo0Oooo0o/o0O00000;

    if-nez p2, :cond_2dc

    new-instance p2, Lo0Oooo0o/o0O00000;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v5, Lo0Oooo0o/o0O00000;->OooO0OO:I

    sget v6, Lo0Oooo0o/o0O00000;->OooO0Oo:I

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lo0Oooo0o/o0O00000;->OooO0O0:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v7, 0x1e

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v4, p2, Lo0Oooo0o/o0O00000;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object p2, Lo0Oooo0o/o0O00000;->OooO0o0:Lo0Oooo0o/o0O00000;

    goto :goto_2dc

    :catchall_2d9
    move-exception v0

    move-object p1, v0

    goto :goto_2f6

    :cond_2dc
    :goto_2dc
    sget-object p2, Lo0Oooo0o/o0O00000;->OooO0o0:Lo0Oooo0o/o0O00000;

    monitor-exit p4
    :try_end_2df
    .catchall {:try_start_2b3 .. :try_end_2df} :catchall_2d9

    new-instance p4, Lo0OOoOO/o0OO00o0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lo0OOoOO/o0OO00o0;->OooO00o:Landroid/content/Context;

    iput-object p1, p4, Lo0OOoOO/o0OO00o0;->OooO0O0:Ljava/util/ArrayList;

    new-instance p1, Lo0O0oO0o/o0O0O0o0;

    invoke-direct {p1}, Lo0O0oO0o/o0O0O0o0;-><init>()V

    iput-object p4, p1, Lo0O0oO0o/o0O0O0o0;->Oooo0OO:Ljava/lang/Object;

    iget-object p2, p2, Lo0Oooo0o/o0O00000;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3fb

    :goto_2f6
    :try_start_2f6
    monitor-exit p4
    :try_end_2f7
    .catchall {:try_start_2f6 .. :try_end_2f7} :catchall_2d9

    throw p1

    :cond_2f8
    const/16 p3, 0x2771

    const/16 p3, 0x7d2

    if-ne p2, p3, :cond_314

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    new-instance p2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p3, 0x413d

    const/16 p3, 0x37

    const-string p4, "scopes not authorize"

    invoke-direct {p2, p3, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto/16 :goto_3fb

    :cond_314
    const/16 p3, 0x254e

    const/16 p3, 0x7d1

    if-ne p2, p3, :cond_330

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    new-instance p2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p3, 0x6e

    const/16 p3, 0x1f

    const-string p4, "Account hasnot login"

    invoke-direct {p2, p3, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto/16 :goto_3fb

    :cond_330
    if-ne p2, v3, :cond_348

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    new-instance p2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p3, 0x63a7

    const/16 p3, 0x1d

    const-string p4, "Signature invalid"

    invoke-direct {p2, p3, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto/16 :goto_3fb

    :cond_348
    if-ne p2, v2, :cond_360

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    new-instance p2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p3, 0x23e4

    const/16 p3, 0x1e

    const-string p4, "serviceToken invalid"

    invoke-direct {p2, p3, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto/16 :goto_3fb

    :cond_360
    const/16 p3, 0x14be

    const/16 p3, 0x7d9

    if-ne p2, p3, :cond_3da

    const-string p2, "data"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, ""

    const/16 p3, 0x19c4

    const/16 p3, 0x38

    if-eqz p1, :cond_388

    const-string p2, "err_code"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const-string p2, "server_err_desc"

    const-string p4, "access server return error"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_388
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "loginResult : errCode = "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " errMsg = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "SilentLoginTask"

    invoke-static {p4, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    const/16 p4, 0xa2e

    const/16 p4, 0x44d

    if-ne p4, p3, :cond_3bc

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    new-instance p3, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p4, 0x7ab0

    const/16 p4, 0x43

    invoke-direct {p3, p4, p2}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p3}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto :goto_3fb

    :cond_3bc
    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    const/16 p4, 0x2992

    const/16 p4, 0x4b2

    if-ne p4, p3, :cond_3d1

    new-instance p3, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/16 p4, 0x10f5

    const/16 p4, 0x44

    invoke-direct {p3, p4, p2}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p3}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto :goto_3fb

    :cond_3d1
    new-instance p4, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    invoke-direct {p4, p3, p2}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p4}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto :goto_3fb

    :cond_3da
    iget-object p1, p0, Lo0Ooo0O0/o0O0O00;->OooO0o:Ljava/lang/Object;

    check-cast p1, Lo0Ooo0O0/o000OOo;

    iget-object p1, p1, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    const/16 p3, 0x452b

    const/16 p3, 0x7d4

    if-ne p2, p3, :cond_3f1

    new-instance p2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const-string p4, "password verification required"

    invoke-direct {p2, p3, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    goto :goto_3fb

    :cond_3f1
    new-instance p3, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const-string p4, ""

    invoke-direct {p3, p2, p4}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p3}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    :goto_3fb
    return v3

    :pswitch_data_3fc
    .packed-switch 0x0
        :pswitch_6a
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
.end method
