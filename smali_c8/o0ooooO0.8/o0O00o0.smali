.class public final synthetic Lo0ooooO0/o0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0O00o0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/o0O00o0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lo0ooooO0/o0O00o0;->OooO00o:Lo0ooooO0/o0O00o0;

    const/4 v5, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x5

    const-string v2, "com.orion.notein.data.sync.v6.codec.V6AssetRef"

    const/4 v5, 0x1

    const/4 v4, 0x5

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x4

    const-string v4, "byteSize"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "contentType"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "fileName"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "mimeType"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "sha256"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    sput-object v1, Lo0ooooO0/o0O00o0;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x5

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v6, 0x4

    sget-object v1, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x5

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v2, v6

    aput-object v1, v0, v2

    const/4 v5, 0x1

    const/4 v2, 0x3

    const/4 v6, 0x2

    aput-object v1, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x4

    move v2, v6

    aput-object v1, v0, v2

    const/4 v5, 0x5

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lo0ooooO0/o0O00o0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v9, v2

    move-wide v10, v3

    move-object v7, v5

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move v3, v1

    :goto_14
    if-eqz v3, :cond_59

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    const/4 v5, 0x3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_57

    if-eqz v4, :cond_50

    if-eq v4, v1, :cond_49

    const/4 v5, 0x2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_42

    const/4 v5, 0x7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3b

    const/4 v5, 0x1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_35

    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x10

    goto :goto_14

    :cond_35
    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x8

    goto :goto_14

    :cond_42
    invoke-interface {p1, v0, v5}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v9, v9, 0x4

    goto :goto_14

    :cond_49
    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v9, v9, 0x2

    goto :goto_14

    :cond_50
    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_57
    move v3, v2

    goto :goto_14

    :cond_59
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0ooooO0/o0oOOo;

    invoke-direct/range {v6 .. v13}, Lo0ooooO0/o0oOOo;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    nop

    nop

    nop

    nop

    nop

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

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0O00o0;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0ooooO0/o0oOOo;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0O00o0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v6

    move-object p1, v6

    const/4 v7, 0x0

    move v1, v7

    iget-wide v2, p2, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    move v1, v6

    iget-object v2, p2, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x2

    move v1, v6

    iget-object v2, p2, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x3

    move v1, v6

    iget-object v2, p2, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x4

    move v1, v6

    iget-object p2, p2, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x6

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

    nop

    nop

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 4

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v2, 0x1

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
