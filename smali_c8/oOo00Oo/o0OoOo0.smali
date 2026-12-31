.class public final enum LoOo00Oo/o0OoOo0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:LoOo00Oo/o0OoOo0;

.field public static final enum Oooo0OO:LoOo00Oo/o0OoOo0;

.field public static final synthetic Oooo0o0:[LoOo00Oo/o0OoOo0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo00Oo/o0OoOo0;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "NONE"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    sput-object v0, LoOo00Oo/o0OoOo0;->Oooo0O0:LoOo00Oo/o0OoOo0;

    const/4 v5, 0x1

    new-instance v1, LoOo00Oo/o0OoOo0;

    const/4 v5, 0x2

    const-string v2, "ALL_JSON_OBJECTS"

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    new-instance v2, LoOo00Oo/o0OoOo0;

    const/4 v5, 0x7

    const-string v3, "POLYMORPHIC"

    const/4 v5, 0x1

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    sput-object v2, LoOo00Oo/o0OoOo0;->Oooo0OO:LoOo00Oo/o0OoOo0;

    filled-new-array {v0, v1, v2}, [LoOo00Oo/o0OoOo0;

    move-result-object v5

    move-object v0, v5

    sput-object v0, LoOo00Oo/o0OoOo0;->Oooo0o0:[LoOo00Oo/o0OoOo0;

    const/4 v5, 0x5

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

.method public static valueOf(Ljava/lang/String;)LoOo00Oo/o0OoOo0;
    .registers 6

    move-object v1, p0

    const-class v0, LoOo00Oo/o0OoOo0;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo00Oo/o0OoOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[LoOo00Oo/o0OoOo0;
    .registers 2

    sget-object v0, LoOo00Oo/o0OoOo0;->Oooo0o0:[LoOo00Oo/o0OoOo0;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [LoOo00Oo/o0OoOo0;

    const/4 v1, 0x5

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
.end method
