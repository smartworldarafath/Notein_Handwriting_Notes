.class public final enum Lo0o0O0OO/oO000O0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo:[Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0O0:Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0OO:Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0o:Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0o0:Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0oO:Lo0o0O0OO/oO000O0;

.field public static final enum Oooo0oo:Lo0o0O0OO/oO000O0;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lo0o0O0OO/oO000O0;

    const-string v10, "Obfuscation by YRF"

    const-string v8, "NONE"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x7

    sput-object v0, Lo0o0O0OO/oO000O0;->Oooo0O0:Lo0o0O0OO/oO000O0;

    const/4 v9, 0x5

    new-instance v1, Lo0o0O0OO/oO000O0;

    const/4 v9, 0x2

    const-string v8, "DEFAULT"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo0o0O0OO/oO000O0;->Oooo0OO:Lo0o0O0OO/oO000O0;

    const/4 v9, 0x7

    new-instance v2, Lo0o0O0OO/oO000O0;

    const/4 v9, 0x6

    const-string v8, "TEXT"

    move-object v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x4

    sput-object v2, Lo0o0O0OO/oO000O0;->Oooo0o0:Lo0o0O0OO/oO000O0;

    const/4 v10, 0x1

    new-instance v3, Lo0o0O0OO/oO000O0;

    const/4 v9, 0x7

    const-string v8, "HYPERLINK"

    move-object v4, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    sput-object v3, Lo0o0O0OO/oO000O0;->Oooo0o:Lo0o0O0OO/oO000O0;

    const/4 v10, 0x5

    new-instance v4, Lo0o0O0OO/oO000O0;

    const/4 v9, 0x5

    const-string v8, "TEXT_ANNOTATION"

    move-object v5, v8

    const/4 v6, 0x4

    const/4 v9, 0x3

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    const/4 v9, 0x4

    new-instance v5, Lo0o0O0OO/oO000O0;

    const/4 v10, 0x1

    const-string v8, "READING"

    move-object v6, v8

    const/4 v8, 0x5

    move v7, v8

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    sput-object v5, Lo0o0O0OO/oO000O0;->Oooo0oo:Lo0o0O0OO/oO000O0;

    const/4 v9, 0x2

    filled-new-array/range {v0 .. v5}, [Lo0o0O0OO/oO000O0;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lo0o0O0OO/oO000O0;->Oooo:[Lo0o0O0OO/oO000O0;

    const/4 v10, 0x2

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0o0O0OO/oO000O0;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0o0O0OO/oO000O0;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0o0O0OO/oO000O0;

    const/4 v3, 0x2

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
.end method

.method public static values()[Lo0o0O0OO/oO000O0;
    .registers 4

    sget-object v0, Lo0o0O0OO/oO000O0;->Oooo:[Lo0o0O0OO/oO000O0;

    invoke-virtual {v0}, [Lo0o0O0OO/oO000O0;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0o0O0OO/oO000O0;

    const/4 v2, 0x7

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
.end method
