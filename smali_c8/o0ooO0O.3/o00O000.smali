.class public final enum Lo0ooO0O/o00O000;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0ooO0O/o00O000;

.field public static final enum Oooo0OO:Lo0ooO0O/o00O000;

.field public static final enum Oooo0o:Lo0ooO0O/o00O000;

.field public static final enum Oooo0o0:Lo0ooO0O/o00O000;

.field public static final synthetic Oooo0oO:[Lo0ooO0O/o00O000;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lo0ooO0O/o00O000;

    const-string v8, "Obfuscation by YRF"

    const-string v8, "THEME"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    sput-object v0, Lo0ooO0O/o00O000;->Oooo0O0:Lo0ooO0O/o00O000;

    const/4 v8, 0x7

    new-instance v1, Lo0ooO0O/o00O000;

    const/4 v8, 0x1

    const-string v8, "STICKER"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    sput-object v1, Lo0ooO0O/o00O000;->Oooo0OO:Lo0ooO0O/o00O000;

    new-instance v2, Lo0ooO0O/o00O000;

    const/4 v8, 0x5

    const-string v8, "FONT"

    move-object v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    sput-object v2, Lo0ooO0O/o00O000;->Oooo0o0:Lo0ooO0O/o00O000;

    const/4 v8, 0x4

    new-instance v3, Lo0ooO0O/o00O000;

    const/4 v8, 0x1

    const-string v4, "PADDLE_MODEL"

    const/4 v8, 0x1

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    new-instance v4, Lo0ooO0O/o00O000;

    const/4 v8, 0x2

    const-string v8, "ASR_MODEL"

    move-object v5, v8

    const/4 v8, 0x4

    move v6, v8

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x3

    new-instance v5, Lo0ooO0O/o00O000;

    const/4 v8, 0x7

    const-string v8, "WHATS_NEW_VIDEO"

    move-object v6, v8

    const/4 v8, 0x5

    move v7, v8

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    sput-object v5, Lo0ooO0O/o00O000;->Oooo0o:Lo0ooO0O/o00O000;

    const/4 v8, 0x2

    filled-new-array/range {v0 .. v5}, [Lo0ooO0O/o00O000;

    move-result-object v0

    sput-object v0, Lo0ooO0O/o00O000;->Oooo0oO:[Lo0ooO0O/o00O000;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0ooO0O/o00O000;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0ooO0O/o00O000;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0ooO0O/o00O000;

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
.end method

.method public static values()[Lo0ooO0O/o00O000;
    .registers 3

    sget-object v0, Lo0ooO0O/o00O000;->Oooo0oO:[Lo0ooO0O/o00O000;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0ooO0O/o00O000;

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
.end method
