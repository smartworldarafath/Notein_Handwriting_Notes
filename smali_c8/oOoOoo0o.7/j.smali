.class public final LoOoOoo0o/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooOOO:Z

.field public static final OooOOOO:Ljava/util/HashSet;


# instance fields
.field public OooO:Z

.field public OooO00o:LoOoOoo0o/g;

.field public final OooO0O0:Ljava/lang/StringBuffer;

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:Z

.field public final OooOO0o:Z

.field public final OooOOO0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    const-string v3, "Obfuscation by YRF"

    const/4 v1, 0x6

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x3

    sput-object v0, LoOoOoo0o/j;->OooOOOO:Ljava/util/HashSet;

    const-string v2, "jlmDynamic"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "jlmText"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "jlmTextit"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "jlmTextbf"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "jlmTextitbf"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "jlmExternalFont"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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

.method public constructor <init>(ZLjava/lang/String;LoOoOoo0o/g;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, p2, p3, v0}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v4, 0x6

    iput-boolean p1, v1, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOoOoo0o/j;->OooO0O0()V

    const/4 v4, 0x1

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

.method public constructor <init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v3, 0x3

    iput-object p3, v1, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v3, 0x4

    iput-boolean p1, v1, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    if-eqz p2, :cond_31

    const/4 v3, 0x6

    new-instance p3, Ljava/lang/StringBuffer;

    const/4 v3, 0x1

    invoke-direct {p3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-object p3, v1, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move p2, v3

    iput p2, v1, LoOoOoo0o/j;->OooO0oO:I

    iput p1, v1, LoOoOoo0o/j;->OooO0OO:I

    const/4 v3, 0x5

    if-eqz p4, :cond_2f

    invoke-virtual {v1}, LoOoOoo0o/j;->OooO0O0()V

    const/4 v3, 0x5

    :cond_2f
    const/4 v3, 0x5

    return-void

    :cond_31
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p2, v3

    iput-object p2, v1, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    iput p1, v1, LoOoOoo0o/j;->OooO0OO:I

    const/4 v3, 0x2

    iput p1, v1, LoOoOoo0o/j;->OooO0oO:I

    const/4 v3, 0x1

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

.method public constructor <init>(ZLjava/lang/String;LoOoOoo0o/g;ZI)V
    .registers 9

    const/4 v0, 0x0

    move p5, v0

    invoke-direct {p0, p1, p2, p3, p5}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v2, 0x2

    iput-boolean p4, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v1, 0x7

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
.end method

.method public constructor <init>(ZLjava/lang/String;LoOoOoo0o/oO00OO0O;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, p3, v0}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v3, 0x4

    const/4 v1, 0x1

    move p1, v1

    iput-boolean p1, p0, LoOoOoo0o/j;->OooOO0O:Z

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO()LoOoOoo0o/oO00OOO;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v5, 0x5

    iget-object v1, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x1

    instance-of v2, v1, LoOoOoo0o/oOOo0O00;

    if-eqz v2, :cond_14

    const/4 v5, 0x2

    check-cast v1, LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOoOoo0o/oOOo0O00;->OooO0oO()LoOoOoo0o/oO00OOO;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v5, 0x0

    move v2, v5

    iput-object v2, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x1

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
.end method

.method public final OooO00o(CZ)LoOoOoo0o/oO00OOO;
    .registers 15

    move-object v9, p0

    iget-boolean v0, v9, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v11, 0x3

    if-eqz v0, :cond_3c

    const/4 v11, 0x2

    const/16 v11, 0x3b1

    move v0, v11

    if-lt p1, v0, :cond_1f

    const/4 v11, 0x5

    const/16 v11, 0x3c9

    move v0, v11

    if-gt p1, v0, :cond_1f

    const/4 v11, 0x2

    sget-object p2, LoOoOoo0o/g;->OooO0o:[Ljava/lang/String;

    const/4 v11, 0x6

    aget-object p1, p2, p1

    const/4 v11, 0x3

    invoke-static {p1}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :cond_1f
    const/4 v11, 0x6

    const/16 v11, 0x391

    move v0, v11

    if-lt p1, v0, :cond_3c

    const/4 v11, 0x6

    const/16 v11, 0x3a9

    move v0, v11

    if-gt p1, v0, :cond_3c

    const/4 v11, 0x5

    new-instance p2, LoOoOoo0o/g;

    const/4 v11, 0x6

    sget-object v0, LoOoOoo0o/g;->OooO0oo:[Ljava/lang/String;

    const/4 v11, 0x2

    aget-object p1, v0, p1

    const/4 v11, 0x4

    invoke-direct {p2, p1}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-object p1, p2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    return-object p1

    :cond_3c
    const/4 v11, 0x6

    const/16 v11, 0x66b

    move v0, v11

    if-ne p1, v0, :cond_47

    const/16 v11, 0x2e

    move p1, v11

    goto/16 :goto_1a2

    :cond_47
    const/4 v11, 0x4

    const/16 v11, 0x660

    move v0, v11

    if-gt v0, p1, :cond_5a

    const/4 v11, 0x3

    const/16 v11, 0x669

    move v0, v11

    if-gt p1, v0, :cond_5a

    add-int/lit16 p1, p1, -0x630

    const/4 v11, 0x2

    :goto_56
    int-to-char p1, p1

    const/4 v11, 0x7

    goto/16 :goto_1a2

    :cond_5a
    const/4 v11, 0x6

    const/16 v11, 0x6f0

    move v0, v11

    if-gt v0, p1, :cond_6b

    const/4 v11, 0x3

    const/16 v0, 0x6f9

    const/4 v11, 0x2

    if-gt p1, v0, :cond_6b

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0x6c0

    const/4 v11, 0x3

    goto :goto_56

    :cond_6b
    const/4 v11, 0x2

    const/16 v0, 0x966

    const/4 v11, 0x5

    if-gt v0, p1, :cond_7c

    const/4 v11, 0x7

    const/16 v11, 0x96f

    move v0, v11

    if-gt p1, v0, :cond_7c

    const/4 v11, 0x1

    add-int/lit16 p1, p1, -0x936

    const/4 v11, 0x4

    goto :goto_56

    :cond_7c
    const/4 v11, 0x1

    const/16 v11, 0x9e6

    move v0, v11

    if-gt v0, p1, :cond_8c

    const/4 v11, 0x4

    const/16 v11, 0x9ef

    move v0, v11

    if-gt p1, v0, :cond_8c

    const/4 v11, 0x7

    add-int/lit16 p1, p1, -0x9b6

    goto :goto_56

    :cond_8c
    const/4 v11, 0x4

    const/16 v11, 0xa66

    move v0, v11

    if-gt v0, p1, :cond_9c

    const/4 v11, 0x5

    const/16 v11, 0xa6f

    move v0, v11

    if-gt p1, v0, :cond_9c

    add-int/lit16 p1, p1, -0xa36

    const/4 v11, 0x4

    goto :goto_56

    :cond_9c
    const/16 v11, 0xae6

    move v0, v11

    if-gt v0, p1, :cond_ac

    const/4 v11, 0x2

    const/16 v11, 0xaef

    move v0, v11

    if-gt p1, v0, :cond_ac

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0xab6

    const/4 v11, 0x1

    goto :goto_56

    :cond_ac
    const/4 v11, 0x4

    const/16 v11, 0xb66

    move v0, v11

    if-gt v0, p1, :cond_bd

    const/4 v11, 0x5

    const/16 v11, 0xb6f

    move v0, v11

    if-gt p1, v0, :cond_bd

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0xb36

    const/4 v11, 0x4

    goto :goto_56

    :cond_bd
    const/4 v11, 0x7

    const/16 v11, 0xc66

    move v0, v11

    if-gt v0, p1, :cond_cd

    const/16 v0, 0xc6f

    const/4 v11, 0x1

    if-gt p1, v0, :cond_cd

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0xc36

    const/4 v11, 0x7

    goto :goto_56

    :cond_cd
    const/4 v11, 0x7

    const/16 v11, 0xd66

    move v0, v11

    if-gt v0, p1, :cond_df

    const/4 v11, 0x2

    const/16 v11, 0xd6f

    move v0, v11

    if-gt p1, v0, :cond_df

    const/4 v11, 0x1

    add-int/lit16 p1, p1, -0xd36

    const/4 v11, 0x1

    goto/16 :goto_56

    :cond_df
    const/4 v11, 0x1

    const/16 v11, 0xe50

    move v0, v11

    if-gt v0, p1, :cond_f1

    const/4 v11, 0x6

    const/16 v11, 0xe59

    move v0, v11

    if-gt p1, v0, :cond_f1

    const/4 v11, 0x1

    add-int/lit16 p1, p1, -0xe20

    const/4 v11, 0x5

    goto/16 :goto_56

    :cond_f1
    const/4 v11, 0x7

    const/16 v11, 0xed0

    move v0, v11

    if-gt v0, p1, :cond_101

    const/16 v11, 0xed9

    move v0, v11

    if-gt p1, v0, :cond_101

    add-int/lit16 p1, p1, -0xea0

    const/4 v11, 0x3

    goto/16 :goto_56

    :cond_101
    const/4 v11, 0x6

    const/16 v11, 0xf20

    move v0, v11

    if-gt v0, p1, :cond_112

    const/4 v11, 0x3

    const/16 v11, 0xf29

    move v0, v11

    if-gt p1, v0, :cond_112

    add-int/lit16 p1, p1, -0xe90

    const/4 v11, 0x7

    goto/16 :goto_56

    :cond_112
    const/4 v11, 0x2

    const/16 v11, 0x1040

    move v0, v11

    if-gt v0, p1, :cond_124

    const/4 v11, 0x4

    const/16 v11, 0x1049

    move v0, v11

    if-gt p1, v0, :cond_124

    const/4 v11, 0x1

    add-int/lit16 p1, p1, -0x1010

    const/4 v11, 0x2

    goto/16 :goto_56

    :cond_124
    const/4 v11, 0x7

    const/16 v11, 0x17e0

    move v0, v11

    if-gt v0, p1, :cond_136

    const/4 v11, 0x3

    const/16 v11, 0x17e9

    move v0, v11

    if-gt p1, v0, :cond_136

    const/4 v11, 0x3

    add-int/lit16 p1, p1, -0x17b0

    const/4 v11, 0x2

    goto/16 :goto_56

    :cond_136
    const/4 v11, 0x5

    const/16 v11, 0x1810

    move v0, v11

    if-gt v0, p1, :cond_148

    const/4 v11, 0x2

    const/16 v11, 0x1819

    move v0, v11

    if-gt p1, v0, :cond_148

    const/4 v11, 0x4

    add-int/lit16 p1, p1, -0x17e0

    const/4 v11, 0x1

    goto/16 :goto_56

    :cond_148
    const/16 v11, 0x1b50

    move v0, v11

    if-gt v0, p1, :cond_158

    const/4 v11, 0x7

    const/16 v11, 0x1b59

    move v0, v11

    if-gt p1, v0, :cond_158

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0x1b20

    goto/16 :goto_56

    :cond_158
    const/4 v11, 0x3

    const/16 v11, 0x1bb0

    move v0, v11

    if-gt v0, p1, :cond_169

    const/4 v11, 0x2

    const/16 v11, 0x1bb9

    move v0, v11

    if-gt p1, v0, :cond_169

    const/4 v11, 0x4

    add-int/lit16 p1, p1, -0x1b80

    goto/16 :goto_56

    :cond_169
    const/4 v11, 0x7

    const/16 v11, 0x1c40

    move v0, v11

    if-gt v0, p1, :cond_17a

    const/16 v0, 0x1c49

    const/4 v11, 0x4

    if-gt p1, v0, :cond_17a

    const/4 v11, 0x5

    add-int/lit16 p1, p1, -0x1c10

    const/4 v11, 0x2

    goto/16 :goto_56

    :cond_17a
    const/16 v0, 0x1c50

    const/4 v11, 0x4

    if-gt v0, p1, :cond_18a

    const/16 v11, 0x1c59

    move v0, v11

    if-gt p1, v0, :cond_18a

    const/4 v11, 0x4

    add-int/lit16 p1, p1, -0x1c20

    const/4 v11, 0x7

    goto/16 :goto_56

    :cond_18a
    const/4 v11, 0x2

    const v0, 0xa8d0

    const/4 v11, 0x5

    if-gt v0, p1, :cond_1a1

    const/4 v11, 0x4

    const v0, 0xa8d9

    const/4 v11, 0x1

    if-gt p1, v0, :cond_1a1

    const/4 v11, 0x5

    const v0, 0xa8a0

    const/4 v11, 0x7

    sub-int/2addr p1, v0

    const/4 v11, 0x6

    goto/16 :goto_56

    :cond_1a1
    const/4 v11, 0x3

    :goto_1a2
    const/16 v11, 0x5a

    move v0, v11

    const/16 v11, 0x41

    move v1, v11

    const/16 v11, 0x7a

    move v2, v11

    const/16 v11, 0x61

    move v3, v11

    const/16 v11, 0x39

    move v4, v11

    const/16 v11, 0x30

    move v5, v11

    if-lt p1, v5, :cond_1ba

    const/4 v11, 0x6

    if-le p1, v4, :cond_1ca

    const/4 v11, 0x6

    :cond_1ba
    const/4 v11, 0x4

    if-lt p1, v3, :cond_1c1

    const/4 v11, 0x6

    if-le p1, v2, :cond_1ca

    const/4 v11, 0x3

    :cond_1c1
    const/4 v11, 0x1

    if-lt p1, v1, :cond_259

    const/4 v11, 0x3

    if-le p1, v0, :cond_1ca

    const/4 v11, 0x4

    goto/16 :goto_25a

    :cond_1ca
    const/4 v11, 0x7

    sget-object v6, LoOoOoo0o/g;->OooO:Ljava/util/HashMap;

    const/4 v11, 0x6

    sget-object v7, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LoOoOoo0o/f;

    const/4 v11, 0x4

    if-eqz v6, :cond_248

    const/4 v11, 0x5

    if-eqz p2, :cond_1ec

    const/4 v11, 0x1

    new-instance p2, LoOoOoo0o/oOO00000;

    const/4 v11, 0x4

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {p2, p1, v6}, LoOoOoo0o/oOO00000;-><init>(Ljava/lang/String;LoOoOoo0o/f;)V

    const/4 v11, 0x1

    return-object p2

    :cond_1ec
    const/4 v11, 0x5

    iget p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x2

    add-int/lit8 p2, p1, 0x1

    const/4 v11, 0x3

    iput p2, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x4

    iget p2, v9, LoOoOoo0o/j;->OooO0oO:I

    const/4 v11, 0x1

    add-int/lit8 p2, p2, -0x1

    :goto_1fb
    iget v7, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x1

    iget v8, v9, LoOoOoo0o/j;->OooO0oO:I

    const/4 v11, 0x3

    if-ge v7, v8, :cond_234

    const/4 v11, 0x6

    iget-object v8, v9, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v11, 0x7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11

    move v7, v11

    if-lt v7, v5, :cond_211

    if-le v7, v4, :cond_21f

    const/4 v11, 0x5

    :cond_211
    if-lt v7, v3, :cond_217

    const/4 v11, 0x3

    if-le v7, v2, :cond_21f

    const/4 v11, 0x5

    :cond_217
    const/4 v11, 0x6

    if-lt v7, v1, :cond_22a

    const/4 v11, 0x7

    if-le v7, v0, :cond_21f

    const/4 v11, 0x6

    goto :goto_22b

    :cond_21f
    const/4 v11, 0x7

    iget v7, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x2

    iput v7, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x2

    goto :goto_1fb

    :cond_22a
    const/4 v11, 0x4

    :goto_22b
    iget p2, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x4

    add-int/lit8 p2, p2, -0x1

    const/4 v11, 0x4

    iput p2, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x3

    :cond_234
    const/4 v11, 0x2

    new-instance v0, LoOoOoo0o/oOO00000;

    const/4 v11, 0x5

    iget-object v1, v9, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v11, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v11, 0x6

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {v0, p1, v6}, LoOoOoo0o/oOO00000;-><init>(Ljava/lang/String;LoOoOoo0o/f;)V

    const/4 v11, 0x2

    return-object v0

    :cond_248
    new-instance p2, LoOoOoo0o/oO00o00;

    const/4 v11, 0x3

    iget-object v0, v9, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v11, 0x1

    iget-object v0, v0, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x5

    iget-boolean v1, v9, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v11, 0x1

    invoke-direct {p2, p1, v0, v1}, LoOoOoo0o/oO00o00;-><init>(CLjava/lang/String;Z)V

    const/4 v11, 0x7

    return-object p2

    :cond_259
    const/4 v11, 0x2

    :goto_25a
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v11

    move-object v0, v11

    sget-boolean v1, LoOoOoo0o/j;->OooOOO:Z

    const/4 v11, 0x4

    if-nez v1, :cond_290

    const/4 v11, 0x6

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooOOO0:Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_290

    const/4 v11, 0x1

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooOOO:Ljava/util/HashMap;

    const/4 v11, 0x6

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LoOoOoo0o/oO00O0oO;

    const/4 v11, 0x7

    if-eqz v1, :cond_290

    const/4 v11, 0x4

    :try_start_27e
    invoke-interface {v1}, LoOoOoo0o/oO00O0oO;->OooO00o()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, LoOoOoo0o/oO00O0oO;->OooO0OO()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v11

    move-object v3, v11

    invoke-interface {v1}, LoOoOoo0o/oO00O0oO;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v2, v3, v1}, LoOoOoo0o/oOo000Oo;->OooO00o(Ljava/lang/Object;[Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    :try_end_290
    .catch LoOoOoo0o/oO0O00oO; {:try_start_27e .. :try_end_290} :catch_290

    :catch_290
    :cond_290
    const/4 v11, 0x4

    sget-object v1, LoOoOoo0o/g;->OooO0o:[Ljava/lang/String;

    const/4 v11, 0x1

    aget-object v1, v1, p1

    const/4 v11, 0x6

    if-nez v1, :cond_39b

    const/4 v11, 0x2

    sget-object v2, LoOoOoo0o/g;->OooO0oo:[Ljava/lang/String;

    const/4 v11, 0x5

    if-eqz v2, :cond_2a4

    aget-object v2, v2, p1

    if-nez v2, :cond_39b

    const/4 v11, 0x3

    :cond_2a4
    const/4 v11, 0x2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    const/4 v11, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    if-eqz v2, :cond_2be

    const/4 v11, 0x3

    sget-object v4, LoOoOoo0o/g;->OooO:Ljava/util/HashMap;

    const/4 v11, 0x5

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    if-eqz v1, :cond_2be

    const/4 v11, 0x5

    goto :goto_2c2

    :cond_2be
    const/4 v11, 0x6

    if-nez v2, :cond_2db

    const/4 v11, 0x5

    :goto_2c2
    sget-object v1, LoOoOoo0o/g;->OooO:Ljava/util/HashMap;

    const/4 v11, 0x1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOoOoo0o/f;

    const/4 v11, 0x5

    if-nez v2, :cond_2dd

    const/4 v11, 0x7

    new-instance v2, LoOoOoo0o/f;

    const/4 v11, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2de

    :cond_2db
    const/4 v11, 0x1

    move-object v2, v3

    :cond_2dd
    const/4 v11, 0x4

    :goto_2de
    if-eqz v2, :cond_33e

    const/4 v11, 0x6

    if-eqz p2, :cond_2f0

    new-instance p2, LoOoOoo0o/oOO00000;

    const/4 v11, 0x1

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {p2, p1, v2}, LoOoOoo0o/oOO00000;-><init>(Ljava/lang/String;LoOoOoo0o/f;)V

    const/4 v11, 0x6

    return-object p2

    :cond_2f0
    const/4 v11, 0x6

    iget p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x7

    add-int/lit8 p2, p1, 0x1

    iput p2, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x2

    iget p2, v9, LoOoOoo0o/j;->OooO0oO:I

    const/4 v11, 0x3

    add-int/lit8 p2, p2, -0x1

    const/4 v11, 0x6

    :goto_2ff
    iget v1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x6

    iget v3, v9, LoOoOoo0o/j;->OooO0oO:I

    const/4 v11, 0x2

    if-ge v1, v3, :cond_32b

    iget-object v3, v9, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v11, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11

    move v1, v11

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v1, v11

    iget v3, v9, LoOoOoo0o/j;->OooO0OO:I

    if-nez v1, :cond_323

    const/4 v11, 0x3

    add-int/lit8 p2, v3, -0x1

    const/4 v11, 0x5

    iput p2, v9, LoOoOoo0o/j;->OooO0OO:I

    goto :goto_32c

    :cond_323
    const/4 v11, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x5

    iput v3, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x5

    goto :goto_2ff

    :cond_32b
    const/4 v11, 0x7

    :goto_32c
    new-instance v0, LoOoOoo0o/oOO00000;

    const/4 v11, 0x4

    iget-object v1, v9, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    const/4 v11, 0x2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {v0, p1, v2}, LoOoOoo0o/oOO00000;-><init>(Ljava/lang/String;LoOoOoo0o/f;)V

    const/4 v11, 0x6

    return-object v0

    :cond_33e
    const/4 v11, 0x3

    iget-boolean p2, v9, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v11, 0x1

    if-eqz p2, :cond_36b

    new-instance p2, LoOoOoo0o/oOo00o0o;

    const/4 v11, 0x7

    new-instance v0, LoOoOoo0o/oOOO0OOO;

    const/4 v11, 0x5

    new-instance v1, LoOoOoo0o/g;

    const/4 v11, 0x4

    const-string v11, "\\text{(Unknown char "

    move-object v2, v11

    const-string v11, ")}"

    move-object v4, v11

    invoke-static {p1, v2, v4}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {v1, p1}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object p1, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x1

    invoke-direct {v0, p1}, LoOoOoo0o/oOOO0OOO;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v11, 0x5

    sget-object p1, LoOoo0OO0/o0O0o000;->OooOO0O:LoOoo0OO0/o0O0o000;

    const/4 v11, 0x5

    invoke-direct {p2, v0, v3, p1}, LoOoOoo0o/oOo00o0o;-><init>(LoOoOoo0o/oO00OOO;LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v11, 0x3

    return-object p2

    :cond_36b
    const/4 v11, 0x2

    new-instance p2, LoOoOoo0o/oOO0OoO0;

    const/4 v11, 0x3

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v11, "Unknown character : \'"

    move-object v2, v11

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\' (or "

    move-object v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object p1, v11

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p2

    nop

    :cond_39b
    iget-boolean p2, v9, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v11, 0x2

    if-nez p2, :cond_3b3

    const/4 v11, 0x6

    sget-object p2, LoOoOoo0o/g;->OooO0oO:[Ljava/lang/String;

    const/4 v11, 0x7

    aget-object p2, p2, p1

    const/4 v11, 0x3

    if-eqz p2, :cond_3b3

    const/4 v11, 0x1

    invoke-static {p2}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v11

    move-object p2, v11

    iput-char p1, p2, LoOoOoo0o/b;->Oooo0oo:C

    const/4 v11, 0x6

    return-object p2

    :cond_3b3
    sget-object p2, LoOoOoo0o/g;->OooO0oo:[Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz p2, :cond_3cc

    const/4 v11, 0x5

    aget-object v0, p2, p1

    const/4 v11, 0x3

    if-eqz v0, :cond_3cc

    const/4 v11, 0x4

    new-instance v0, LoOoOoo0o/g;

    const/4 v11, 0x5

    aget-object p1, p2, p1

    const/4 v11, 0x7

    invoke-direct {v0, p1}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    iget-object p1, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    return-object p1

    :cond_3cc
    :try_start_3cc
    const/4 v11, 0x1

    invoke-static {v1}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v11

    move-object p1, v11
    :try_end_3d2
    .catch LoOoOoo0o/d; {:try_start_3cc .. :try_end_3d2} :catch_3d3

    return-object p1

    :catch_3d3
    move-exception p2

    new-instance v0, LoOoOoo0o/oOO0OoO0;

    const/4 v11, 0x6

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v11, "The character \'"

    move-object v3, v11

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\' was mapped to an unknown symbol with the name \'"

    move-object p1, v11

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\'!"

    move-object p1, v11

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x7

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
.end method

.method public final OooO0O0()V
    .registers 15

    move-object v11, p0

    const-string v13, "}"

    move-object v0, v13

    iget v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    if-eqz v1, :cond_766

    const/4 v13, 0x4

    :cond_a
    const/4 v13, 0x3

    :goto_b
    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    iget v2, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v3, v13

    if-ge v1, v2, :cond_758

    const/4 v13, 0x4

    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v1, v13

    const/16 v13, 0x25

    move v2, v13

    if-eq v1, v2, :cond_6fe

    const/4 v13, 0x7

    const/16 v2, 0x5c

    const/4 v13, 0x3

    const/4 v13, 0x1

    move v4, v13

    if-eq v1, v2, :cond_4d4

    const/4 v13, 0x6

    const/16 v13, 0xb0

    move v2, v13

    if-eq v1, v2, :cond_4af

    const/4 v13, 0x5

    const/16 v13, 0xb9

    move v2, v13

    if-eq v1, v2, :cond_48b

    const/4 v13, 0x5

    const/16 v13, 0x2070

    move v2, v13

    if-eq v1, v2, :cond_467

    const/4 v13, 0x6

    const/16 v2, 0xb2

    const/4 v13, 0x7

    if-eq v1, v2, :cond_443

    const/4 v13, 0x6

    const/16 v13, 0xb3

    move v2, v13

    if-eq v1, v2, :cond_41e

    const/4 v13, 0x5

    packed-switch v1, :pswitch_data_768

    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v1, v4

    const/4 v13, 0x2

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto :goto_b

    :pswitch_57
    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x3

    const-string v13, "\\jlatexmathcumsub{)}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto :goto_b

    :pswitch_7b
    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x2

    const-string v13, "\\jlatexmathcumsub{(}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v1, v4

    const/4 v13, 0x1

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_a0
    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x7

    const-string v13, "\\jlatexmathcumsub{=}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v1, v4

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto/16 :goto_b

    :pswitch_c5
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v3, "\\jlatexmathcumsub{-}"

    const/4 v13, 0x4

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x3

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_e9
    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x2

    const-string v13, "\\jlatexmathcumsub{+}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v4

    const/4 v13, 0x1

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    goto/16 :goto_b

    :pswitch_10c
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v13, "\\jlatexmathcumsub{9}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v4

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    goto/16 :goto_b

    :pswitch_12d
    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x5

    const-string v13, "\\jlatexmathcumsub{8}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    goto/16 :goto_b

    :pswitch_152
    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x1

    const-string v13, "\\jlatexmathcumsub{7}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/2addr v1, v4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    goto/16 :goto_b

    :pswitch_175
    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v3, "\\jlatexmathcumsub{6}"

    const/4 v13, 0x6

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/2addr v1, v4

    const/4 v13, 0x3

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_b

    :pswitch_199
    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x7

    const-string v13, "\\jlatexmathcumsub{5}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v1, v4

    const/4 v13, 0x2

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :pswitch_1be
    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v3, "\\jlatexmathcumsub{4}"

    const/4 v13, 0x4

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_b

    :pswitch_1e2
    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x5

    const-string v13, "\\jlatexmathcumsub{3}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_206
    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x7

    const-string v13, "\\jlatexmathcumsub{2}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/2addr v1, v4

    const/4 v13, 0x3

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto/16 :goto_b

    :pswitch_22b
    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v3, "\\jlatexmathcumsub{1}"

    const/4 v13, 0x3

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v1, v4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto/16 :goto_b

    :pswitch_24e
    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x4

    const-string v13, "\\jlatexmathcumsub{0}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v1, v4

    const/4 v13, 0x3

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :pswitch_272
    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v2, v1, 0x1

    const-string v13, "\\jlatexmathcumsup{n}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    goto/16 :goto_b

    :pswitch_294
    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/lit8 v2, v1, 0x1

    const-string v13, "\\jlatexmathcumsup{)}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_b

    :pswitch_2b7
    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x1

    const-string v13, "\\jlatexmathcumsup{(}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :pswitch_2da
    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x3

    const-string v3, "\\jlatexmathcumsup{=}"

    const/4 v13, 0x6

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/2addr v1, v4

    const/4 v13, 0x2

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_b

    :pswitch_2fe
    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const-string v13, "\\jlatexmathcumsup{-}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v1, v4

    const/4 v13, 0x1

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_321
    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x3

    const-string v13, "\\jlatexmathcumsup{+}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x3

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :pswitch_344
    const/4 v13, 0x7

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x7

    const-string v13, "\\jlatexmathcumsup{9}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v4

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_368
    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x1

    const-string v13, "\\jlatexmathcumsup{8}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_b

    :pswitch_38d
    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x2

    const-string v13, "\\jlatexmathcumsup{7}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    goto/16 :goto_b

    :pswitch_3b0
    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x5

    const-string v13, "\\jlatexmathcumsup{6}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_3d5
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x3

    const-string v13, "\\jlatexmathcumsup{5}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_b

    :pswitch_3f9
    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x4

    const-string v13, "\\jlatexmathcumsup{4}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x7

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_b

    :cond_41e
    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v13, "\\jlatexmathcumsup{3}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    goto/16 :goto_b

    :cond_443
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x2

    const-string v13, "\\jlatexmathcumsup{2}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/2addr v1, v4

    const/4 v13, 0x5

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    goto/16 :goto_b

    :cond_467
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x6

    const-string v13, "\\jlatexmathcumsup{0}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v1, v4

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :cond_48b
    const/4 v13, 0x6

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x5

    const-string v13, "\\jlatexmathcumsup{1}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v1, v4

    const/4 v13, 0x1

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_b

    :cond_4af
    const/4 v13, 0x5

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x2

    const-string v13, "^{\\circ}"

    move-object v3, v13

    iget-object v5, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v1, v13

    iput v1, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v1, v4

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    goto/16 :goto_b

    :cond_4d4
    const/4 v13, 0x3

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    invoke-virtual {v11}, LoOoOoo0o/j;->OooO0Oo()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    const-string v13, "newcommand"

    move-object v5, v13

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, v11, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v13, 0x6

    if-nez v5, :cond_6c7

    const/4 v13, 0x4

    const-string v13, "renewcommand"

    move-object v5, v13

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_4f7

    const/4 v13, 0x2

    goto/16 :goto_6c8

    :cond_4f7
    const/4 v13, 0x2

    sget-object v5, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v13, 0x4

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_54e

    const/4 v13, 0x4

    sget-object v5, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v13, 0x1

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOoOoo0o/oOO00;

    const/4 v13, 0x2

    iget v7, v5, LoOoOoo0o/oOO00;->OooO0OO:I

    const/4 v13, 0x1

    iget-boolean v8, v5, LoOoOoo0o/oOO00;->OooO0Oo:Z

    const/4 v13, 0x5

    invoke-virtual {v11, v7, v8}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v13

    move-object v7, v13

    aput-object v2, v7, v3

    const/4 v13, 0x7

    :try_start_51c
    const/4 v13, 0x6

    iget-object v3, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    iget v8, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    invoke-virtual {v5, v11, v7}, LoOoOoo0o/oOO00;->OooO00o(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v1, v8, v5}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_52d
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_51c .. :try_end_52d} :catch_52e

    goto :goto_53b

    :catch_52e
    move-exception v3

    if-eqz v6, :cond_54b

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    move v2, v13

    add-int/2addr v2, v4

    const/4 v13, 0x1

    add-int/2addr v1, v2

    const/4 v13, 0x6

    :goto_53b
    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v2, v13

    iput v2, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x2

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_b

    :cond_54b
    const/4 v13, 0x1

    throw v3

    nop

    :cond_54e
    const/4 v13, 0x6

    const-string v13, "begin"

    move-object v5, v13

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_68b

    invoke-virtual {v11, v4, v3}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    sget-object v5, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x2

    aget-object v8, v2, v4

    const/4 v13, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "@env"

    move-object v8, v13

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v7, v13

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOoOoo0o/oOO00;

    const/4 v13, 0x4

    if-nez v5, :cond_5c4

    const/4 v13, 0x4

    if-eqz v6, :cond_588

    const/4 v13, 0x4

    goto/16 :goto_b

    :cond_588
    const/4 v13, 0x4

    new-instance v0, LoOoOoo0o/oOO0OoO0;

    const/4 v13, 0x7

    aget-object v1, v2, v4

    const/4 v13, 0x7

    iget v2, v11, LoOoOoo0o/j;->OooO0o0:I

    const/4 v13, 0x6

    iget v3, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    iget v5, v11, LoOoOoo0o/j;->OooO0o:I

    sub-int/2addr v3, v5

    const/4 v13, 0x6

    sub-int/2addr v3, v4

    const/4 v13, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    const-string v5, "Unknown environment: "

    const/4 v13, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " at position "

    move-object v1, v13

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ":"

    move-object v1, v13

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    throw v0

    nop

    :cond_5c4
    const/4 v13, 0x1

    :try_start_5c5
    const/4 v13, 0x2

    iget v7, v5, LoOoOoo0o/oOO00;->OooO0OO:I

    const/4 v13, 0x1

    sub-int/2addr v7, v4

    const/4 v13, 0x3

    invoke-virtual {v11, v7, v3}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    const-string v9, "\\begin{"

    const/4 v13, 0x5

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v2, v4

    const/4 v13, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    const-string v13, "\\end{"

    move-object v10, v13

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v2, v4

    const/4 v13, 0x4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    invoke-virtual {v11, v7, v9}, LoOoOoo0o/j;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x3

    const-string v13, "{\\makeatletter \\"

    move-object v10, v13

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    const/4 v13, 0x3

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    move v8, v4

    :goto_624
    iget v9, v5, LoOoOoo0o/oOO00;->OooO0OO:I
    :try_end_626
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_5c5 .. :try_end_626} :catch_64e

    sub-int/2addr v9, v4

    const/4 v13, 0x5

    const-string v13, "{"

    move-object v10, v13

    if-gt v8, v9, :cond_650

    const/4 v13, 0x5

    :try_start_62e
    const/4 v13, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x4

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v3, v8

    const/4 v13, 0x3

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x4

    goto :goto_624

    :catch_64e
    move-exception v1

    goto :goto_683

    :cond_650
    const/4 v13, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "}\\makeatother}"

    move-object v2, v13

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    iget v4, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    invoke-virtual {v3, v1, v4, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v2, v13

    iput v2, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I
    :try_end_681
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_62e .. :try_end_681} :catch_64e

    goto/16 :goto_b

    :goto_683
    if-eqz v6, :cond_688

    const/4 v13, 0x2

    goto/16 :goto_b

    :cond_688
    const/4 v13, 0x2

    throw v1

    nop

    :cond_68b
    const/4 v13, 0x3

    const-string v13, "makeatletter"

    move-object v1, v13

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a0

    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooOO0:I

    const/4 v13, 0x1

    add-int/2addr v1, v4

    const/4 v13, 0x5

    iput v1, v11, LoOoOoo0o/j;->OooOO0:I

    const/4 v13, 0x5

    goto/16 :goto_b

    :cond_6a0
    const/4 v13, 0x5

    const-string v13, "makeatother"

    move-object v1, v13

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v1, v13

    if-eqz v1, :cond_6b6

    const/4 v13, 0x2

    iget v1, v11, LoOoOoo0o/j;->OooOO0:I

    const/4 v13, 0x7

    sub-int/2addr v1, v4

    const/4 v13, 0x4

    iput v1, v11, LoOoOoo0o/j;->OooOO0:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :cond_6b6
    const/4 v13, 0x7

    sget-object v1, LoOoOoo0o/j;->OooOOOO:Ljava/util/HashSet;

    const/4 v13, 0x2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    move v1, v13

    if-eqz v1, :cond_a

    const/4 v13, 0x7

    invoke-virtual {v11, v4, v3}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    goto/16 :goto_b

    :cond_6c7
    const/4 v13, 0x3

    :goto_6c8
    const/4 v13, 0x2

    move v3, v13

    invoke-virtual {v11, v3, v3}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    sget-object v4, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LoOoOoo0o/oOO00;

    const/4 v13, 0x3

    :try_start_6da
    const/4 v13, 0x2

    invoke-virtual {v2, v11, v3}, LoOoOoo0o/oOO00;->OooO00o(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6de
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_6da .. :try_end_6de} :catch_6df

    goto :goto_6e3

    :catch_6df
    move-exception v2

    if-eqz v6, :cond_6fb

    const/4 v13, 0x6

    :goto_6e3
    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    iget v3, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v2, v13

    iput v2, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x1

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    goto/16 :goto_b

    :cond_6fb
    const/4 v13, 0x4

    throw v2

    nop

    :cond_6fe
    const/4 v13, 0x1

    iget v1, v11, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v2, v1, 0x1

    const/4 v13, 0x7

    iput v2, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    :cond_707
    const/4 v13, 0x4

    iget v2, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    iget v3, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    if-ge v2, v3, :cond_72b

    const/4 v13, 0x7

    add-int/lit8 v3, v2, 0x1

    const/4 v13, 0x4

    iput v3, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    iget-object v3, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v2, v13

    const/16 v13, 0xd

    move v3, v13

    if-eq v2, v3, :cond_72b

    const/4 v13, 0x4

    const/16 v13, 0xa

    move v3, v13

    if-ne v2, v3, :cond_707

    const/4 v13, 0x4

    :cond_72b
    const/4 v13, 0x4

    iget v2, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    iget v3, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    if-ge v2, v3, :cond_73b

    const/4 v13, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x6

    iput v2, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    :cond_73b
    const/4 v13, 0x3

    iget v2, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    const-string v3, ""

    const/4 v13, 0x2

    iget-object v4, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v4, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v13

    move v2, v13

    iput v2, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x5

    iput v1, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_b

    :cond_758
    const/4 v13, 0x7

    iput v3, v11, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    iget-object v0, v11, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    iput v0, v11, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x3

    :cond_766
    const/4 v13, 0x4

    return-void

    :pswitch_data_768
    .packed-switch 0x2074
        :pswitch_3f9
        :pswitch_3d5
        :pswitch_3b0
        :pswitch_38d
        :pswitch_368
        :pswitch_344
        :pswitch_321
        :pswitch_2fe
        :pswitch_2da
        :pswitch_2b7
        :pswitch_294
        :pswitch_272
        :pswitch_24e
        :pswitch_22b
        :pswitch_206
        :pswitch_1e2
        :pswitch_1be
        :pswitch_199
        :pswitch_175
        :pswitch_152
        :pswitch_12d
        :pswitch_10c
        :pswitch_e9
        :pswitch_c5
        :pswitch_a0
        :pswitch_7b
        :pswitch_57
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()LoOoOoo0o/oO00OOO;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, LoOoOoo0o/j;->OooOOoo()V

    const/4 v6, 0x1

    iget v0, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x5

    iget v1, v4, LoOoOoo0o/j;->OooO0oO:I

    const/4 v6, 0x2

    if-ge v0, v1, :cond_85

    const/4 v7, 0x5

    iget-object v1, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    move v0, v6

    const/16 v6, 0x7b

    move v1, v6

    const/4 v7, 0x1

    move v2, v7

    if-ne v0, v1, :cond_5a

    const/4 v6, 0x2

    new-instance v0, LoOoOoo0o/g;

    const/4 v7, 0x1

    invoke-direct {v0}, LoOoOoo0o/g;-><init>()V

    const/4 v7, 0x5

    iget-object v1, v4, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v6, 0x6

    iput-object v0, v4, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v7, 0x4

    iget v3, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x6

    add-int/2addr v3, v2

    const/4 v6, 0x3

    iput v3, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x6

    iget v3, v4, LoOoOoo0o/j;->OooO0oo:I

    const/4 v7, 0x3

    add-int/2addr v3, v2

    const/4 v7, 0x5

    iput v3, v4, LoOoOoo0o/j;->OooO0oo:I

    const/4 v6, 0x4

    invoke-virtual {v4}, LoOoOoo0o/j;->OooOOo0()V

    const/4 v6, 0x5

    iput-object v1, v4, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v7, 0x2

    iget-object v1, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    if-nez v1, :cond_55

    const/4 v7, 0x7

    new-instance v1, LoOoOoo0o/oOOo0O00;

    invoke-direct {v1}, LoOoOoo0o/oOOo0O00;-><init>()V

    const/4 v6, 0x4

    iget-object v0, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    const/4 v7, 0x3

    return-object v1

    :cond_55
    const/4 v7, 0x4

    iget-object v0, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x4

    return-object v0

    :cond_5a
    const/4 v7, 0x7

    const/16 v6, 0x5c

    move v1, v6

    if-ne v0, v1, :cond_77

    const/4 v6, 0x4

    invoke-virtual {v4}, LoOoOoo0o/j;->OooOOo()LoOoOoo0o/oO00OOO;

    move-result-object v6

    move-object v0, v6

    iget-boolean v1, v4, LoOoOoo0o/j;->OooO:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_75

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, v4, LoOoOoo0o/j;->OooO:Z

    invoke-virtual {v4}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v7

    move-object v0, v7

    :cond_75
    const/4 v6, 0x2

    return-object v0

    :cond_77
    const/4 v6, 0x3

    invoke-virtual {v4, v0, v2}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v6

    move-object v0, v6

    iget v1, v4, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x1

    return-object v0

    :cond_85
    const/4 v7, 0x6

    new-instance v0, LoOoOoo0o/oO0OO00o;

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v1, v6

    invoke-direct {v0, v1}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v6, 0x7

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

.method public final OooO0Oo()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    iput v0, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    :goto_c
    iget v2, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x2

    iget v3, v4, LoOoOoo0o/j;->OooO0oO:I

    const/4 v7, 0x1

    if-ge v2, v3, :cond_4e

    iget-object v1, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v7

    move v1, v7

    const/16 v7, 0x61

    move v2, v7

    if-lt v1, v2, :cond_28

    const/4 v7, 0x3

    const/16 v6, 0x7a

    move v2, v6

    if-le v1, v2, :cond_43

    const/4 v7, 0x6

    :cond_28
    const/4 v7, 0x2

    const/16 v2, 0x41

    const/4 v7, 0x3

    if-lt v1, v2, :cond_35

    const/4 v6, 0x6

    const/16 v7, 0x5a

    move v2, v7

    if-le v1, v2, :cond_43

    const/4 v6, 0x6

    :cond_35
    const/4 v6, 0x3

    iget v2, v4, LoOoOoo0o/j;->OooOO0:I

    const/4 v6, 0x5

    if-eqz v2, :cond_4e

    const/4 v6, 0x5

    const/16 v6, 0x40

    move v2, v6

    if-eq v1, v2, :cond_43

    const/4 v7, 0x7

    goto :goto_4f

    :cond_43
    const/4 v6, 0x6

    iget v2, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    iput v2, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x7

    goto :goto_c

    :cond_4e
    const/4 v6, 0x7

    :goto_4f
    if-nez v1, :cond_55

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_55
    const/4 v7, 0x2

    iget v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x7

    if-ne v1, v0, :cond_62

    const/4 v7, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    iput v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x4

    :cond_62
    const/4 v6, 0x7

    iget-object v1, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    iget v2, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x7

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "cr"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    const/4 v7, 0x3

    iget v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x5

    iget v2, v4, LoOoOoo0o/j;->OooO0oO:I

    const/4 v7, 0x2

    if-ge v1, v2, :cond_98

    const/4 v7, 0x2

    iget-object v2, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v7, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v7

    move v1, v7

    const/16 v7, 0x20

    move v2, v7

    if-ne v1, v2, :cond_98

    const/4 v7, 0x1

    iget v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    iput v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x7

    :cond_98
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
.end method

.method public final OooO0o()LoOoOoo0o/oO00OOO;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v5, 0x4

    iget-object v1, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    iput-object v2, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x7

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
.end method

.method public final OooO0o0(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "left"

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_17

    const/4 v8, 0x1

    const-string v7, "\\left"

    move-object p1, v7

    const-string v7, "\\right"

    move-object v0, v7

    invoke-virtual {p0, p1, v0}, LoOoOoo0o/j;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_17
    const/4 v8, 0x2

    sget-object v0, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoOoo0o/oOO00;

    const/4 v8, 0x1

    const-string v1, "\\"

    const/4 v8, 0x2

    if-eqz v0, :cond_90

    const/4 v8, 0x3

    iget v2, v0, LoOoOoo0o/oOO00;->OooO0o0:I

    const/4 v8, 0x3

    iget v3, v0, LoOoOoo0o/oOO00;->OooO0OO:I

    const/4 v8, 0x4

    iget-boolean v0, v0, LoOoOoo0o/oOO00;->OooO0Oo:Z

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v4, v7

    if-eqz v0, :cond_38

    const/4 v8, 0x1

    move v0, v2

    goto :goto_3a

    :cond_38
    const/4 v8, 0x4

    move v0, v4

    :goto_3a
    invoke-virtual {p0, v3, v0}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v5, Ljava/lang/StringBuffer;

    const/4 v8, 0x4

    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move p1, v4

    :goto_49
    if-ge p1, v2, :cond_6c

    const/4 v8, 0x3

    add-int v1, v3, p1

    const/4 v8, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    aget-object v1, v0, v1

    const/4 v8, 0x4

    if-eqz v1, :cond_67

    const/4 v8, 0x3

    const-string v7, "["

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v7, "]"

    move-object v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_67
    const/4 v8, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    goto :goto_49

    :cond_6c
    const/4 v8, 0x5

    :goto_6d
    if-ge v4, v3, :cond_89

    const/4 v8, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    aget-object p1, v0, v4

    const/4 v8, 0x3

    if-eqz p1, :cond_6c

    const/4 v8, 0x2

    const-string v7, "{"

    move-object v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v7, "}"

    move-object p1, v7

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6d

    :cond_89
    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_90
    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(CC)Ljava/lang/String;
    .registers 12

    move-object v5, p0

    iget v0, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x1

    iget v1, v5, LoOoOoo0o/j;->OooO0oO:I

    if-ne v0, v1, :cond_c

    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_c
    const/4 v8, 0x4

    iget-object v1, v5, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v7

    move v0, v7

    iget v1, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v8, 0x1

    iget v2, v5, LoOoOoo0o/j;->OooO0oO:I

    const/4 v7, 0x7

    if-ge v1, v2, :cond_84

    const/4 v8, 0x3

    if-ne v0, p1, :cond_84

    const/4 v8, 0x4

    const/4 v7, 0x1

    move v0, v7

    move v2, v0

    :cond_24
    const/4 v8, 0x5

    :goto_25
    iget v3, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v8, 0x6

    iget v4, v5, LoOoOoo0o/j;->OooO0oO:I

    const/4 v8, 0x7

    sub-int/2addr v4, v0

    const/4 v7, 0x6

    if-ge v3, v4, :cond_67

    if-eqz v2, :cond_67

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x5

    iput v3, v5, LoOoOoo0o/j;->OooO0OO:I

    iget-object v4, v5, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v7, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v7

    move v3, v7

    if-ne v3, p1, :cond_46

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_25

    :cond_46
    const/4 v8, 0x2

    if-ne v3, p2, :cond_4e

    const/4 v8, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x4

    goto :goto_25

    :cond_4e
    const/4 v7, 0x2

    const/16 v7, 0x5c

    move v4, v7

    if-ne v3, v4, :cond_24

    const/4 v7, 0x4

    iget v3, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x3

    iget v4, v5, LoOoOoo0o/j;->OooO0oO:I

    const/4 v8, 0x2

    sub-int/2addr v4, v0

    const/4 v7, 0x4

    if-eq v3, v4, :cond_24

    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    iput v3, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v7, 0x6

    goto :goto_25

    :cond_67
    const/4 v7, 0x5

    add-int/lit8 p1, v3, 0x1

    const/4 v8, 0x4

    iput p1, v5, LoOoOoo0o/j;->OooO0OO:I

    const/4 v8, 0x3

    iget-object p2, v5, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    if-eqz v2, :cond_7b

    const/4 v7, 0x1

    add-int/2addr v1, v0

    const/4 v7, 0x4

    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_7b
    const/4 v8, 0x6

    add-int/2addr v1, v0

    const/4 v8, 0x4

    invoke-virtual {p2, v1, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_84
    const/4 v7, 0x6

    new-instance p2, LoOoOoo0o/oOO0OoO0;

    const/4 v7, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "missing \'"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "\'!"

    move-object p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw p2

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

.method public final OooO0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v10, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    :goto_31
    iget v15, v0, LoOoOoo0o/j;->OooO0OO:I

    const/16 v16, 0x2df0

    const/16 v16, 0x1

    iget v8, v0, LoOoOoo0o/j;->OooO0oO:I

    if-ge v15, v8, :cond_de

    if-eqz v10, :cond_de

    iget-object v8, v0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    const/16 v15, 0x4ac7

    const/16 v15, 0x5c

    if-eq v12, v15, :cond_83

    const/16 v15, 0x44a7

    const/16 v15, 0x20

    if-ne v8, v15, :cond_83

    :goto_4f
    iget v8, v0, LoOoOoo0o/j;->OooO0OO:I

    iget v9, v0, LoOoOoo0o/j;->OooO0oO:I

    if-ge v8, v9, :cond_65

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, LoOoOoo0o/j;->OooO0OO:I

    iget-object v9, v0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    if-ne v8, v15, :cond_65

    invoke-virtual {v7, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_4f

    :cond_65
    iget v8, v0, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, LoOoOoo0o/j;->OooO0OO:I

    iget-object v9, v0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    invoke-virtual {v0, v12}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-virtual {v0, v8}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v9

    if-eqz v9, :cond_83

    move v12, v8

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_84

    :cond_83
    move v12, v8

    :goto_84
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v12, v8, :cond_8d

    add-int/lit8 v13, v13, 0x1

    goto :goto_8f

    :cond_8d
    const/4 v13, 0x2

    const/4 v13, 0x0

    :goto_8f
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v12, v8, :cond_9c

    if-nez v14, :cond_99

    iget v11, v0, LoOoOoo0o/j;->OooO0OO:I

    :cond_99
    add-int/lit8 v14, v14, 0x1

    goto :goto_9e

    :cond_9c
    const/4 v14, 0x0

    const/4 v14, 0x0

    :goto_9e
    iget v8, v0, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v8, v8, 0x1

    iget v9, v0, LoOoOoo0o/j;->OooO0oO:I

    if-ge v8, v9, :cond_c8

    iget-object v9, v0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    if-ne v13, v3, :cond_ba

    if-eqz v5, :cond_b6

    invoke-virtual {v0, v8}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v9

    if-nez v9, :cond_b8

    :cond_b6
    add-int/lit8 v10, v10, 0x1

    :cond_b8
    const/4 v13, 0x4

    const/4 v13, 0x0

    :cond_ba
    if-ne v14, v4, :cond_d3

    if-eqz v6, :cond_d0

    invoke-virtual {v0, v8}, LoOoOoo0o/j;->OooOOOO(C)Z

    move-result v8

    if-nez v8, :cond_c5

    goto :goto_d0

    :cond_c5
    :goto_c5
    const/4 v14, 0x5

    const/4 v14, 0x0

    goto :goto_d3

    :cond_c8
    if-ne v13, v3, :cond_ce

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    :cond_ce
    if-ne v14, v4, :cond_d3

    :cond_d0
    :goto_d0
    add-int/lit8 v10, v10, -0x1

    goto :goto_c5

    :cond_d3
    :goto_d3
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget v8, v0, LoOoOoo0o/j;->OooO0OO:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, LoOoOoo0o/j;->OooO0OO:I

    goto/16 :goto_31

    :cond_de
    if-eqz v10, :cond_f7

    iget-boolean v3, v0, LoOoOoo0o/j;->OooOOO0:Z

    if-eqz v3, :cond_e9

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e9
    const-string v3, "The token "

    const-string v4, " must be closed by "

    invoke-static {v3, v1, v4, v2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    return-object v1

    :cond_f7
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iget v2, v0, LoOoOoo0o/j;->OooO0OO:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v11

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v1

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
.end method

.method public final OooOO0()[F
    .registers 8

    move-object v4, p0

    iget v0, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x5

    iget v1, v4, LoOoOoo0o/j;->OooO0oO:I

    if-ne v0, v1, :cond_c

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_c
    const/4 v6, 0x7

    invoke-virtual {v4}, LoOoOoo0o/j;->OooOOoo()V

    const/4 v6, 0x3

    iget v0, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    :goto_16
    iget v2, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x7

    iget v3, v4, LoOoOoo0o/j;->OooO0oO:I

    const/4 v6, 0x1

    if-ge v2, v3, :cond_34

    const/4 v6, 0x7

    const/16 v6, 0x20

    move v3, v6

    if-eq v1, v3, :cond_34

    const/4 v6, 0x2

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x5

    iput v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x6

    iget-object v1, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    move v1, v6

    goto :goto_16

    :cond_34
    const/4 v6, 0x7

    invoke-virtual {v4}, LoOoOoo0o/j;->OooOOoo()V

    const/4 v6, 0x4

    iget v1, v4, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x7

    iget-object v2, v4, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v6, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOoOoo0o/a;->OooO0oo(Ljava/lang/String;)[F

    move-result-object v6

    move-object v0, v6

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
.end method

.method public final OooOO0O()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoOoo0o/j;->OooO0o0:I

    const/4 v3, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o(II)[Ljava/lang/String;
    .registers 16

    const-string v0, ""

    add-int/lit8 v1, p1, 0xb

    new-array v2, v1, [Ljava/lang/String;

    if-eqz p1, :cond_ca

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x6ff6

    const/16 v4, 0x5d

    const/16 v5, 0x2454

    const/16 v5, 0x5b

    const/4 v6, 0x0

    const/4 v6, 0x1

    if-ne p2, v6, :cond_28

    add-int/lit8 v7, p1, 0x1

    :goto_18
    if-ge v7, v1, :cond_28

    :try_start_1a
    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOoo()V

    invoke-virtual {p0, v5, v4}, LoOoOoo0o/j;->OooO0oO(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7
    :try_end_23
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_1a .. :try_end_23} :catch_26

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :catch_26
    aput-object v3, v2, v7

    :cond_28
    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOoo()V

    const/16 v7, 0x5add

    const/16 v7, 0x5c

    const/16 v8, 0x1690

    const/16 v8, 0x7d

    const/16 v9, 0x2198

    const/16 v9, 0x7b

    :try_start_37
    invoke-virtual {p0, v9, v8}, LoOoOoo0o/j;->OooO0oO(CC)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6
    :try_end_3d
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_37 .. :try_end_3d} :catch_3e

    goto :goto_6e

    :catch_3e
    iget-object v10, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    iget v11, p0, LoOoOoo0o/j;->OooO0OO:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v10

    if-eq v10, v7, :cond_64

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    iget v12, p0, LoOoOoo0o/j;->OooO0OO:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    iget v10, p0, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v10, v6

    iput v10, p0, LoOoOoo0o/j;->OooO0OO:I

    goto :goto_6e

    :cond_64
    invoke-virtual {p0}, LoOoOoo0o/j;->OooO0Oo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, LoOoOoo0o/j;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    :goto_6e
    const/4 v10, 0x6

    const/4 v10, 0x2

    if-ne p2, v10, :cond_84

    add-int/lit8 p2, p1, 0x1

    :goto_74
    if-ge p2, v1, :cond_84

    :try_start_76
    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOoo()V

    invoke-virtual {p0, v5, v4}, LoOoOoo0o/j;->OooO0oO(CC)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, p2
    :try_end_7f
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_76 .. :try_end_7f} :catch_82

    add-int/lit8 p2, p2, 0x1

    goto :goto_74

    :catch_82
    aput-object v3, v2, p2

    :cond_84
    :goto_84
    if-gt v10, p1, :cond_c3

    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOoo()V

    :try_start_89
    invoke-virtual {p0, v9, v8}, LoOoOoo0o/j;->OooO0oO(CC)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v10
    :try_end_8f
    .catch LoOoOoo0o/oOO0OoO0; {:try_start_89 .. :try_end_8f} :catch_90

    goto :goto_c0

    :catch_90
    iget-object p2, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    iget v1, p0, LoOoOoo0o/j;->OooO0OO:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p2

    if-eq p2, v7, :cond_b6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    iget v3, p0, LoOoOoo0o/j;->OooO0OO:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v10

    iget p2, p0, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr p2, v6

    iput p2, p0, LoOoOoo0o/j;->OooO0OO:I

    goto :goto_c0

    :cond_b6
    invoke-virtual {p0}, LoOoOoo0o/j;->OooO0Oo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LoOoOoo0o/j;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v10

    :goto_c0
    add-int/lit8 v10, v10, 0x1

    goto :goto_84

    :cond_c3
    iget-boolean p1, p0, LoOoOoo0o/j;->OooOO0o:Z

    if-eqz p1, :cond_ca

    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOoo()V

    :cond_ca
    return-object v2

    nop

    nop

    nop

    nop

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

.method public final OooOOO(C)LoOoOoo0o/oO00OOO;
    .registers 14

    move-object v9, p0

    iget v0, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v1, v11

    add-int/2addr v0, v1

    const/4 v11, 0x7

    iput v0, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x4

    invoke-virtual {v9}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v11

    move-object v0, v11

    iget v2, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x4

    iget v3, v9, LoOoOoo0o/j;->OooO0oO:I

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v4, v11

    if-ge v2, v3, :cond_24

    const/4 v11, 0x7

    iget-object v3, v9, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v11, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11

    move v2, v11

    goto :goto_25

    :cond_24
    move v2, v4

    :goto_25
    const/16 v11, 0x5e

    move v3, v11

    const/4 v11, 0x0

    move v5, v11

    if-ne p1, v3, :cond_33

    const/4 v11, 0x5

    if-ne v2, v3, :cond_33

    const/4 v11, 0x6

    :goto_30
    move-object p1, v0

    move-object v0, v5

    goto :goto_6d

    :cond_33
    const/4 v11, 0x2

    const/16 v11, 0x5f

    move v6, v11

    if-ne p1, v6, :cond_4b

    const/4 v11, 0x5

    if-ne v2, v3, :cond_4b

    const/4 v11, 0x1

    iget p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x4

    add-int/2addr p1, v1

    const/4 v11, 0x6

    iput p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x7

    invoke-virtual {v9}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v11

    move-object p1, v11

    goto :goto_6d

    :cond_4b
    const/4 v11, 0x3

    if-ne p1, v3, :cond_63

    const/4 v11, 0x6

    if-ne v2, v6, :cond_63

    const/4 v11, 0x7

    iget p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x6

    add-int/2addr p1, v1

    const/4 v11, 0x3

    iput p1, v9, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x6

    invoke-virtual {v9}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v11

    move-object p1, v11

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_6d

    :cond_63
    const/4 v11, 0x2

    if-ne p1, v3, :cond_6b

    const/4 v11, 0x5

    if-eq v2, v6, :cond_6b

    const/4 v11, 0x7

    goto :goto_30

    :cond_6b
    const/4 v11, 0x3

    move-object p1, v5

    :goto_6d
    iget-object v2, v9, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v11, 0x6

    iget-object v3, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x7

    instance-of v6, v3, LoOoOoo0o/oOOo0O00;

    const/4 v11, 0x5

    if-eqz v6, :cond_82

    const/4 v11, 0x1

    check-cast v3, LoOoOoo0o/oOOo0O00;

    const/4 v11, 0x1

    invoke-virtual {v3}, LoOoOoo0o/oOOo0O00;->OooO0oO()LoOoOoo0o/oO00OOO;

    move-result-object v11

    move-object v3, v11

    goto :goto_9e

    :cond_82
    const/4 v11, 0x4

    if-nez v3, :cond_9a

    new-instance v3, LoOoOoo0o/ooooO0O0;

    const/4 v11, 0x3

    new-instance v2, LoOoOoo0o/oO00o00;

    const/4 v11, 0x3

    const/16 v11, 0x4d

    move v6, v11

    const-string v11, "mathnormal"

    move-object v7, v11

    invoke-direct {v2, v6, v7, v4}, LoOoOoo0o/oO00o00;-><init>(CLjava/lang/String;Z)V

    const/4 v11, 0x4

    invoke-direct {v3, v2, v4, v1, v1}, LoOoOoo0o/ooooO0O0;-><init>(LoOoOoo0o/oO00OOO;ZZZ)V

    const/4 v11, 0x1

    goto :goto_9e

    :cond_9a
    const/4 v11, 0x1

    iput-object v5, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x2

    :goto_9e
    invoke-virtual {v3}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v11

    move v2, v11

    if-ne v2, v1, :cond_ba

    const/4 v11, 0x4

    new-instance v2, LoOoOoo0o/oO00OOo0;

    const/4 v11, 0x7

    invoke-direct {v2}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v11, 0x2

    iput-object v3, v2, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x2

    iput-object v0, v2, LoOoOoo0o/oO00OOo0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x1

    iput-object p1, v2, LoOoOoo0o/oO00OOo0;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x7

    iput v1, v2, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v11, 0x4

    return-object v2

    :cond_ba
    const/4 v11, 0x6

    instance-of v1, v3, LoOoOoo0o/oOO0Oo00;

    const/4 v11, 0x2

    if-eqz v1, :cond_e7

    const/4 v11, 0x3

    move-object v1, v3

    check-cast v1, LoOoOoo0o/oOO0Oo00;

    const/4 v11, 0x2

    iget-boolean v2, v1, LoOoOoo0o/oOO0Oo00;->OoooO00:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_d9

    const/4 v11, 0x3

    if-eqz p1, :cond_e7

    const/4 v11, 0x2

    iput-object p1, v1, LoOoOoo0o/oOO0Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x6

    new-instance p1, LoOoOoo0o/O0000000;

    const/4 v11, 0x7

    invoke-direct {p1, v3, v0, v5}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v11, 0x5

    return-object p1

    :cond_d9
    const/4 v11, 0x5

    if-eqz v0, :cond_e7

    const/4 v11, 0x5

    iput-object v0, v1, LoOoOoo0o/oOO0Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x7

    new-instance v0, LoOoOoo0o/O0000000;

    const/4 v11, 0x7

    invoke-direct {v0, v3, v5, p1}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    return-object v0

    :cond_e7
    const/4 v11, 0x5

    new-instance v1, LoOoOoo0o/O0000000;

    const/4 v11, 0x6

    invoke-direct {v1, v3, v0, p1}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v11, 0x6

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
.end method

.method public final OooOOO0()Ljava/lang/String;
    .registers 15

    move-object v10, p0

    iget v0, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x1

    iget v1, v10, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    if-ne v0, v1, :cond_d

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v0, v13

    return-object v0

    :cond_d
    const/4 v13, 0x5

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x1

    move v2, v12

    move v4, v1

    move v3, v2

    :goto_14
    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    iget v6, v10, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    const/16 v12, 0x7d

    move v7, v12

    const/16 v13, 0x26

    move v8, v13

    const/16 v13, 0x5c

    move v9, v13

    if-ge v5, v6, :cond_bd

    const/4 v13, 0x1

    if-eqz v3, :cond_bd

    const/4 v13, 0x1

    iget-object v4, v10, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v12, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v12

    move v4, v12

    if-eq v4, v8, :cond_ad

    const/4 v13, 0x6

    if-eq v4, v9, :cond_49

    const/4 v13, 0x2

    const/16 v5, 0x7b

    const/4 v12, 0x2

    if-eq v4, v5, :cond_44

    const/4 v13, 0x4

    if-eq v4, v7, :cond_40

    const/4 v12, 0x4

    goto :goto_b3

    :cond_40
    const/4 v12, 0x7

    :goto_41
    add-int/lit8 v3, v3, -0x1

    goto :goto_b3

    :cond_44
    const/4 v13, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x5

    goto :goto_b3

    :cond_49
    const/4 v12, 0x2

    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v5, v2

    iput v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x2

    iget v6, v10, LoOoOoo0o/j;->OooO0oO:I

    const/4 v12, 0x1

    if-ge v5, v6, :cond_71

    const/4 v12, 0x7

    iget-object v6, v10, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v5, v13

    if-ne v5, v9, :cond_71

    const/4 v13, 0x4

    if-ne v3, v2, :cond_71

    const/4 v13, 0x5

    add-int/lit8 v3, v3, -0x1

    const/4 v13, 0x1

    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    sub-int/2addr v5, v2

    const/4 v12, 0x3

    iput v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x6

    goto :goto_b3

    :cond_71
    const/4 v13, 0x6

    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    iget v6, v10, LoOoOoo0o/j;->OooO0oO:I

    const/4 v12, 0x4

    sub-int/2addr v6, v2

    const/4 v12, 0x5

    if-ge v5, v6, :cond_b2

    const/4 v13, 0x1

    iget-object v6, v10, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v12, 0x5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v5, v13

    const/16 v13, 0x63

    move v6, v13

    if-ne v5, v6, :cond_b2

    const/4 v12, 0x1

    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v5, v2

    const/4 v12, 0x3

    iget-object v6, v10, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v5, v13

    const/16 v6, 0x72

    const/4 v13, 0x2

    if-ne v5, v6, :cond_b2

    const/4 v13, 0x4

    if-ne v3, v2, :cond_b2

    const/4 v12, 0x3

    add-int/lit8 v3, v3, -0x1

    const/4 v12, 0x2

    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x3

    sub-int/2addr v5, v2

    const/4 v13, 0x6

    iput v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x4

    goto :goto_b3

    :cond_ad
    const/4 v13, 0x6

    if-ne v3, v2, :cond_b2

    const/4 v13, 0x5

    goto :goto_41

    :cond_b2
    const/4 v13, 0x2

    :goto_b3
    iget v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x2

    add-int/2addr v5, v2

    const/4 v13, 0x6

    iput v5, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x3

    goto/16 :goto_14

    :cond_bd
    const/4 v13, 0x3

    const/4 v13, 0x2

    move v6, v13

    if-ge v3, v6, :cond_ee

    const/4 v13, 0x5

    iget-object v6, v10, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    if-nez v3, :cond_d2

    const/4 v12, 0x4

    sub-int/2addr v5, v2

    const/4 v13, 0x6

    invoke-virtual {v6, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    move v1, v4

    goto :goto_d8

    :cond_d2
    const/4 v12, 0x4

    invoke-virtual {v6, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :goto_d8
    if-eq v1, v8, :cond_e4

    const/4 v13, 0x5

    if-eq v1, v9, :cond_e4

    const/4 v12, 0x1

    if-ne v1, v7, :cond_e2

    const/4 v13, 0x5

    goto :goto_e5

    :cond_e2
    const/4 v12, 0x1

    return-object v0

    :cond_e4
    const/4 v12, 0x2

    :goto_e5
    iget v1, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v12, 0x7

    sub-int/2addr v1, v2

    const/4 v13, 0x7

    iput v1, v10, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    return-object v0

    :cond_ee
    const/4 v12, 0x3

    const-string v13, "Illegal end,  missing \'}\' !"

    move-object v0, v13

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v13, 0x0

    move v0, v13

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
.end method

.method public final OooOOOO(C)Z
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v3, 0x5

    iget v0, v1, LoOoOoo0o/j;->OooOO0:I

    const/4 v3, 0x7

    if-eqz v0, :cond_15

    const/4 v3, 0x6

    const/16 v3, 0x40

    move v0, v3

    if-ne p1, v0, :cond_15

    const/4 v3, 0x3

    goto :goto_1a

    :cond_15
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_19
    const/4 v3, 0x3

    :goto_1a
    const/4 v3, 0x1

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    if-eqz p1, :cond_4e

    const/4 v7, 0x5

    const-string v6, ""

    move-object v1, v6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_12

    const/4 v7, 0x4

    goto :goto_4f

    :cond_12
    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v1, v7

    const/16 v7, 0x5c

    move v2, v7

    if-ne v1, v2, :cond_4e

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    :goto_25
    if-ge v2, v1, :cond_47

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_42

    const/4 v7, 0x2

    iget v3, v4, LoOoOoo0o/j;->OooOO0:I

    const/4 v7, 0x7

    if-eqz v3, :cond_47

    const/4 v6, 0x1

    const/16 v6, 0x40

    move v3, v6

    if-eq v0, v3, :cond_42

    const/4 v7, 0x7

    goto :goto_48

    :cond_42
    const/4 v6, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_25

    :cond_47
    const/4 v7, 0x4

    :goto_48
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    move p1, v6

    return p1

    :cond_4e
    const/4 v6, 0x6

    :goto_4f
    return v0

    nop

    nop

    nop

    nop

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

.method public final OooOOo()LoOoOoo0o/oO00OOO;
    .registers 10

    move-object v6, p0

    iget v0, v6, LoOoOoo0o/j;->OooO0OO:I

    const/4 v8, 0x1

    iput v0, v6, LoOoOoo0o/j;->OooO0Oo:I

    const/4 v8, 0x7

    invoke-virtual {v6}, LoOoOoo0o/j;->OooO0Oo()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    if-nez v1, :cond_1e

    const/4 v8, 0x1

    new-instance v0, LoOoOoo0o/oO0OO00o;

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v1, v8

    invoke-direct {v0, v1}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v8, 0x3

    return-object v0

    :cond_1e
    const/4 v8, 0x3

    sget-object v1, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    if-eqz v2, :cond_82

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOoOoo0o/oOO00;

    const/4 v8, 0x1

    iget-boolean v2, v1, LoOoOoo0o/oOO00;->OooO0Oo:Z

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x4

    if-eqz v2, :cond_3f

    iget v2, v1, LoOoOoo0o/oOO00;->OooO0o0:I

    const/4 v8, 0x3

    goto :goto_41

    :cond_3f
    const/4 v8, 0x4

    move v2, v4

    :goto_41
    iget v5, v1, LoOoOoo0o/oOO00;->OooO0OO:I

    const/4 v8, 0x1

    invoke-virtual {v6, v5, v2}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    aput-object v0, v2, v4

    const/4 v8, 0x5

    sget-object v4, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_79

    const/4 v8, 0x2

    invoke-virtual {v1, v6, v2}, LoOoOoo0o/oOO00;->OooO00o(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x3

    iget v1, v6, LoOoOoo0o/j;->OooO0Oo:I

    iget v2, v6, LoOoOoo0o/j;->OooO0OO:I

    iget-object v4, v6, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v8, 0x2

    invoke-virtual {v4, v1, v2, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v6, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v8

    move v0, v8

    iput v0, v6, LoOoOoo0o/j;->OooO0oO:I

    const/4 v8, 0x6

    iput v1, v6, LoOoOoo0o/j;->OooO0OO:I

    const/4 v8, 0x1

    move v0, v8

    iput-boolean v0, v6, LoOoOoo0o/j;->OooO:Z

    return-object v3

    :cond_79
    invoke-virtual {v1, v6, v2}, LoOoOoo0o/oOO00;->OooO00o(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LoOoOoo0o/oO00OOO;

    const/4 v8, 0x3

    return-object v0

    :cond_82
    :try_start_82
    const/4 v8, 0x1

    invoke-static {v0}, LoOoOoo0o/g;->OooO0O0(Ljava/lang/String;)LoOoOoo0o/g;

    move-result-object v8

    move-object v1, v8

    iget-object v0, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;
    :try_end_8a
    .catch LoOoOoo0o/oO0O0O0o; {:try_start_82 .. :try_end_8a} :catch_8b

    return-object v0

    :catch_8b
    :try_start_8b
    const/4 v8, 0x4

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v8

    move-object v0, v8
    :try_end_91
    .catch LoOoOoo0o/d; {:try_start_8b .. :try_end_91} :catch_92

    return-object v0

    :catch_92
    iget-boolean v1, v6, LoOoOoo0o/j;->OooOOO0:Z

    if-eqz v1, :cond_bb

    const/4 v8, 0x2

    new-instance v1, LoOoOoo0o/oOo00o0o;

    const/4 v8, 0x4

    new-instance v2, LoOoOoo0o/oOOO0OOO;

    const/4 v8, 0x3

    new-instance v4, LoOoOoo0o/g;

    const/4 v8, 0x3

    const-string v8, "\\backslash "

    move-object v5, v8

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v4, v0}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v0, v4, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v8, 0x5

    invoke-direct {v2, v0}, LoOoOoo0o/oOOO0OOO;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v8, 0x2

    sget-object v0, LoOoo0OO0/o0O0o000;->OooOO0O:LoOoo0OO0/o0O0o000;

    const/4 v8, 0x5

    invoke-direct {v1, v2, v3, v0}, LoOoOoo0o/oOo00o0o;-><init>(LoOoOoo0o/oO00OOO;LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v8, 0x1

    return-object v1

    :cond_bb
    const/4 v8, 0x1

    const-string v8, "Unknown symbol or command or predefined TeXFormula: \'"

    move-object v1, v8

    const-string v8, "\'"

    move-object v2, v8

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v0, v8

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
.end method

.method public final OooOOo0()V
    .registers 15

    iget v0, p0, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    if-eqz v0, :cond_334

    const/4 v13, 0x3

    :cond_6
    const/4 v13, 0x1

    :goto_7
    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    iget v1, p0, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x6

    if-ge v0, v1, :cond_334

    const/4 v13, 0x7

    iget-object v1, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v0, v13

    const/16 v13, 0x9

    move v1, v13

    const/4 v13, 0x1

    move v2, v13

    if-eq v0, v1, :cond_329

    const/4 v13, 0x7

    const/16 v13, 0xa

    move v3, v13

    if-eq v0, v3, :cond_31a

    const/4 v13, 0x4

    const/16 v13, 0xd

    move v3, v13

    if-eq v0, v3, :cond_329

    const/4 v13, 0x6

    const/16 v13, 0x20

    move v4, v13

    if-eq v0, v4, :cond_2cb

    const/4 v13, 0x1

    const/16 v13, 0x22

    move v1, v13

    const-string v3, "prime"

    const/4 v13, 0x0

    move v4, v13

    const/16 v13, 0x27

    move v5, v13

    if-eq v0, v1, :cond_276

    const/4 v13, 0x3

    const/16 v13, 0x5c

    move v1, v13

    const/16 v13, 0x24

    move v6, v13

    const/4 v7, 0x0

    const/4 v13, 0x2

    if-eq v0, v6, :cond_1da

    const/4 v13, 0x7

    if-eq v0, v1, :cond_1ad

    const/16 v13, 0x7b

    move v1, v13

    if-eq v0, v1, :cond_197

    const/4 v13, 0x7

    const/16 v13, 0x2035

    move v1, v13

    if-eq v0, v1, :cond_163

    const/16 v13, 0x26

    move v1, v13

    if-eq v0, v1, :cond_12c

    if-eq v0, v5, :cond_f9

    const/4 v13, 0x4

    const/16 v13, 0x5e

    move v1, v13

    if-eq v0, v1, :cond_ea

    const/4 v13, 0x3

    const/16 v13, 0x5f

    move v1, v13

    if-eq v0, v1, :cond_c1

    const/16 v13, 0x7d

    move v1, v13

    if-eq v0, v1, :cond_a1

    const/4 v13, 0x4

    iget-object v1, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x4

    const/16 v13, 0x7e

    move v3, v13

    if-eq v0, v3, :cond_8b

    const/4 v13, 0x4

    invoke-virtual {p0, v0, v7}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/2addr v0, v2

    const/4 v13, 0x4

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto/16 :goto_7

    :cond_8b
    const/4 v13, 0x7

    new-instance v0, LoOoOoo0o/a;

    const/4 v13, 0x4

    invoke-direct {v0}, LoOoOoo0o/a;-><init>()V

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x6

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/2addr v0, v2

    const/4 v13, 0x4

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_7

    :cond_a1
    const/4 v13, 0x4

    iget v0, p0, LoOoOoo0o/j;->OooO0oo:I

    const/4 v13, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, LoOoOoo0o/j;->OooO0oo:I

    const/4 v13, 0x3

    iget v1, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/2addr v1, v2

    const/4 v13, 0x4

    iput v1, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    const/4 v13, -0x1

    move v1, v13

    if-eq v0, v1, :cond_b8

    const/4 v13, 0x7

    goto/16 :goto_352

    :cond_b8
    const/4 v13, 0x4

    const-string v0, "Found a closing \'}\' without an opening \'{\'!"

    const/4 v13, 0x3

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x6

    return-void

    :cond_c1
    const/4 v13, 0x2

    iget-object v1, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x1

    iget-boolean v3, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x4

    if-eqz v3, :cond_d5

    invoke-virtual {p0, v0}, LoOoOoo0o/j;->OooOOO(C)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_d5
    const/4 v13, 0x5

    new-instance v0, LoOoOoo0o/r;

    const/4 v13, 0x4

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/2addr v0, v2

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    goto/16 :goto_7

    :cond_ea
    const/4 v13, 0x1

    iget-object v1, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x2

    invoke-virtual {p0, v0}, LoOoOoo0o/j;->OooOOO(C)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x3

    goto/16 :goto_7

    :cond_f9
    const/4 v13, 0x1

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x2

    iget-boolean v1, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x2

    if-eqz v1, :cond_118

    const/4 v13, 0x1

    new-instance v1, LoOoOoo0o/oOo00ooO;

    const/4 v13, 0x5

    invoke-virtual {p0}, LoOoOoo0o/j;->OooO()LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v5, v13

    invoke-static {v3}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v1, v5, v4, v3}, LoOoOoo0o/oOo00ooO;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    goto :goto_122

    :cond_118
    const/4 v13, 0x1

    invoke-virtual {p0, v5, v2}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v1, v13

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x1

    :goto_122
    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v0, v2

    const/4 v13, 0x6

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_7

    :cond_12c
    const/4 v13, 0x7

    iget-boolean v0, p0, LoOoOoo0o/j;->OooOO0O:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_15a

    const/4 v13, 0x7

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x6

    check-cast v0, LoOoOoo0o/oO00OO0O;

    const/4 v13, 0x1

    iget-object v1, v0, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    const/4 v13, 0x6

    iget v3, v0, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v13, 0x7

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/LinkedList;

    const/4 v13, 0x2

    iget-object v3, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v13, 0x4

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v4, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v13, 0x3

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/2addr v0, v2

    const/4 v13, 0x5

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    goto/16 :goto_7

    :cond_15a
    const/4 v13, 0x4

    const-string v13, "Character \'&\' is only available in array mode !"

    move-object v0, v13

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x5

    return-void

    :cond_163
    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x7

    iget-boolean v3, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x2

    if-eqz v3, :cond_183

    const/4 v13, 0x2

    new-instance v1, LoOoOoo0o/oOo00ooO;

    const/4 v13, 0x6

    invoke-virtual {p0}, LoOoOoo0o/j;->OooO()LoOoOoo0o/oO00OOO;

    move-result-object v3

    const-string v13, "backprime"

    move-object v5, v13

    invoke-static {v5}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v13

    move-object v5, v13

    invoke-direct {v1, v3, v4, v5}, LoOoOoo0o/oOo00ooO;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x5

    goto :goto_18d

    :cond_183
    const/4 v13, 0x3

    invoke-virtual {p0, v1, v2}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v1, v13

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x4

    :goto_18d
    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v0, v2

    const/4 v13, 0x1

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    goto/16 :goto_7

    :cond_197
    const/4 v13, 0x2

    invoke-virtual {p0}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v0, v13

    if-eqz v0, :cond_1a3

    const/4 v13, 0x3

    iput v7, v0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v13, 0x1

    :cond_1a3
    const/4 v13, 0x6

    iget-object v1, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x2

    goto/16 :goto_7

    :cond_1ad
    const/4 v13, 0x2

    invoke-virtual {p0}, LoOoOoo0o/j;->OooOOo()LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v0, v13

    iget-object v1, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x1

    invoke-virtual {v1, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x2

    iget-boolean v1, p0, LoOoOoo0o/j;->OooOO0O:Z

    const/4 v13, 0x5

    if-eqz v1, :cond_1ce

    const/4 v13, 0x1

    instance-of v0, v0, LoOoOoo0o/oO0OO00;

    const/4 v13, 0x7

    if-eqz v0, :cond_1ce

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    check-cast v0, LoOoOoo0o/oO00OO0O;

    const/4 v13, 0x4

    invoke-virtual {v0}, LoOoOoo0o/oO00OO0O;->OooO0Oo()V

    const/4 v13, 0x5

    :cond_1ce
    const/4 v13, 0x6

    iget-boolean v0, p0, LoOoOoo0o/j;->OooO:Z

    const/4 v13, 0x7

    if-eqz v0, :cond_6

    const/4 v13, 0x3

    iput-boolean v7, p0, LoOoOoo0o/j;->OooO:Z

    const/4 v13, 0x3

    goto/16 :goto_7

    :cond_1da
    const/4 v13, 0x1

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    add-int/2addr v0, v2

    const/4 v13, 0x7

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    iget-boolean v3, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x6

    if-nez v3, :cond_6

    const/4 v13, 0x4

    iget-object v3, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v0, v13

    if-ne v0, v6, :cond_1ff

    const/4 v13, 0x7

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v0, v2

    const/4 v13, 0x7

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    move v3, v2

    move v0, v7

    goto :goto_203

    :cond_1ff
    const/4 v13, 0x3

    const/4 v13, 0x2

    move v0, v13

    move v3, v7

    :goto_203
    iget-object v4, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x2

    new-instance v5, LoOoOoo0o/oOO00O0;

    const/4 v13, 0x3

    new-instance v8, LoOoOoo0o/g;

    const/4 v13, 0x5

    iget v9, p0, LoOoOoo0o/j;->OooO0OO:I

    :cond_20e
    const/4 v13, 0x7

    iget v10, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    add-int/lit8 v11, v10, 0x1

    const/4 v13, 0x5

    iput v11, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    iget-object v11, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x3

    invoke-virtual {v11, v10}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v10, v13

    if-ne v10, v1, :cond_22b

    const/4 v13, 0x6

    iget v11, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x7

    add-int/2addr v11, v2

    const/4 v13, 0x3

    iput v11, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    :cond_22b
    const/4 v13, 0x4

    iget v11, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    iget v12, p0, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x7

    if-ge v11, v12, :cond_238

    const/4 v13, 0x1

    if-ne v10, v6, :cond_20e

    const/4 v13, 0x3

    :cond_238
    iget-object v1, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    if-ne v10, v6, :cond_247

    const/4 v13, 0x3

    add-int/lit8 v11, v11, -0x1

    const/4 v13, 0x6

    invoke-virtual {v1, v9, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    goto :goto_24c

    :cond_247
    const/4 v13, 0x7

    invoke-virtual {v1, v9, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_24c
    invoke-direct {v8, p0, v1, v7}, LoOoOoo0o/g;-><init>(LoOoOoo0o/j;Ljava/lang/String;I)V

    const/4 v13, 0x3

    iget-object v1, v8, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v13, 0x4

    invoke-direct {v5, v1, v0}, LoOoOoo0o/oOO00O0;-><init>(LoOoOoo0o/oO00OOO;I)V

    const/4 v13, 0x2

    invoke-virtual {v4, v5}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    if-eqz v3, :cond_6

    const/4 v13, 0x2

    iget-object v0, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    iget v1, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v0, v13

    if-ne v0, v6, :cond_6

    const/4 v13, 0x2

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    add-int/2addr v0, v2

    const/4 v13, 0x5

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x5

    goto/16 :goto_7

    :cond_276
    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x3

    iget-boolean v1, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_2ad

    const/4 v13, 0x6

    new-instance v1, LoOoOoo0o/oOo00ooO;

    const/4 v13, 0x7

    invoke-virtual {p0}, LoOoOoo0o/j;->OooO()LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v5, v13

    invoke-static {v3}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v13

    move-object v6, v13

    invoke-direct {v1, v5, v4, v6}, LoOoOoo0o/oOo00ooO;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x7

    new-instance v1, LoOoOoo0o/oOo00ooO;

    const/4 v13, 0x3

    invoke-virtual {p0}, LoOoOoo0o/j;->OooO()LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v5, v13

    invoke-static {v3}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v1, v5, v4, v3}, LoOoOoo0o/oOo00ooO;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x1

    goto :goto_2c2

    :cond_2ad
    const/4 v13, 0x3

    invoke-virtual {p0, v5, v2}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v13

    move-object v1, v13

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x5

    invoke-virtual {p0, v5, v2}, LoOoOoo0o/j;->OooO00o(CZ)LoOoOoo0o/oO00OOO;

    move-result-object v1

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x7

    :goto_2c2
    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v0, v2

    const/4 v13, 0x7

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_2cb
    const/4 v13, 0x4

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v0, v2

    const/4 v13, 0x1

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    iget-boolean v0, p0, LoOoOoo0o/j;->OooOO0o:Z

    const/4 v13, 0x5

    if-nez v0, :cond_6

    const/4 v13, 0x5

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x3

    new-instance v5, LoOoOoo0o/a;

    const/4 v13, 0x2

    invoke-direct {v5}, LoOoOoo0o/a;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v0, v5}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x4

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x3

    new-instance v5, LoOoOoo0o/oOOoOOO0;

    const/4 v13, 0x4

    invoke-direct {v5}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v13, 0x7

    invoke-virtual {v0, v5}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x1

    :goto_2f5
    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    iget v5, p0, LoOoOoo0o/j;->OooO0oO:I

    const/4 v13, 0x4

    if-ge v0, v5, :cond_6

    const/4 v13, 0x3

    iget-object v5, p0, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v13

    move v0, v13

    if-ne v0, v4, :cond_6

    const/4 v13, 0x5

    if-ne v0, v1, :cond_6

    const/4 v13, 0x7

    if-eq v0, v3, :cond_310

    goto/16 :goto_7

    :cond_310
    const/4 v13, 0x6

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x3

    add-int/2addr v0, v2

    const/4 v13, 0x2

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto :goto_2f5

    :cond_31a
    const/4 v13, 0x7

    iget v0, p0, LoOoOoo0o/j;->OooO0o0:I

    const/4 v13, 0x7

    add-int/2addr v0, v2

    const/4 v13, 0x6

    iput v0, p0, LoOoOoo0o/j;->OooO0o0:I

    const/4 v13, 0x4

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    iput v0, p0, LoOoOoo0o/j;->OooO0o:I

    const/4 v13, 0x2

    :cond_329
    const/4 v13, 0x1

    iget v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x2

    add-int/2addr v0, v2

    const/4 v13, 0x1

    iput v0, p0, LoOoOoo0o/j;->OooO0OO:I

    const/4 v13, 0x6

    goto/16 :goto_7

    :cond_334
    const/4 v13, 0x7

    iget-object v0, p0, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v13, 0x4

    iget-object v1, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v13, 0x6

    if-nez v1, :cond_351

    const/4 v13, 0x5

    iget-boolean v1, p0, LoOoOoo0o/j;->OooOO0O:Z

    const/4 v13, 0x4

    if-nez v1, :cond_351

    const/4 v13, 0x1

    new-instance v1, LoOoOoo0o/oO0OO00o;

    const/4 v13, 0x7

    const/4 v13, 0x1

    move v2, v13

    invoke-direct {v1, v2}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v13, 0x2

    :cond_351
    const/4 v13, 0x2

    :goto_352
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
.end method

.method public final OooOOoo()V
    .registers 8

    move-object v3, p0

    :goto_1
    iget v0, v3, LoOoOoo0o/j;->OooO0OO:I

    const/4 v5, 0x5

    iget v1, v3, LoOoOoo0o/j;->OooO0oO:I

    const/4 v5, 0x5

    if-ge v0, v1, :cond_47

    iget-object v1, v3, LoOoOoo0o/j;->OooO0O0:Ljava/lang/StringBuffer;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v6, 0x20

    move v1, v6

    const/16 v6, 0xa

    move v2, v6

    if-eq v0, v1, :cond_29

    const/16 v5, 0x9

    move v1, v5

    if-eq v0, v1, :cond_29

    const/4 v5, 0x1

    if-eq v0, v2, :cond_29

    const/4 v6, 0x2

    const/16 v1, 0xd

    const/4 v6, 0x3

    if-eq v0, v1, :cond_29

    const/4 v5, 0x3

    goto :goto_48

    :cond_29
    const/4 v5, 0x6

    if-ne v0, v2, :cond_3c

    const/4 v6, 0x7

    iget v0, v3, LoOoOoo0o/j;->OooO0o0:I

    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    iput v0, v3, LoOoOoo0o/j;->OooO0o0:I

    const/4 v5, 0x2

    iget v0, v3, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x4

    iput v0, v3, LoOoOoo0o/j;->OooO0o:I

    const/4 v5, 0x4

    :cond_3c
    const/4 v6, 0x2

    iget v0, v3, LoOoOoo0o/j;->OooO0OO:I

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    iput v0, v3, LoOoOoo0o/j;->OooO0OO:I

    const/4 v6, 0x3

    goto :goto_1

    :cond_47
    const/4 v5, 0x7

    :goto_48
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
.end method
