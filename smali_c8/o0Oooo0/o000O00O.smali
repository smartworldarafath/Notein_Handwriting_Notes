.class public final Lo0Oooo0/o000O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Lo0Oooo0/o000O00O;

.field public static final OooO0OO:I

.field public static final OooO0Oo:I


# instance fields
.field public final OooO00o:Lo00OOOOo/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Oooo0/o000O00O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0Oooo0/o000O00O;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lo0Oooo0/o000O00O;->OooO0O0:Lo0Oooo0/o000O00O;

    const/4 v3, 0x2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    move v0, v2

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x2

    sput v1, Lo0Oooo0/o000O00O;->OooO0OO:I

    const/4 v3, 0x5

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    sput v0, Lo0Oooo0/o000O00O;->OooO0Oo:I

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-instance v0, Lo00OOOOo/OooO00o;

    const/4 v5, 0x1

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {v0, v1}, Lo00OOOOo/OooO00o;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0Oooo0/o000O00O;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
