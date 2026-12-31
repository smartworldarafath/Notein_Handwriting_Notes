.class public final enum Lo0oOOoo/oO0O00O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0oOOoo/oO0O00O;

.field public static final enum Oooo0OO:Lo0oOOoo/oO0O00O;

.field public static final synthetic Oooo0o0:[Lo0oOOoo/oO0O00O;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oOOoo/oO0O00O;

    const-string v6, "Obfuscation by YRF"

    const-string v4, "Standard"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    sput-object v0, Lo0oOOoo/oO0O00O;->Oooo0O0:Lo0oOOoo/oO0O00O;

    const/4 v5, 0x5

    new-instance v1, Lo0oOOoo/oO0O00O;

    const/4 v6, 0x4

    const-string v4, "Outlined"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    sput-object v1, Lo0oOOoo/oO0O00O;->Oooo0OO:Lo0oOOoo/oO0O00O;

    filled-new-array {v0, v1}, [Lo0oOOoo/oO0O00O;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0oOOoo/oO0O00O;->Oooo0o0:[Lo0oOOoo/oO0O00O;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOOoo/oO0O00O;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOOoo/oO0O00O;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0oOOoo/oO0O00O;

    const/4 v3, 0x7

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
.end method

.method public static values()[Lo0oOOoo/oO0O00O;
    .registers 5

    sget-object v0, Lo0oOOoo/oO0O00O;->Oooo0o0:[Lo0oOOoo/oO0O00O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOOoo/oO0O00O;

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
.end method
