.class public final LoOoOo0oo/oOO0O0;
.super Ljava/io/ObjectInputStream;


# static fields
.field public static final Oooo0o0:Ljava/util/HashSet;


# instance fields
.field public final Oooo0O0:Ljava/lang/Class;

.field public Oooo0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x4

    sput-object v0, LoOoOo0oo/oOO0O0;->Oooo0o0:Ljava/util/HashSet;

    const-string v2, "java.util.TreeMap"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "java.lang.Integer"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "java.lang.Number"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "org.bouncycastle.pqc.crypto.xmss.BDS"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "java.util.ArrayList"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "org.bouncycastle.pqc.crypto.xmss.XMSSNode"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "[B"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "java.util.LinkedList"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "java.util.Stack"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "java.util.Vector"

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "[Ljava.lang.Object;"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "org.bouncycastle.pqc.crypto.xmss.BDSTreeHash"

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/io/ByteArrayInputStream;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0, p2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p2, v2

    iput-boolean p2, v0, LoOoOo0oo/oOO0O0;->Oooo0OO:Z

    const/4 v2, 0x7

    iput-object p1, v0, LoOoOo0oo/oOO0O0;->Oooo0O0:Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final resolveClass(Ljava/io/ObjectStreamClass;)Ljava/lang/Class;
    .registers 8

    iget-boolean v0, p0, LoOoOo0oo/oOO0O0;->Oooo0OO:Z

    const/4 v4, 0x6

    const-string v3, "unexpected class: "

    move-object v1, v3

    if-nez v0, :cond_32

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LoOoOo0oo/oOO0O0;->Oooo0O0:Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_23

    const/4 v5, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, p0, LoOoOo0oo/oOO0O0;->Oooo0OO:Z

    const/4 v4, 0x3

    goto :goto_42

    :cond_23
    const/4 v4, 0x3

    new-instance v0, Ljava/io/InvalidClassException;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, v1, p1}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v0

    nop

    :cond_32
    const/4 v5, 0x3

    sget-object v0, LoOoOo0oo/oOO0O0;->Oooo0o0:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_48

    const/4 v5, 0x6

    :goto_42
    invoke-super {p0, p1}, Ljava/io/ObjectInputStream;->resolveClass(Ljava/io/ObjectStreamClass;)Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_48
    const/4 v5, 0x3

    new-instance v0, Ljava/io/InvalidClassException;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, v1, p1}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method
