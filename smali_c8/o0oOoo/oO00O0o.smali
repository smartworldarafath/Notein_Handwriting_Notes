.class public final Lo0oOoo/oO00O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOoo/oO0Oo0oo;


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;

.field public final OooO0o:Lo0oOoo/oO000o00;

.field public final OooO0o0:Lo0oOoo/oO000Oo;

.field public final OooO0oO:Lo0oOoo/oO0O0OoO;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/PageConverter;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/PageConverter;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v1, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/o00;

    const/4 v4, 0x5

    const/16 v4, 0xa

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO0O0:Lo0oOoo/o00;

    const/4 v4, 0x3

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x1

    const/4 v4, 0x7

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO0Oo:Lo0oOoo/o00O0000;

    const/4 v4, 0x3

    new-instance p1, Lo0oOoo/oO000Oo;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO0o0:Lo0oOoo/oO000Oo;

    const/4 v4, 0x3

    new-instance p1, Lo0oOoo/oO000o00;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO0o:Lo0oOoo/oO000o00;

    new-instance p1, Lo0oOoo/oO0O0OoO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v1, Lo0oOoo/oO00O0o;->OooO0oO:Lo0oOoo/oO0O0OoO;

    const/4 v4, 0x5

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
.end method

.method public static OooO00o(Lo0oOoo/oO00O0o;Lcom/orion/notein/domain/models/page/PaperOrientation;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v1, Lo0oOoo/oO00O0o0;->OooO00o:[I

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v0, v3

    aget v1, v1, v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    if-eq v1, v0, :cond_25

    const/4 v3, 0x4

    const/4 v3, 0x2

    move v0, v3

    if-ne v1, v0, :cond_1a

    const/4 v3, 0x7

    const-string v3, "VERTICAL"

    move-object v1, v3

    return-object v1

    :cond_1a
    const/4 v3, 0x1

    const-string v3, "Can\'t convert enum to string, unknown enum value: "

    move-object v1, v3

    invoke-static {p1, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_25
    const-string v3, "HORIZONTAL"

    move-object v1, v3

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
.end method

.method public static OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VERTICAL"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_2d

    const/4 v3, 0x6

    const-string v4, "HORIZONTAL"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_29

    const/4 v4, 0x3

    const-string v4, "Can\'t convert value to enum, unknown value: "

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    :cond_29
    const/4 v4, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    return-object v1

    :cond_2d
    const/4 v4, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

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
.end method
