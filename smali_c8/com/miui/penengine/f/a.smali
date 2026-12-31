.class public Lcom/miui/penengine/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "yudi"

.field public static final b:Ljava/lang/String; = "liuqin"

.field public static final c:Ljava/lang/String; = "pipa"

.field public static final d:Ljava/lang/String; = "elish"

.field public static final e:Ljava/lang/String; = "enuma"

.field public static final f:Ljava/lang/String; = "sheng"

.field public static final g:Ljava/lang/String; = "dagu"

.field public static final h:Ljava/lang/String; = "dizi"

.field public static final i:Ljava/lang/String; = "ruan"

.field public static final j:Ljava/lang/String; = "muyu"

.field public static final k:Ljava/lang/String; = "uke"

.field public static final l:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const-string v5, "muyu"

    move-object v0, v5

    const-string v1, "uke"

    const-string v7, "Obfuscation by YRF"

    const-string v5, "sheng"

    move-object v2, v5

    const-string v5, "dizi"

    move-object v3, v5

    const-string v5, "ruan"

    move-object v4, v5

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/miui/penengine/f/a;->l:[Ljava/lang/String;

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Z
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    if-eqz p0, :cond_2a

    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_e

    const/4 v8, 0x7

    goto :goto_2b

    :cond_e
    const/4 v7, 0x6

    sget-object v1, Lcom/miui/penengine/f/a;->l:[Ljava/lang/String;

    const/4 v7, 0x6

    array-length v2, v1

    const/4 v7, 0x6

    move v3, v0

    :goto_15
    if-ge v3, v2, :cond_2a

    const/4 v8, 0x3

    aget-object v4, v1, v3

    const/4 v8, 0x2

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_25

    const/4 v5, 0x1

    move p0, v5

    return p0

    :cond_25
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    goto :goto_15

    :cond_2a
    const/4 v7, 0x2

    :goto_2b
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
.end method
