.class public Lorg/scilab/forge/jlatexmath/NewCommandMacro;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/HashMap;

.field public static final OooO0O0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v1, 0x7

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO0O0:Ljava/util/HashMap;

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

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

    nop
.end method

.method public static OooO00o(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    new-instance v0, LoOoOoo0o/oOO00;

    const/4 v2, 0x6

    int-to-float p0, p0

    const/4 v2, 0x4

    invoke-direct {v0, p0}, LoOoOoo0o/oOO00;-><init>(F)V

    const/4 v2, 0x7

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static OooO0O0(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_1c

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v3, 0x7

    new-instance v0, LoOoOoo0o/oOO00;

    int-to-float p0, p0

    const/4 v3, 0x1

    invoke-direct {v0, p0}, LoOoOoo0o/oOO00;-><init>(F)V

    const/4 v3, 0x2

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    const/4 v3, 0x7

    const-string v2, "Command "

    move-object p0, v2

    const-string v2, " is not defined ! Use newcommand instead ..."

    move-object p2, v2

    invoke-static {p0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOo0O00O/o00000OO;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x4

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


# virtual methods
.method public executeMacro(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    move-object v6, p0

    const/4 v8, 0x0

    move p1, v8

    aget-object v0, p2, p1

    const/4 v9, 0x1

    sget-object v1, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v8, 0x1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x3

    array-length v1, p2

    add-int/lit8 v2, v1, -0xb

    const/4 v8, 0x5

    add-int/lit8 v1, v1, -0xa

    const/4 v8, 0x4

    aget-object v1, p2, v1

    const/4 v8, 0x3

    const-string v3, "#1"

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v4, v8

    if-eqz v1, :cond_2e

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :goto_2c
    move p1, v4

    goto :goto_53

    :cond_2e
    const/4 v9, 0x6

    aget-object v1, p2, p1

    const/4 v8, 0x5

    sget-object v5, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO0O0:Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_52

    const/4 v8, 0x5

    aget-object p1, p2, p1

    const/4 v8, 0x4

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    goto :goto_2c

    :cond_52
    const/4 v9, 0x1

    :goto_53
    if-gt v4, v2, :cond_7c

    const/4 v9, 0x5

    aget-object v1, p2, v4

    const/4 v8, 0x2

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v9, "#"

    move-object v5, v9

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    add-int v5, v4, p1

    const/4 v9, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x6

    goto :goto_53

    :cond_7c
    const/4 v8, 0x6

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
.end method
