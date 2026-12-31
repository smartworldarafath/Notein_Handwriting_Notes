.class public final Lcom/orion/notein/data/repo/backup/o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/OooOO0;


# static fields
.field public static final OooO0o0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

.field public final OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

.field public final OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "back_up_mode"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/orion/notein/data/repo/backup/o00;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x5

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;Lcom/orion/notein/data/repo/backup/o000;Lcom/orion/notein/data/repo/backup/o0ooOOo;Lcom/orion/notein/data/repo/backup/o0000O0O;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v2, 0x7

    iput-object p4, v0, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v2, 0x7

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


# virtual methods
.method public final OooO(Lcom/orion/notein/domain/models/backup/BackupFile;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v7, p0

    const-string v9, "Unknown disk vendor. "

    move-object v0, v9

    instance-of v1, p3, Lcom/orion/notein/data/repo/backup/o000O;

    const/4 v9, 0x4

    if-eqz v1, :cond_20

    const/4 v9, 0x6

    move-object v1, p3

    check-cast v1, Lcom/orion/notein/data/repo/backup/o000O;

    const/4 v9, 0x4

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0o:I

    const/4 v9, 0x1

    const/high16 v9, -0x80000000

    move v3, v9

    and-int v4, v2, v3

    const/4 v9, 0x5

    if-eqz v4, :cond_20

    const/4 v9, 0x2

    sub-int/2addr v2, v3

    const/4 v9, 0x1

    iput v2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0o:I

    const/4 v9, 0x3

    goto :goto_28

    :cond_20
    const/4 v9, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/backup/o000O;

    const/4 v9, 0x6

    invoke-direct {v1, v7, p3}, Lcom/orion/notein/data/repo/backup/o000O;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_28
    iget-object p3, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0o:I

    const/4 v9, 0x2

    const-string v9, "BackupRepoImpl"

    move-object v3, v9

    const/4 v9, 0x2

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    if-eqz v2, :cond_5c

    const/4 v9, 0x3

    if-eq v2, v5, :cond_57

    const/4 v9, 0x7

    if-ne v2, v4, :cond_4d

    iget-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x2

    :goto_42
    :try_start_42
    const/4 v9, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_46} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_47

    goto :goto_b4

    :catch_47
    move-exception p1

    goto/16 :goto_d0

    :catch_4a
    move-exception p1

    goto/16 :goto_123

    :cond_4d
    const/4 v9, 0x5

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_57
    const/4 v9, 0x6

    iget-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x6

    goto :goto_42

    :cond_5c
    const/4 v9, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    :try_start_61
    const/4 v9, 0x6

    sget-object p3, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v2, v9

    aget p3, p3, v2
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_6c} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_6c} :catch_47

    if-eq p3, v5, :cond_b3

    const/4 v9, 0x2

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eq p3, v4, :cond_b6

    const/4 v9, 0x1

    const/4 v9, 0x3

    move v5, v9

    if-eq p3, v5, :cond_a0

    const/4 v9, 0x3

    :try_start_79
    const/4 v9, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {p1, p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    const/16 v9, -0x64

    move p1, v9

    goto :goto_c9

    :cond_a0
    const/4 v9, 0x3

    iget-object p3, v7, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v9, 0x6

    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x2

    iput v4, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0o:I

    const/4 v9, 0x4

    invoke-virtual {p3, p1, v1}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOOO0(Lcom/orion/notein/domain/models/backup/BackupFile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v2, :cond_b3

    const/4 v9, 0x1

    goto :goto_c8

    :cond_b3
    const/4 v9, 0x5

    :goto_b4
    move p1, v6

    goto :goto_c9

    :cond_b6
    const/4 v9, 0x4

    iget-object p3, v7, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v9, 0x3

    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x4

    iput v5, v1, Lcom/orion/notein/data/repo/backup/o000O;->Oooo0o:I

    const/4 v9, 0x4

    invoke-virtual {p3, p1, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOo(Lcom/orion/notein/domain/models/backup/BackupFile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v2, :cond_b3

    const/4 v9, 0x3

    :goto_c8
    return-object v2

    :goto_c9
    new-instance p3, Ljava/lang/Integer;

    const/4 v9, 0x6

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_cf} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_cf} :catch_47

    return-object p3

    :goto_d0
    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x4

    invoke-virtual {p3, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v9, "Couldn\'t update file to "

    move-object v1, v9

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p3, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x3

    if-eqz p2, :cond_117

    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupException;->getErrorCode()I

    move-result v9

    move p1, v9

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    return-object p2

    :cond_117
    const/4 v9, 0x6

    new-instance p1, Ljava/lang/Integer;

    const/4 v9, 0x6

    const/16 v9, -0xc9

    move p2, v9

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x7

    return-object p1

    :goto_123
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(Ljava/util/List;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v7, p0

    const-string v0, "Unknown disk vendor. "

    const/4 v9, 0x4

    instance-of v1, p3, Lcom/orion/notein/data/repo/backup/o000O0o;

    const/4 v9, 0x7

    if-eqz v1, :cond_20

    const/4 v9, 0x7

    move-object v1, p3

    check-cast v1, Lcom/orion/notein/data/repo/backup/o000O0o;

    const/4 v9, 0x2

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0o:I

    const/4 v9, 0x1

    const/high16 v3, -0x80000000

    const/4 v9, 0x1

    and-int v4, v2, v3

    const/4 v9, 0x1

    if-eqz v4, :cond_20

    const/4 v9, 0x7

    sub-int/2addr v2, v3

    const/4 v9, 0x3

    iput v2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0o:I

    const/4 v9, 0x4

    goto :goto_28

    :cond_20
    const/4 v9, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/backup/o000O0o;

    const/4 v9, 0x3

    invoke-direct {v1, v7, p3}, Lcom/orion/notein/data/repo/backup/o000O0o;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_28
    iget-object p3, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0o:I

    const/4 v9, 0x7

    const-string v9, "BackupRepoImpl"

    move-object v3, v9

    const/4 v9, 0x2

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    if-eqz v2, :cond_5c

    if-eq v2, v5, :cond_57

    const/4 v9, 0x6

    if-ne v2, v4, :cond_4d

    const/4 v9, 0x7

    iget-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x6

    :goto_42
    :try_start_42
    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_46} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_47

    goto :goto_b0

    :catch_47
    move-exception p1

    goto/16 :goto_cc

    :catch_4a
    move-exception p1

    goto/16 :goto_123

    :cond_4d
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_57
    const/4 v9, 0x1

    iget-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x2

    goto :goto_42

    :cond_5c
    const/4 v9, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :try_start_61
    const/4 v9, 0x2

    sget-object p3, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_6b} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_6b} :catch_47

    if-eq p3, v5, :cond_b0

    const/4 v9, 0x7

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-eq p3, v4, :cond_b2

    const/4 v9, 0x3

    move v5, v9

    if-eq p3, v5, :cond_9d

    :try_start_77
    const/4 v9, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {p1, p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/16 v9, -0x64

    move p1, v9

    goto :goto_c5

    :cond_9d
    const/4 v9, 0x5

    iget-object p3, v7, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v9, 0x3

    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x4

    iput v4, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0o:I

    const/4 v9, 0x6

    invoke-virtual {p3, p1, v1}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO0Oo(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v2, :cond_b0

    const/4 v9, 0x6

    goto :goto_c4

    :cond_b0
    :goto_b0
    move p1, v6

    goto :goto_c5

    :cond_b2
    const/4 v9, 0x7

    iget-object p3, v7, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v9, 0x7

    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x3

    iput v5, v1, Lcom/orion/notein/data/repo/backup/o000O0o;->Oooo0o:I

    const/4 v9, 0x2

    invoke-virtual {p3, p1, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v2, :cond_b0

    const/4 v9, 0x3

    :goto_c4
    return-object v2

    :goto_c5
    new-instance p3, Ljava/lang/Integer;

    const/4 v9, 0x4

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_cb} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_cb} :catch_47

    return-object p3

    :goto_cc
    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    invoke-virtual {p3, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v9, "Couldn\'t delete the file of "

    move-object v1, v9

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    move-object p2, v9

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-virtual {p3, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    instance-of p2, p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x7

    if-eqz p2, :cond_117

    const/4 v9, 0x5

    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupException;->getErrorCode()I

    move-result v9

    move p1, v9

    new-instance p2, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    return-object p2

    :cond_117
    const/4 v9, 0x6

    new-instance p1, Ljava/lang/Integer;

    const/4 v9, 0x2

    const/16 v9, -0x3e7

    move p2, v9

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    return-object p1

    :goto_123
    throw p1

    nop

    nop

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

.method public final OooO0O0(Lcom/orion/notein/domain/models/backup/BackupFile;Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    const-string v1, "Unknown disk vendor. "

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/o000Oo0;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/o000Oo0;

    iget v4, v2, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    :goto_18
    move-object v7, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/orion/notein/data/repo/backup/o000Oo0;

    invoke-direct {v2, p0, v0}, Lcom/orion/notein/data/repo/backup/o000Oo0;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    goto :goto_18

    :goto_20
    iget-object v0, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    iget v2, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v9, "BackupRepoImpl"

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x3

    const/4 v10, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v11, 0x0

    if-eqz v2, :cond_54

    if-eq v2, v4, :cond_51

    if-eq v2, v10, :cond_4e

    if-ne v2, v5, :cond_46

    iget-object p1, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :goto_3a
    :try_start_3a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3d} :catch_42
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_97

    :catch_3e
    move-exception v0

    move-object v6, p1

    goto/16 :goto_d3

    :catch_42
    move-exception v0

    move-object p1, v0

    goto/16 :goto_114

    :cond_46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_4e
    iget-object p1, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    goto :goto_3a

    :cond_51
    iget-object p1, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    goto :goto_3a

    :cond_54
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_57
    sget-object v0, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_5f} :catch_42
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5f} :catch_88

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eq v0, v10, :cond_a7

    if-eq v0, v5, :cond_9a

    const/4 v2, 0x2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_8a

    :try_start_69
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x4dc5

    const/16 p1, -0x64

    goto :goto_c7

    :catch_88
    move-exception v0

    goto :goto_d3

    :cond_8a
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    iput-object v6, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v5, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    invoke-virtual {v0, p1, p2}, Lcom/orion/notein/data/repo/backup/o000;->OooO00o(Lcom/orion/notein/domain/models/backup/BackupFile;Ljava/lang/String;)V

    if-ne v8, v12, :cond_96

    goto :goto_c6

    :cond_96
    move-object p1, v6

    :goto_97
    move-object v6, p1

    move p1, v11

    goto :goto_c7

    :cond_9a
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    iput-object v6, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v10, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    invoke-virtual {v0, p1, p2, v7}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO0o0(Lcom/orion/notein/domain/models/backup/BackupFile;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_96

    goto :goto_c6

    :cond_a7
    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    iput-object v6, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v4, v7, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_ad} :catch_42
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_ad} :catch_88

    :try_start_ad
    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_af} :catch_42
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_af} :catch_cd

    :try_start_af
    sget-object v10, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v0, LOooo00O/OooOOOO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x6

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LOooo00O/OooOOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v0, v7}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_c0} :catch_42
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_c0} :catch_d0

    if-ne p1, v12, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object p1, v8

    :goto_c4
    if-ne p1, v12, :cond_96

    :goto_c6
    return-object v12

    :goto_c7
    :try_start_c7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_cc} :catch_42
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_cc} :catch_cd

    return-object v0

    :catch_cd
    move-exception v0

    move-object p1, v0

    goto :goto_d3

    :catch_d0
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    :goto_d3
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Couldn\'t delete the file of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/orion/notein/domain/models/backup/BackupException;

    if-eqz p1, :cond_10a

    check-cast v0, Lcom/orion/notein/domain/models/backup/BackupException;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/backup/BackupException;->getErrorCode()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_10a
    new-instance p1, Ljava/lang/Integer;

    const/16 v0, 0x62ef

    const/16 v0, -0x3e7

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :goto_114
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(LoOOo00O/o0O0oo00;)Ljava/lang/Enum;
    .registers 10

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/o000O00O;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/backup/o000O00O;

    const/4 v7, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_23

    :cond_1c
    const/4 v5, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/backup/o000O00O;

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/backup/o000O00O;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x3

    :goto_23
    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    const/4 v7, 0x7

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3d

    const/4 v7, 0x5

    if-ne v1, v2, :cond_35

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_59

    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3d
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x3

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    iput v2, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    const/4 v6, 0x1

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p1, v0, :cond_58

    return-object v0

    :cond_58
    const/4 v7, 0x3

    :goto_59
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x4

    sget-object v0, Lo0oooooO/ob;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_81

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    invoke-static {}, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->getEntries()LoOOo00Oo/o0000;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, v0}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v5, 0x4

    if-nez p1, :cond_7f

    const/4 v7, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->None:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v6, 0x5

    :cond_7f
    const/4 v6, 0x5

    return-object p1

    :cond_81
    const/4 v5, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->None:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v5, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Landroid/net/Uri;)Lcom/orion/notein/data/repo/backup/o000OO;
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    monitor-enter v1

    :try_start_a
    const/4 v6, 0x3

    iget-object v2, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/orion/notein/data/repo/backup/o0000OO0;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    if-eqz v2, :cond_35

    const/4 v6, 0x3

    iget v4, v2, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v6, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x4

    iput v4, v2, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v6, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x4

    new-instance v3, Lcom/orion/notein/data/repo/backup/o000OO;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v0, p1, v2}, Lcom/orion/notein/data/repo/backup/o000OO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/orion/notein/data/repo/backup/o000;Landroid/net/Uri;Lcom/orion/notein/data/repo/backup/o0000OO0;)V
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_33

    monitor-exit v1

    const/4 v6, 0x1

    return-object v3

    :catchall_33
    move-exception p1

    goto :goto_8b

    :cond_35
    const/4 v6, 0x7

    monitor-exit v1

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o(Landroid/net/Uri;)Lcom/orion/notein/data/repo/backup/o0O0ooO;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-nez v1, :cond_43

    const/4 v6, 0x6

    return-object v2

    :cond_43
    const/4 v6, 0x7

    iget-object v4, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v4

    :try_start_48
    const/4 v6, 0x7

    iget-object v5, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/orion/notein/data/repo/backup/o0000OO0;

    const/4 v6, 0x2

    if-eqz v5, :cond_62

    const/4 v6, 0x6

    iget v2, v5, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    const/4 v6, 0x6

    goto :goto_71

    :catchall_60
    move-exception p1

    goto :goto_88

    :cond_62
    const/4 v6, 0x3

    new-instance v5, Lcom/orion/notein/data/repo/backup/o0000OO0;

    const/4 v6, 0x5

    invoke-direct {v5, v1}, Lcom/orion/notein/data/repo/backup/o0000OO0;-><init>(Lcom/orion/notein/data/repo/backup/o0O0ooO;)V

    const/4 v6, 0x3

    iget-object v1, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_48 .. :try_end_70} :catchall_60

    move-object v1, v2

    :goto_71
    monitor-exit v4

    const/4 v6, 0x5

    if-eqz v1, :cond_79

    :try_start_75
    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->close()V
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_79

    :catchall_79
    :cond_79
    const/4 v6, 0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x5

    new-instance v2, Lcom/orion/notein/data/repo/backup/o000OO;

    const/4 v6, 0x7

    invoke-direct {v2, v1, v0, p1, v5}, Lcom/orion/notein/data/repo/backup/o000OO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/orion/notein/data/repo/backup/o000;Landroid/net/Uri;Lcom/orion/notein/data/repo/backup/o0000OO0;)V

    return-object v2

    :goto_88
    monitor-exit v4

    throw p1

    nop

    :goto_8b
    monitor-exit v1

    const/4 v6, 0x7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupInstance;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 15

    const-string v9, "Unknown disk vendor. "

    move-object v0, v9

    instance-of v1, p4, Lcom/orion/notein/data/repo/backup/o000OO0O;

    const/4 v9, 0x2

    if-eqz v1, :cond_1e

    const/4 v9, 0x4

    move-object v1, p4

    check-cast v1, Lcom/orion/notein/data/repo/backup/o000OO0O;

    const/4 v9, 0x3

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    const/4 v9, 0x1

    const/high16 v9, -0x80000000

    move v3, v9

    and-int v4, v2, v3

    const/4 v9, 0x6

    if-eqz v4, :cond_1e

    const/4 v9, 0x5

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    const/4 v9, 0x3

    goto :goto_26

    :cond_1e
    const/4 v9, 0x4

    new-instance v1, Lcom/orion/notein/data/repo/backup/o000OO0O;

    const/4 v9, 0x6

    invoke-direct {v1, p0, p4}, Lcom/orion/notein/data/repo/backup/o000OO0O;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_26
    iget-object p4, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v2, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    const/4 v9, 0x6

    const-string v9, "BackupRepoImpl"

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x3

    move v5, v9

    const/4 v9, 0x2

    move v6, v9

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v8, v9

    if-eqz v2, :cond_70

    const/4 v9, 0x5

    if-eq v2, v4, :cond_67

    const/4 v9, 0x2

    if-eq v2, v6, :cond_5e

    const/4 v9, 0x3

    if-ne v2, v5, :cond_54

    const/4 v9, 0x3

    iget-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x2

    :try_start_48
    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_4c} :catch_51
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4c} :catch_4e

    goto/16 :goto_fd

    :catch_4e
    move-exception p1

    goto/16 :goto_133

    :catch_51
    move-exception p1

    goto/16 :goto_196

    :cond_54
    const/4 v9, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_5e
    const/4 v9, 0x1

    iget-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x2

    :try_start_62
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_65} :catch_51
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_4e

    goto/16 :goto_122

    :cond_67
    const/4 v9, 0x4

    iget-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x5

    :try_start_6b
    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6f} :catch_51
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6f} :catch_4e

    goto :goto_d8

    :cond_70
    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    :try_start_75
    const/4 v9, 0x7

    sget-object p4, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    const/4 v9, 0x7

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v2, v9

    aget p4, p4, v2
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_80} :catch_51
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_80} :catch_4e

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eq p4, v6, :cond_10f

    const/4 v9, 0x7

    if-eq p4, v5, :cond_ea

    const/4 v9, 0x4

    const/4 v9, 0x4

    move p2, v9

    if-eq p4, p2, :cond_c3

    const/4 v9, 0x2

    :try_start_8e
    const/4 v9, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array p4, v7, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {p1, p2, p4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x5

    new-instance p2, Ljava/lang/Integer;

    const/4 v9, 0x6

    const/16 v9, -0x64

    move p4, v9

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-direct {p1, p2, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object p1

    :cond_c3
    const/4 v9, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    const/4 v9, 0x1

    iput-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v4, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/orion/notein/data/repo/backup/o000;->OooO0oo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    if-ne p4, v2, :cond_d7

    const/4 v9, 0x1

    goto :goto_120

    :cond_d7
    const/4 v9, 0x2

    :goto_d8
    check-cast p4, Ljava/util/List;

    const/4 v9, 0x5

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x2

    new-instance p2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {p2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    invoke-direct {p1, p2, p4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    return-object p1

    :cond_ea
    const/4 v9, 0x6

    iget-object p4, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v9, 0x5

    iput-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v5, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    const/4 v9, 0x2

    invoke-virtual {p4, p1, p2, v1}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOO0o(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupInstance;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v2, :cond_fc

    const/4 v9, 0x3

    goto :goto_120

    :cond_fc
    const/4 v9, 0x4

    :goto_fd
    check-cast p4, Ljava/util/List;

    const/4 v9, 0x6

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    new-instance p2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {p2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {p1, p2, p4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-object p1

    :cond_10f
    const/4 v9, 0x3

    iget-object p4, p0, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v9, 0x2

    iput-object p3, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v9, 0x4

    iput v6, v1, Lcom/orion/notein/data/repo/backup/o000OO0O;->Oooo0o:I

    invoke-virtual {p4, p1, p2, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOOo(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupInstance;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v2, :cond_121

    const/4 v9, 0x1

    :goto_120
    return-object v2

    :cond_121
    const/4 v9, 0x5

    :goto_122
    check-cast p4, Ljava/util/List;

    const/4 v9, 0x4

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x5

    new-instance p2, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-direct {p2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-direct {p1, p2, p4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_132
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_132} :catch_51
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_132} :catch_4e

    return-object p1

    :goto_133
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x7

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v9, "Unable to obtain notein files from net disk. "

    move-object v0, v9

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    move-object p3, v9

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x7

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    new-array p4, v7, [Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-virtual {p2, p3, p4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    instance-of p2, p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x4

    if-eqz p2, :cond_185

    const/4 v9, 0x4

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupException;->getErrorCode()I

    move-result v9

    move p1, v9

    new-instance p3, Ljava/lang/Integer;

    const/4 v9, 0x4

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    invoke-direct {p2, p3, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    return-object p2

    :cond_185
    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    new-instance p2, Ljava/lang/Integer;

    const/16 v9, -0x3e7

    move p3, v9

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    invoke-direct {p1, p2, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    return-object p1

    :goto_196
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "Unknown disk vendor. "

    instance-of v5, v3, Lcom/orion/notein/data/repo/backup/o000O0Oo;

    if-eqz v5, :cond_1d

    move-object v5, v3

    check-cast v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;

    iget v6, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;

    invoke-direct {v5, v1, v3}, Lcom/orion/notein/data/repo/backup/o000O0Oo;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v3, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0OO:Ljava/lang/Object;

    iget v6, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    const-string v7, "BackupRepoImpl"

    const/4 v8, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    if-eqz v6, :cond_5b

    if-eq v6, v8, :cond_55

    if-eq v6, v10, :cond_4e

    if-ne v6, v9, :cond_46

    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_3b
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3e} :catch_43
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_40

    goto/16 :goto_c6

    :catch_40
    move-exception v0

    goto/16 :goto_105

    :catch_43
    move-exception v0

    goto/16 :goto_152

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_4e
    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_50
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_53} :catch_43
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_40

    goto/16 :goto_f8

    :cond_55
    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_57
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_5a} :catch_43
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_40

    goto :goto_a6

    :cond_5b
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_5e
    sget-object v3, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_66} :catch_43
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_66} :catch_40

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eq v3, v10, :cond_eb

    if-eq v3, v9, :cond_b3

    const/4 v9, 0x4

    if-eq v3, v9, :cond_96

    :try_start_6f
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoOOo0000/OooOo00;

    new-instance v3, Ljava/lang/Integer;

    const/16 v4, -0x64

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v3, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_96
    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v8, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/orion/notein/data/repo/backup/o000;->OooO0oo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-ne v3, v6, :cond_a6

    goto :goto_f7

    :cond_a6
    :goto_a6
    check-cast v3, Ljava/util/List;

    new-instance v0, LoOOo0000/OooOo00;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v4, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b3
    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v9, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    invoke-virtual {v3}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOO0()Lcom/google/api/services/drive/Drive;

    move-result-object v4

    if-eqz v4, :cond_d3

    invoke-virtual {v3, v4, v0, v12, v5}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOO0O(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c6

    goto :goto_f7

    :cond_c6
    :goto_c6
    check-cast v3, Ljava/util/List;

    new-instance v0, LoOOo0000/OooOo00;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v4, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_d3
    new-instance v13, Lcom/orion/notein/domain/models/backup/BackupException;

    const-string v14, "Token is null or empty."

    const/16 v17, 0x61ee

    const/16 v17, 0x4

    const/16 v18, 0x7b0b

    const/16 v18, 0x0

    const/16 v15, 0x6e82

    const/16 v15, -0x65

    const/16 v16, 0x1bc4

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    throw v13

    :cond_eb
    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput v10, v5, Lcom/orion/notein/data/repo/backup/o000O0Oo;->Oooo0o:I

    invoke-virtual {v3, v0, v5}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOO(Ljava/lang/String;Lcom/orion/notein/data/repo/backup/o000O0Oo;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_f8

    :goto_f7
    return-object v6

    :cond_f8
    :goto_f8
    check-cast v3, Ljava/util/List;

    new-instance v0, LoOOo0000/OooOo00;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v4, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_104
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_104} :catch_43
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_104} :catch_40

    return-object v0

    :goto_105
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to obtain notein files from net disk. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, v0, Lcom/orion/notein/domain/models/backup/BackupException;

    if-eqz v2, :cond_143

    new-instance v2, LoOOo0000/OooOo00;

    check-cast v0, Lcom/orion/notein/domain/models/backup/BackupException;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/backup/BackupException;->getErrorCode()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_143
    new-instance v0, LoOOo0000/OooOo00;

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x47bc

    const/16 v3, -0x3e7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v2, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_152
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Landroid/net/Uri;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/orion/notein/data/repo/backup/o000O0O0;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/data/repo/backup/o000O0O0;

    iget v5, v4, Lcom/orion/notein/data/repo/backup/o000O0O0;->Oooo0o0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/orion/notein/data/repo/backup/o000O0O0;->Oooo0o0:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/orion/notein/data/repo/backup/o000O0O0;

    invoke-direct {v4, v1, v3}, Lcom/orion/notein/data/repo/backup/o000O0O0;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v3, v4, Lcom/orion/notein/data/repo/backup/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    iget v5, v4, Lcom/orion/notein/data/repo/backup/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_38

    if-ne v5, v7, :cond_31

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1aa

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_38
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v7, v4, Lcom/orion/notein/data/repo/backup/o000O0O0;->Oooo0o0:I

    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0:Lcom/orion/notein/data/repo/backup/o000;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_42
    invoke-virtual {v3, v2}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o(Landroid/net/Uri;)Lcom/orion/notein/data/repo/backup/o0O0ooO;

    move-result-object v4
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_e4

    const/16 v5, 0x1165

    const/16 v5, 0xa

    if-eqz v4, :cond_ed

    :try_start_4c
    iget-object v10, v4, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0o0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_59
    :goto_59
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/orion/notein/data/repo/backup/o00O0000;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6d

    goto :goto_75

    :cond_6d
    iget-object v13, v13, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    invoke-static {v13, v0, v6}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_59

    :goto_75
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :catchall_79
    move-exception v0

    move-object v2, v0

    goto :goto_e7

    :cond_7c
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_89
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_de

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/repo/backup/o00O0000;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Local:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    new-instance v13, Ljava/io/File;

    iget-object v14, v12, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v12, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    iget-boolean v7, v12, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const-wide/16 v26, 0x0

    iget-object v8, v12, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    iget-wide v5, v12, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    cmp-long v12, v5, v26

    if-gez v12, :cond_c1

    move-wide/from16 v22, v26

    goto :goto_c3

    :cond_c1
    move-wide/from16 v22, v5

    :goto_c3
    invoke-static {v2, v8}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o0(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    move-wide/from16 v20, v13

    new-instance v14, Lcom/orion/notein/domain/models/backup/BackupFile;

    const/16 v25, 0x59cb

    const/16 v25, 0x0

    move/from16 v19, v7

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v25}, Lcom/orion/notein/domain/models/backup/BackupFile;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;Lkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d9
    .catchall {:try_start_4c .. :try_end_d9} :catchall_79

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_89

    :cond_de
    const-wide/16 v26, 0x0

    :try_start_e0
    invoke-virtual {v4}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->close()V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e3} :catch_e4

    goto :goto_f1

    :catch_e4
    move-exception v0

    goto/16 :goto_1b9

    :goto_e7
    :try_start_e7
    throw v2
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception v0

    :try_start_e9
    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ed
    const-wide/16 v26, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    :goto_f1
    if-eqz v10, :cond_f6

    move-object v3, v10

    goto/16 :goto_1a5

    :cond_f6
    invoke-virtual {v3, v2}, Lcom/orion/notein/data/repo/backup/o000;->OooO0oO(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_103
    :goto_103
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_118

    const/4 v6, 0x1

    goto :goto_125

    :cond_118
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-static {v6, v0, v9}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    :goto_125
    if-eqz v6, :cond_103

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_103

    :cond_12b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0x5873

    const/16 v3, 0xa

    invoke-static {v4, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    if-eqz v5, :cond_155

    invoke-virtual {v5}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v5

    move-wide/from16 v16, v5

    goto :goto_157

    :cond_155
    move-wide/from16 v16, v26

    :goto_157
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Local:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    cmp-long v7, v5, v26

    if-gez v7, :cond_18a

    move-wide/from16 v18, v26

    goto :goto_18c

    :cond_18a
    move-wide/from16 v18, v5

    :goto_18c
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o0(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    new-instance v10, Lcom/orion/notein/domain/models/backup/BackupFile;

    const/16 v21, 0x7dff

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lcom/orion/notein/domain/models/backup/BackupFile;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;Lkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_1a3} :catch_e4

    goto :goto_13c

    :cond_1a4
    move-object v3, v0

    :goto_1a5
    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v3, v0, :cond_1aa

    return-object v0

    :cond_1aa
    :goto_1aa
    check-cast v3, Ljava/util/List;

    new-instance v0, LoOOo0000/OooOo00;

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v2, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_1b9
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "BackupLocalDataSource"

    const-string v4, "Couldn\'t obtain notein files from backup file. "

    invoke-static {v2, v3, v4, v0}, Lo0o0OoOO/oOO00O;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v2, -0x3

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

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

    nop

    nop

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

.method public final OooO0oo(ILoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v7, "BackupBaiduDatasource"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "setVendor, vendor is "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v7, 0x3

    iget-object v0, v0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v7

    move-object v0, v7

    new-instance v1, LOooo00O/o000Oo0;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v1, p1, v4, v2, v3}, LOooo00O/o000Oo0;-><init>(ILkotlin/coroutines/Continuation;IZ)V

    invoke-static {v0, v1, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, v0, :cond_52

    const/4 v7, 0x2

    goto :goto_54

    :cond_52
    const/4 v7, 0x6

    move-object p1, p2

    :goto_54
    if-ne p1, v0, :cond_58

    const/4 v7, 0x1

    return-object p1

    :cond_58
    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0(Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v3, p3

    const-string v4, "Unknown disk vendor. "

    instance-of v5, v3, Lcom/orion/notein/data/repo/backup/o000OO00;

    if-eqz v5, :cond_1d

    move-object v5, v3

    check-cast v5, Lcom/orion/notein/data/repo/backup/o000OO00;

    iget v6, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcom/orion/notein/data/repo/backup/o000OO00;

    invoke-direct {v5, v1, v3}, Lcom/orion/notein/data/repo/backup/o000OO00;-><init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v3, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0o0:Ljava/lang/Object;

    iget v6, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v8, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0Oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    iget-object v9, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v14, 0x2

    const-string v15, "BackupRepoImpl"

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v6, :cond_69

    if-eq v6, v13, :cond_61

    if-eq v6, v14, :cond_59

    if-eq v6, v12, :cond_45

    if-eq v6, v11, :cond_45

    const/4 v0, 0x6

    const/4 v0, 0x5

    if-ne v6, v0, :cond_51

    :cond_45
    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_47
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_4a} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4b

    return-object v7

    :catch_4b
    move-exception v0

    goto/16 :goto_136

    :catch_4e
    move-exception v0

    goto/16 :goto_155

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_59
    iget-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_5d
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_60} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_4b

    goto :goto_b8

    :cond_61
    iget-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    iget-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    :try_start_65
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_68} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_4b

    goto :goto_a2

    :cond_69
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "useNetworkDisk, vendor: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", shouldClearAuthOnVendorIsNone: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_b8

    :try_start_90
    sget-object v3, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    if-eq v2, v3, :cond_a2

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    iput v13, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    invoke-virtual {v9, v5}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0OO(Lcom/orion/notein/data/repo/backup/o000OO00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a2

    goto/16 :goto_134

    :cond_a2
    :goto_a2
    sget-object v3, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->GoogleDrive:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    if-eq v2, v3, :cond_b8

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    iput v14, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    invoke-virtual {v8, v5}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b3

    goto :goto_b4

    :cond_b3
    move-object v3, v7

    :goto_b4
    if-ne v3, v10, :cond_b8

    goto/16 :goto_134

    :cond_b8
    :goto_b8
    sget-object v3, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v13, :cond_110

    if-eq v3, v14, :cond_f3

    const/4 v6, 0x3

    const/4 v6, 0x3

    if-eq v3, v6, :cond_e4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_e4
    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    const/4 v0, 0x4

    const/4 v0, 0x5

    iput v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    invoke-virtual {v8, v5}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOOO(Lcom/orion/notein/data/repo/backup/o000OO00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_135

    goto :goto_134

    :cond_f3
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "useNetworkDisk, baidu, try to use baidu disk."

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    const/4 v0, 0x6

    const/4 v0, 0x4

    iput v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    invoke-virtual {v9, v5}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOo00(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_135

    goto :goto_134

    :cond_110
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "useNetworkDisk, none, remove last auto backup record and set net disk vendor in use to none."

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o00;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v4, Lcom/orion/notein/data/repo/backup/o000OOo0;

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-direct {v4, v14, v6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    iput-boolean v0, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0OO:Z

    const/4 v6, 0x3

    const/4 v6, 0x3

    iput v6, v5, Lcom/orion/notein/data/repo/backup/o000OO00;->Oooo0oO:I

    invoke-static {v3, v4, v5}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_132
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_132} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_132} :catch_4b

    if-ne v0, v10, :cond_135

    :goto_134
    return-object v10

    :cond_135
    return-object v7

    :goto_136
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to use "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to backup file, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :goto_155
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
