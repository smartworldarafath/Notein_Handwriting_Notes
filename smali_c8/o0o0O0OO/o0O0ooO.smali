.class public final Lo0o0O0OO/o0O0ooO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:I

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O0OO/o0O0ooO;->OooO00o:I

    const/4 v2, 0x4

    iput-object p2, v0, Lo0o0O0OO/o0O0ooO;->OooO0O0:Ljava/util/List;

    iput-object p3, v0, Lo0o0O0OO/o0O0ooO;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x3

    iput p4, v0, Lo0o0O0OO/o0O0ooO;->OooO0Oo:I

    const/4 v2, 0x2

    iput-object p5, v0, Lo0o0O0OO/o0O0ooO;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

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

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/util/List;Ljava/util/List;I)Lo0o0O0OO/o0O0ooO;
    .registers 13

    new-instance v0, Lo0o0O0OO/o0O0ooO;

    const/4 v9, 0x2

    invoke-static {p0}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-static {p1}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    const/4 v6, 0x2

    move v1, v6

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0O0ooO;-><init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;)V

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
.end method

.method public static OooO0O0(Ljava/util/List;)Ljava/util/List;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Ljava/util/List;)Lo0o0O0OO/o0O0ooO;
    .registers 9

    new-instance v0, Lo0o0O0OO/o0O0ooO;

    const/4 v7, 0x3

    invoke-static {p0}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x2

    const/4 v6, 0x2

    move v4, v6

    const-string v6, ""

    move-object v5, v6

    const/4 v1, 0x5

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0O0ooO;-><init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo0o0O0OO/o0O0ooO;
    .registers 11

    new-instance v0, Lo0o0O0OO/o0O0ooO;

    const/4 v7, 0x2

    invoke-static {p1}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-static {p2}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    const/4 v6, 0x4

    move v1, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0O0ooO;-><init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;)V

    const/4 v7, 0x5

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

.method public static OooO0o0(Ljava/util/List;)Lo0o0O0OO/o0O0ooO;
    .registers 10

    new-instance v0, Lo0o0O0OO/o0O0ooO;

    const/4 v7, 0x2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {p0}, Lo0o0O0OO/o0O0ooO;->OooO0O0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x3

    move v4, v6

    const-string v6, ""

    move-object v5, v6

    const/4 v6, 0x3

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0O0ooO;-><init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;)V

    const/4 v7, 0x3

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
.end method
