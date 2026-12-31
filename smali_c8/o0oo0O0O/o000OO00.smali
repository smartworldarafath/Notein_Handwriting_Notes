.class public final Lo0oo0O0O/o000OO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0O0O/o000O;


# direct methods
.method public constructor <init>(Lo0oo0O0O/o000O;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O0O/o000OO00;->OooO00o:Lo0oo0O0O/o000O;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0oo0O0O/o000OO00;->OooO00o:Lo0oo0O0O/o000O;

    const/4 v6, 0x3

    iget-object v1, v0, Lo0oo0O0O/o000O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    if-eqz v1, :cond_e

    const/4 v6, 0x3

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x7

    return-object v1

    :cond_e
    const/4 v6, 0x2

    iget-object v1, v0, Lo0oo0O0O/o000O;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v1, v6

    const-string v6, "regioncode/countryCode.json"

    move-object v2, v6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/stream/JsonReader;

    const/4 v6, 0x6

    new-instance v3, Ljava/io/InputStreamReader;

    const/4 v6, 0x6

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x3

    invoke-direct {v2, v3}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    const/4 v6, 0x4

    new-instance v1, Lo0oo0O0O/o000O0O0;

    const/4 v6, 0x1

    invoke-direct {v1}, Lo0oo0O0O/o000O0O0;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v1, v6

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, Lo0oo0O0O/o000O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x1

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
