.class public final enum Lo0o0OoOo/o00O0O0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0o0OoOo/o00O0O0;

.field public static final enum Oooo0OO:Lo0o0OoOo/o00O0O0;

.field public static final synthetic Oooo0o0:[Lo0o0OoOo/o00O0O0;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0o0OoOo/o00O0O0;

    const-string v5, "Obfuscation by YRF"

    const-string v4, "FULL"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    sput-object v0, Lo0o0OoOo/o00O0O0;->Oooo0O0:Lo0o0OoOo/o00O0O0;

    const/4 v6, 0x5

    new-instance v1, Lo0o0OoOo/o00O0O0;

    const/4 v6, 0x4

    const-string v2, "HALF"

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    sput-object v1, Lo0o0OoOo/o00O0O0;->Oooo0OO:Lo0o0OoOo/o00O0O0;

    const/4 v5, 0x7

    filled-new-array {v0, v1}, [Lo0o0OoOo/o00O0O0;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0o0OoOo/o00O0O0;->Oooo0o0:[Lo0o0OoOo/o00O0O0;

    const/4 v6, 0x7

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

.method public static valueOf(Ljava/lang/String;)Lo0o0OoOo/o00O0O0;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0o0OoOo/o00O0O0;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lo0o0OoOo/o00O0O0;

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lo0o0OoOo/o00O0O0;
    .registers 3

    sget-object v0, Lo0o0OoOo/o00O0O0;->Oooo0o0:[Lo0o0OoOo/o00O0O0;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0o0OoOo/o00O0O0;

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
.end method
