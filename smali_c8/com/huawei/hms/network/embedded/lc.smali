.class public final Lcom/huawei/hms/network/embedded/lc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

    nop
.end method

.method public static a(Ljava/lang/String;)J
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/network/embedded/lc;->a(Ljava/lang/String;II)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;II)J
    .registers 15

    if-eqz p0, :cond_af

    const/4 v11, 0x7

    if-ltz p1, :cond_a5

    const/4 v10, 0x5

    if-lt p2, p1, :cond_95

    const/4 v10, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    if-gt p2, v0, :cond_7c

    const-wide/16 v0, 0x0

    const/4 v11, 0x6

    :goto_13
    if-ge p1, p2, :cond_7a

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v2, v9

    const/16 v9, 0x80

    move v3, v9

    const-wide/16 v4, 0x1

    const/4 v10, 0x3

    if-ge v2, v3, :cond_2a

    const/4 v11, 0x3

    add-long/2addr v0, v4

    const/4 v10, 0x3

    :goto_26
    add-int/lit8 p1, p1, 0x1

    const/4 v11, 0x7

    goto :goto_13

    :cond_2a
    const/4 v10, 0x1

    const/16 v9, 0x800

    move v3, v9

    if-ge v2, v3, :cond_37

    const/4 v10, 0x5

    const-wide/16 v2, 0x2

    const/4 v10, 0x4

    :goto_34
    add-long/2addr v0, v2

    const/4 v10, 0x5

    goto :goto_26

    :cond_37
    const v3, 0xd800

    const/4 v10, 0x5

    if-lt v2, v3, :cond_76

    const/4 v10, 0x6

    const v3, 0xdfff

    const/4 v10, 0x6

    if-le v2, v3, :cond_46

    const/4 v11, 0x1

    goto :goto_77

    :cond_46
    const/4 v10, 0x2

    add-int/lit8 v6, p1, 0x1

    const/4 v10, 0x7

    if-ge v6, p2, :cond_53

    const/4 v10, 0x6

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v7, v9

    goto :goto_56

    :cond_53
    const/4 v10, 0x5

    const/4 v9, 0x0

    move v7, v9

    :goto_56
    const v8, 0xdbff

    const/4 v11, 0x7

    if-gt v2, v8, :cond_71

    const v2, 0xdc00

    const/4 v11, 0x7

    if-lt v7, v2, :cond_71

    const/4 v11, 0x5

    if-le v7, v3, :cond_67

    const/4 v11, 0x7

    goto :goto_72

    :cond_67
    const/4 v11, 0x2

    const-wide/16 v2, 0x4

    const/4 v11, 0x2

    add-long/2addr v0, v2

    const/4 v10, 0x2

    add-int/lit8 p1, p1, 0x2

    const/4 v10, 0x1

    goto :goto_13

    :cond_71
    const/4 v10, 0x1

    :goto_72
    add-long/2addr v0, v4

    const/4 v11, 0x3

    move p1, v6

    goto :goto_13

    :cond_76
    const/4 v11, 0x2

    :goto_77
    const-wide/16 v2, 0x3

    goto :goto_34

    :cond_7a
    const/4 v11, 0x1

    return-wide v0

    :cond_7c
    const/4 v10, 0x2

    const-string v9, "endIndex > string.length: "

    move-object p1, v9

    const-string v9, " > "

    move-object v0, v9

    invoke-static {p2, p1, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    move p0, v9

    invoke-static {p0, p1}, Lo0Oo00oo/o0000O;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v10, 0x4

    :goto_91
    const-wide/16 p0, 0x0

    const/4 v10, 0x5

    return-wide p0

    :cond_95
    const-string v9, "endIndex < beginIndex: "

    move-object p0, v9

    const-string v9, " < "

    move-object v0, v9

    invoke-static {p2, p1, p0, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    :goto_a0
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_91

    :cond_a5
    const/4 v11, 0x5

    const-string v9, "beginIndex < 0: "

    move-object p0, v9

    invoke-static {p1, p0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    goto :goto_a0

    :cond_af
    const/4 v10, 0x6

    const-string v9, "string == null"

    move-object p0, v9

    goto :goto_a0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
