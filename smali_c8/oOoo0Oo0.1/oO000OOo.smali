.class public final LoOoo0Oo0/oO000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOo:Ljava/util/regex/Pattern;

.field public static final OooOoO0:Ljava/util/regex/Pattern;


# instance fields
.field public OooO:Z

.field public final OooO00o:LoOoo0Oo0/oO000o00;

.field public final OooO0O0:Ljava/lang/reflect/Method;

.field public final OooO0OO:[Ljava/lang/annotation/Annotation;

.field public final OooO0Oo:[[Ljava/lang/annotation/Annotation;

.field public OooO0o:Z

.field public final OooO0o0:[Ljava/lang/reflect/Type;

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Z

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Ljava/lang/String;

.field public OooOOo0:Z

.field public OooOOoo:Lokhttp3/Headers;

.field public OooOo0:Ljava/util/LinkedHashSet;

.field public OooOo00:Lokhttp3/MediaType;

.field public OooOo0O:[LoOoo0Oo0/oO00OOO;

.field public OooOo0o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0Oo0/oO000OOo;->OooOo:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v1, "[a-zA-Z][a-zA-Z0-9_-]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0Oo0/oO000OOo;->OooOoO0:Ljava/util/regex/Pattern;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoOoo0Oo0/oO000o00;Ljava/lang/reflect/Method;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, LoOoo0Oo0/oO000OOo;->OooO00o:LoOoo0Oo0/oO000o00;

    iput-object p2, v0, LoOoo0Oo0/oO000OOo;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoo0Oo0/oO000OOo;->OooO0OO:[Ljava/lang/annotation/Annotation;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoo0Oo0/oO000OOo;->OooO0o0:[Ljava/lang/reflect/Type;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, v0, LoOoo0Oo0/oO000OOo;->OooO0Oo:[[Ljava/lang/annotation/Annotation;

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
.end method

.method public static OooO00o(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 5

    move-object v1, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    if-ne v0, v1, :cond_b

    const/4 v3, 0x3

    const-class v1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    return-object v1

    :cond_b
    const/4 v3, 0x2

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_15

    const-class v1, Ljava/lang/Byte;

    const/4 v3, 0x6

    return-object v1

    :cond_15
    const/4 v3, 0x2

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    if-ne v0, v1, :cond_20

    const/4 v3, 0x2

    const-class v1, Ljava/lang/Character;

    const/4 v3, 0x1

    return-object v1

    :cond_20
    const/4 v3, 0x7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x7

    if-ne v0, v1, :cond_2b

    const/4 v3, 0x4

    const-class v1, Ljava/lang/Double;

    const/4 v3, 0x1

    return-object v1

    :cond_2b
    const/4 v3, 0x3

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    if-ne v0, v1, :cond_36

    const/4 v3, 0x7

    const-class v1, Ljava/lang/Float;

    const/4 v3, 0x5

    return-object v1

    :cond_36
    const/4 v3, 0x6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_3f

    const/4 v3, 0x2

    const-class v1, Ljava/lang/Integer;

    return-object v1

    :cond_3f
    const/4 v3, 0x2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_4a

    const/4 v3, 0x7

    const-class v1, Ljava/lang/Long;

    const/4 v3, 0x6

    return-object v1

    :cond_4a
    const/4 v3, 0x6

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-ne v0, v1, :cond_54

    const/4 v3, 0x2

    const-class v1, Ljava/lang/Short;

    const/4 v3, 0x5

    :cond_54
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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    iget-object v0, p0, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v1, v4

    iget-object v2, p0, LoOoo0Oo0/oO000OOo;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v5, 0x5

    if-nez v0, :cond_80

    const/4 v5, 0x2

    iput-object p1, p0, LoOoo0Oo0/oO000OOo;->OooOOO:Ljava/lang/String;

    const/4 v5, 0x2

    iput-boolean p3, p0, LoOoo0Oo0/oO000OOo;->OooOOOO:Z

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1a

    const/4 v5, 0x6

    return-void

    :cond_1a
    const/4 v5, 0x1

    const/16 v4, 0x3f

    move p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    move p1, v4

    const/4 v4, -0x1

    move p3, v4

    sget-object v0, LoOoo0Oo0/oO000OOo;->OooOo:Ljava/util/regex/Pattern;

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v3, v4

    if-eq p1, p3, :cond_5c

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    move p3, v4

    sub-int/2addr p3, v3

    const/4 v5, 0x3

    if-ge p1, p3, :cond_5c

    const/4 v5, 0x2

    add-int/2addr p1, v3

    const/4 v5, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    move p3, v4

    if-nez p3, :cond_4c

    const/4 v5, 0x2

    goto :goto_5c

    :cond_4c
    const/4 v5, 0x5

    const-string p2, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    const/4 v5, 0x3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-static {v2, v1, p2, p1}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_5c
    :goto_5c
    iput-object p2, p0, LoOoo0Oo0/oO000OOo;->OooOOo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x4

    :goto_6a
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_7b

    const/4 v5, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_7b
    const/4 v5, 0x3

    iput-object p2, p0, LoOoo0Oo0/oO000OOo;->OooOo0:Ljava/util/LinkedHashSet;

    const/4 v5, 0x7

    return-void

    :cond_80
    const/4 v5, 0x1

    const-string v4, "Only one HTTP method is allowed. Found: %s and %s."

    move-object p2, v4

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-static {v2, v1, p2, p1}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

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

    nop
.end method

.method public final OooO0OO(ILjava/lang/reflect/Type;)V
    .registers 8

    move-object v2, p0

    invoke-static {p2}, LoOoo0Oo0/oO00OOO;->OooO0oo(Ljava/lang/reflect/Type;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x2

    return-void

    :cond_a
    const/4 v4, 0x3

    const-string v4, "Parameter type must not include a type variable or wildcard: %s"

    move-object v0, v4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    iget-object v1, v2, LoOoo0Oo0/oO000OOo;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    invoke-static {v1, p1, v0, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    move-object p1, v4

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
.end method
