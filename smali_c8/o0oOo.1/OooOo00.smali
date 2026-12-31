.class public final enum Lo0oOo/OooOo00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0oOo/OooOo00;

.field public static final enum Oooo0OO:Lo0oOo/OooOo00;

.field public static final synthetic Oooo0o0:[Lo0oOo/OooOo00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oOo/OooOo00;

    const-string v4, "Obfuscation by YRF"

    const-string v1, "Single"

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    sput-object v0, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x3

    new-instance v1, Lo0oOo/OooOo00;

    const/4 v4, 0x1

    const-string v4, "Multiple"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    sput-object v1, Lo0oOo/OooOo00;->Oooo0OO:Lo0oOo/OooOo00;

    const/4 v4, 0x7

    filled-new-array {v0, v1}, [Lo0oOo/OooOo00;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0oOo/OooOo00;->Oooo0o0:[Lo0oOo/OooOo00;

    const/4 v4, 0x4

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOo/OooOo00;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0oOo/OooOo00;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOo/OooOo00;

    const/4 v3, 0x3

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
.end method

.method public static values()[Lo0oOo/OooOo00;
    .registers 4

    sget-object v0, Lo0oOo/OooOo00;->Oooo0o0:[Lo0oOo/OooOo00;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOo/OooOo00;

    const/4 v3, 0x3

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

    nop

    nop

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
