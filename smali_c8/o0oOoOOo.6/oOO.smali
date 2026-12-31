.class public final enum Lo0oOoOOo/oOO;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0oOoOOo/oOO;

.field public static final enum Oooo0OO:Lo0oOoOOo/oOO;

.field public static final synthetic Oooo0o:[Lo0oOoOOo/oOO;

.field public static final enum Oooo0o0:Lo0oOoOOo/oOO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oOoOOo/oOO;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "ALLOWED"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x5

    sput-object v0, Lo0oOoOOo/oOO;->Oooo0O0:Lo0oOoOOo/oOO;

    new-instance v1, Lo0oOoOOo/oOO;

    const/4 v5, 0x6

    const-string v2, "REDIRECTED_TO_AUTH_OR_PAYWALL"

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    sput-object v1, Lo0oOoOOo/oOO;->Oooo0OO:Lo0oOoOOo/oOO;

    const/4 v5, 0x7

    new-instance v2, Lo0oOoOOo/oOO;

    const/4 v5, 0x7

    const-string v5, "CONSENT_DECLINED"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    sput-object v2, Lo0oOoOOo/oOO;->Oooo0o0:Lo0oOoOOo/oOO;

    const/4 v5, 0x6

    filled-new-array {v0, v1, v2}, [Lo0oOoOOo/oOO;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0oOoOOo/oOO;->Oooo0o:[Lo0oOoOOo/oOO;

    const/4 v5, 0x2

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOoOOo/oOO;
    .registers 3

    const-class v0, Lo0oOoOOo/oOO;

    const/4 v1, 0x5

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lo0oOoOOo/oOO;

    return-object p0

    nop

    nop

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

.method public static values()[Lo0oOoOOo/oOO;
    .registers 4

    sget-object v0, Lo0oOoOOo/oOO;->Oooo0o:[Lo0oOoOOo/oOO;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOoOOo/oOO;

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
