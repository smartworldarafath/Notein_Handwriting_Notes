.class public final enum Lo0oOOoo/oOO000;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0oOOoo/oOO000;

.field public static final enum Oooo0OO:Lo0oOOoo/oOO000;

.field public static final synthetic Oooo0o:[Lo0oOOoo/oOO000;

.field public static final enum Oooo0o0:Lo0oOOoo/oOO000;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oOOoo/oOO000;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "Outlined"

    move-object v1, v5

    const/4 v2, 0x0

    const/4 v6, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    sput-object v0, Lo0oOOoo/oOO000;->Oooo0O0:Lo0oOOoo/oOO000;

    const/4 v6, 0x2

    new-instance v1, Lo0oOOoo/oOO000;

    const/4 v6, 0x7

    const-string v5, "Filled"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    sput-object v1, Lo0oOOoo/oOO000;->Oooo0OO:Lo0oOOoo/oOO000;

    const/4 v6, 0x2

    new-instance v2, Lo0oOOoo/oOO000;

    const/4 v6, 0x1

    const-string v5, "Standard"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    sput-object v2, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    const/4 v6, 0x1

    filled-new-array {v0, v1, v2}, [Lo0oOOoo/oOO000;

    move-result-object v0

    sput-object v0, Lo0oOOoo/oOO000;->Oooo0o:[Lo0oOOoo/oOO000;

    const/4 v6, 0x2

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOOoo/oOO000;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0oOOoo/oOO000;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOOoo/oOO000;

    const/4 v3, 0x4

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
.end method

.method public static values()[Lo0oOOoo/oOO000;
    .registers 4

    sget-object v0, Lo0oOOoo/oOO000;->Oooo0o:[Lo0oOOoo/oOO000;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOOoo/oOO000;

    const/4 v3, 0x2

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
.end method
