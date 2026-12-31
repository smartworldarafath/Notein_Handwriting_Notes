.class public final enum Lo0oOOoo/oO0o0000;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0oOOoo/oO0o0000;

.field public static final enum Oooo0OO:Lo0oOOoo/oO0o0000;

.field public static final enum Oooo0o:Lo0oOOoo/oO0o0000;

.field public static final enum Oooo0o0:Lo0oOOoo/oO0o0000;

.field public static final synthetic Oooo0oO:[Lo0oOOoo/oO0o0000;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lo0oOOoo/oO0o0000;

    const-string v7, "Obfuscation by YRF"

    const-string v1, "Enabled"

    const/4 v8, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    sput-object v0, Lo0oOOoo/oO0o0000;->Oooo0O0:Lo0oOOoo/oO0o0000;

    const/4 v7, 0x2

    new-instance v1, Lo0oOOoo/oO0o0000;

    const/4 v8, 0x6

    const-string v6, "Hovered"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x3

    sput-object v1, Lo0oOOoo/oO0o0000;->Oooo0OO:Lo0oOOoo/oO0o0000;

    const/4 v7, 0x5

    new-instance v2, Lo0oOOoo/oO0o0000;

    const/4 v7, 0x7

    const-string v6, "Pressed"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v2, Lo0oOOoo/oO0o0000;->Oooo0o0:Lo0oOOoo/oO0o0000;

    const/4 v8, 0x1

    new-instance v3, Lo0oOOoo/oO0o0000;

    const/4 v7, 0x1

    const-string v6, "Disabled"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    sput-object v3, Lo0oOOoo/oO0o0000;->Oooo0o:Lo0oOOoo/oO0o0000;

    const/4 v7, 0x6

    filled-new-array {v0, v1, v2, v3}, [Lo0oOOoo/oO0o0000;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lo0oOOoo/oO0o0000;->Oooo0oO:[Lo0oOOoo/oO0o0000;

    const/4 v7, 0x3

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

.method public static valueOf(Ljava/lang/String;)Lo0oOOoo/oO0o0000;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOOoo/oO0o0000;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0oOOoo/oO0o0000;

    const/4 v3, 0x1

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
.end method

.method public static values()[Lo0oOOoo/oO0o0000;
    .registers 2

    sget-object v0, Lo0oOOoo/oO0o0000;->Oooo0oO:[Lo0oOOoo/oO0o0000;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOOoo/oO0o0000;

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
