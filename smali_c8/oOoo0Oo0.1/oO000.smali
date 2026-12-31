.class public final LoOoo0Oo0/oO000;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final OooO0O0:Ljava/lang/reflect/Method;

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Z

.field public final OooO0o0:LoOoo0Oo0/o0O0o00O;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .registers 9

    move-object v1, p0

    sget-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0OO:LoOoo0Oo0/o0O0o00O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOoo0Oo0/oO000;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    iput p2, v1, LoOoo0Oo0/oO000;->OooO0OO:I

    const/4 v3, 0x5

    const-string p1, "name == null"

    const/4 v3, 0x6

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, v1, LoOoo0Oo0/oO000;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, v1, LoOoo0Oo0/oO000;->OooO0o0:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

    iput-boolean p4, v1, LoOoo0Oo0/oO000;->OooO0o:Z

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v2, 0x0

    iget-object v3, v0, LoOoo0Oo0/oO000;->OooO0Oo:Ljava/lang/String;

    if-eqz p2, :cond_110

    iget-object v4, v0, LoOoo0Oo0/oO000;->OooO0o0:LoOoo0Oo0/o0O0o00O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    if-eqz v5, :cond_10c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v2

    :goto_1c
    if-ge v6, v5, :cond_d9

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    iget-boolean v8, v0, LoOoo0Oo0/oO000;->OooO0o:Z

    const/16 v9, 0x41e6

    const/16 v9, 0x25

    const/16 v10, 0x270f

    const/16 v10, 0x2f

    const/4 v11, 0x0

    const/4 v11, -0x1

    const-string v12, " \"<>^`{}|\\?#"

    const/16 v13, 0x7f

    const/16 v14, 0x5405

    const/16 v14, 0x20

    if-lt v7, v14, :cond_4d

    if-ge v7, v13, :cond_4d

    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v11, :cond_4d

    if-nez v8, :cond_47

    if-eq v7, v10, :cond_4d

    if-ne v7, v9, :cond_47

    goto :goto_4d

    :cond_47
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1c

    :cond_4d
    :goto_4d
    new-instance v7, LoOo0O00O/o0Oo0oo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2, v6, v4}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_57
    if-ge v6, v5, :cond_d4

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v8, :cond_76

    const/16 v9, 0x9

    if-eq v15, v9, :cond_8e

    const/16 v9, 0x760b

    const/16 v9, 0xa

    if-eq v15, v9, :cond_8e

    const/16 v9, 0x4b34

    const/16 v9, 0xc

    if-eq v15, v9, :cond_8e

    const/16 v9, 0x857

    const/16 v9, 0xd

    if-ne v15, v9, :cond_76

    goto :goto_8e

    :cond_76
    if-lt v15, v14, :cond_93

    if-ge v15, v13, :cond_93

    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v11, :cond_93

    if-nez v8, :cond_8b

    if-eq v15, v10, :cond_93

    const/16 v9, 0xaf

    const/16 v9, 0x25

    if-ne v15, v9, :cond_8b

    goto :goto_93

    :cond_8b
    invoke-virtual {v7, v15}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    :cond_8e
    :goto_8e
    const/16 v11, 0x44a6

    const/16 v11, 0x25

    goto :goto_c9

    :cond_93
    :goto_93
    if-nez v2, :cond_9a

    new-instance v2, LoOo0O00O/o0Oo0oo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_9a
    invoke-virtual {v2, v15}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    :goto_9d
    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v9

    if-nez v9, :cond_8e

    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    and-int/lit16 v10, v9, 0xff

    const/16 v11, 0x602d

    const/16 v11, 0x25

    invoke-virtual {v7, v11}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    sget-object v16, LoOoo0Oo0/oO0Oo0oo;->OooOO0o:[C

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v7, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v16, v9

    invoke-virtual {v7, v9}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/16 v10, 0xb3c

    const/16 v10, 0x2f

    const/4 v11, 0x1

    const/4 v11, -0x1

    goto :goto_9d

    :goto_c9
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    move v9, v11

    const/16 v10, 0x2f

    const/4 v11, 0x7

    const/4 v11, -0x1

    goto :goto_57

    :cond_d4
    invoke-virtual {v7}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v2

    goto :goto_da

    :cond_d9
    move-object v2, v4

    :goto_da
    iget-object v5, v1, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LoOoo0Oo0/oO0Oo0oo;->OooOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_102

    iput-object v2, v1, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    return-void

    :cond_102
    const-string v1, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_10c
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_110
    const-string v1, "Path parameter \""

    const-string v4, "\" value must not be null."

    invoke-static {v1, v3, v4}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, LoOoo0Oo0/oO000;->OooO0O0:Ljava/lang/reflect/Method;

    iget v4, v0, LoOoo0Oo0/oO000;->OooO0OO:I

    invoke-static {v3, v4, v1, v2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
