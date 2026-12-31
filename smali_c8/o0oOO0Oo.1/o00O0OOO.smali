.class public final Lo0oOO0Oo/o00O0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static Oooo:Ljava/lang/String;

.field public static Oooo0oo:Lo0oOO0Oo/o00OOO0;

.field public static OoooO0:Ljava/lang/String;

.field public static OoooO00:Ljava/lang/String;

.field public static OoooO0O:Ljava/util/ArrayList;


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/16 v2, -0x63

    move v0, v2

    iput v0, p0, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v2, 0x3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, p0, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x6

    iput v0, p0, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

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
.end method

.method public static OooO00o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;I)Lo0oOO0Oo/o00O0OOO;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    move-object p2, v1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Lo0oOO0Oo/o00O0OOO;->OooO0O0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;
    .registers 6

    invoke-static {p0, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0o0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)Ljava/util/ArrayList;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p0, v1

    :cond_a
    const/4 v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 v2, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOO0Oo/o00O0OOO;

    const/4 v2, 0x6

    iget-object v0, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_a

    const/4 v2, 0x3

    return-object p1

    :cond_26
    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;Ljava/lang/String;)Lo0oOO0Oo/o00O0OOO;
    .registers 8

    invoke-static {p0, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0o0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p0, v1

    :cond_9
    const/4 v4, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_25

    const/4 v3, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOO0Oo/o00O0OOO;

    const/4 v4, 0x4

    iget-object v0, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x6

    return-object p1

    :cond_25
    const/4 v3, 0x6

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo()Ljava/util/ArrayList;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v2, "376"

    const/4 v13, 0x3

    const-string v3, "Andorra"

    const/4 v12, 0x7

    const-string v10, "ad"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "971"

    move-object v2, v10

    const-string v10, "United Arab Emirates (UAE)"

    move-object v3, v10

    const-string v10, "ae"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "93"

    move-object v2, v10

    const-string v10, "Afghanistan"

    move-object v3, v10

    const-string v10, "af"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "Antigua and Barbuda"

    move-object v2, v10

    const-string v10, "ag"

    move-object v3, v10

    const-string v10, "1"

    move-object v4, v10

    invoke-direct {v1, v3, v4, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v2, "ai"

    const-string v3, "Anguilla"

    const/4 v13, 0x6

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v2, "355"

    const-string v3, "Albania"

    const/4 v11, 0x3

    const-string v10, "al"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "374"

    move-object v2, v10

    const-string v10, "Armenia"

    move-object v3, v10

    const-string v10, "am"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "244"

    move-object v2, v10

    const-string v3, "Angola"

    const/4 v11, 0x1

    const-string v10, "ao"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "Antarctica"

    move-object v2, v10

    const-string v10, "aq"

    move-object v3, v10

    const-string v10, "672"

    move-object v5, v10

    invoke-direct {v1, v3, v5, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "54"

    move-object v2, v10

    const-string v3, "Argentina"

    const/4 v11, 0x2

    const-string v10, "ar"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "as"

    move-object v2, v10

    const-string v10, "American Samoa"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "43"

    move-object v2, v10

    const-string v10, "Austria"

    move-object v3, v10

    const-string v10, "at"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "Australia"

    move-object v2, v10

    const-string v10, "au"

    move-object v3, v10

    const-string v6, "61"

    const/4 v13, 0x3

    invoke-direct {v1, v3, v6, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "297"

    move-object v2, v10

    const-string v10, "Aruba"

    move-object v3, v10

    const-string v10, "aw"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "\u00c5land Islands"

    move-object v2, v10

    const-string v10, "ax"

    move-object v3, v10

    const-string v10, "358"

    move-object v7, v10

    invoke-direct {v1, v3, v7, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "994"

    move-object v2, v10

    const-string v10, "Azerbaijan"

    move-object v3, v10

    const-string v10, "az"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "387"

    move-object v2, v10

    const-string v10, "Bosnia And Herzegovina"

    move-object v3, v10

    const-string v10, "ba"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "bb"

    move-object v2, v10

    const-string v3, "Barbados"

    const/4 v13, 0x3

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v2, "880"

    const/4 v11, 0x1

    const-string v10, "Bangladesh"

    move-object v3, v10

    const-string v10, "bd"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "32"

    move-object v2, v10

    const-string v10, "Belgium"

    move-object v3, v10

    const-string v10, "be"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "226"

    move-object v2, v10

    const-string v10, "Burkina Faso"

    move-object v3, v10

    const-string v10, "bf"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "359"

    move-object v2, v10

    const-string v10, "Bulgaria"

    move-object v3, v10

    const-string v8, "bg"

    const/4 v12, 0x3

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "973"

    move-object v2, v10

    const-string v10, "Bahrain"

    move-object v3, v10

    const-string v8, "bh"

    const/4 v12, 0x5

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "257"

    move-object v2, v10

    const-string v10, "Burundi"

    move-object v3, v10

    const-string v10, "bi"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "229"

    move-object v2, v10

    const-string v10, "Benin"

    move-object v3, v10

    const-string v10, "bj"

    move-object v8, v10

    invoke-direct {v1, v8, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "Saint Barth\u00e9lemy"

    move-object v2, v10

    const-string v10, "bl"

    move-object v3, v10

    const-string v10, "590"

    move-object v8, v10

    invoke-direct {v1, v3, v8, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v10, "bm"

    move-object v2, v10

    const-string v10, "Bermuda"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "673"

    move-object v2, v10

    const-string v10, "Brunei Darussalam"

    move-object v3, v10

    const-string v9, "bn"

    const/4 v13, 0x6

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "591"

    move-object v2, v10

    const-string v10, "Bolivia, Plurinational State Of"

    move-object v3, v10

    const-string v10, "bo"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "55"

    move-object v2, v10

    const-string v3, "Brazil"

    const/4 v12, 0x4

    const-string v10, "br"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "bs"

    move-object v2, v10

    const-string v10, "Bahamas"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "975"

    move-object v2, v10

    const-string v10, "Bhutan"

    move-object v3, v10

    const-string v10, "bt"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "267"

    move-object v2, v10

    const-string v10, "Botswana"

    move-object v3, v10

    const-string v10, "bw"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "375"

    move-object v2, v10

    const-string v10, "Belarus"

    move-object v3, v10

    const-string v10, "by"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "501"

    move-object v2, v10

    const-string v10, "Belize"

    move-object v3, v10

    const-string v9, "bz"

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "ca"

    move-object v2, v10

    const-string v10, "Canada"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "cc"

    move-object v2, v10

    const-string v10, "Cocos (keeling) Islands"

    move-object v3, v10

    invoke-direct {v1, v2, v6, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "243"

    move-object v2, v10

    const-string v10, "Congo, The Democratic Republic Of The"

    move-object v3, v10

    const-string v10, "cd"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v2, "236"

    const/4 v13, 0x5

    const-string v10, "Central African Republic"

    move-object v3, v10

    const-string v10, "cf"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v2, "242"

    const/4 v12, 0x5

    const-string v10, "Congo"

    move-object v3, v10

    const-string v10, "cg"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "41"

    move-object v2, v10

    const-string v10, "Switzerland"

    move-object v3, v10

    const-string v10, "ch"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "225"

    move-object v2, v10

    const-string v10, "C\u00f4te D\'ivoire"

    move-object v3, v10

    const-string v9, "ci"

    const/4 v12, 0x4

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "682"

    move-object v2, v10

    const-string v10, "Cook Islands"

    move-object v3, v10

    const-string v10, "ck"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x6

    const-string v10, "56"

    move-object v2, v10

    const-string v10, "Chile"

    move-object v3, v10

    const-string v10, "cl"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "237"

    move-object v2, v10

    const-string v3, "Cameroon"

    const/4 v13, 0x1

    const-string v10, "cm"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "86"

    move-object v2, v10

    const-string v3, "China"

    const/4 v12, 0x1

    const-string v10, "cn"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v2, "57"

    const/4 v13, 0x5

    const-string v10, "Colombia"

    move-object v3, v10

    const-string v10, "co"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v2, "506"

    const/4 v12, 0x7

    const-string v10, "Costa Rica"

    move-object v3, v10

    const-string v10, "cr"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v10, "53"

    move-object v2, v10

    const-string v10, "Cuba"

    move-object v3, v10

    const-string v10, "cu"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "238"

    move-object v2, v10

    const-string v10, "Cape Verde"

    move-object v3, v10

    const-string v10, "cv"

    move-object v9, v10

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x6

    const-string v10, "599"

    move-object v2, v10

    const-string v10, "Cura\u00e7ao"

    move-object v3, v10

    const-string v9, "cw"

    const/4 v12, 0x6

    invoke-direct {v1, v9, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "cx"

    move-object v2, v10

    const-string v10, "Christmas Island"

    move-object v3, v10

    invoke-direct {v1, v2, v6, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "357"

    move-object v2, v10

    const-string v10, "Cyprus"

    move-object v3, v10

    const-string v6, "cy"

    const/4 v12, 0x7

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "420"

    move-object v2, v10

    const-string v10, "Czech Republic"

    move-object v3, v10

    const-string v10, "cz"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "49"

    move-object v2, v10

    const-string v10, "Germany"

    move-object v3, v10

    const-string v10, "de"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "253"

    move-object v2, v10

    const-string v3, "Djibouti"

    const/4 v12, 0x6

    const-string v10, "dj"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "45"

    move-object v2, v10

    const-string v10, "Denmark"

    move-object v3, v10

    const-string v10, "dk"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "dm"

    move-object v2, v10

    const-string v10, "Dominica"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "do"

    move-object v2, v10

    const-string v10, "Dominican Republic"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "213"

    move-object v2, v10

    const-string v10, "Algeria"

    move-object v3, v10

    const-string v10, "dz"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v2, "593"

    const/4 v13, 0x7

    const-string v10, "Ecuador"

    move-object v3, v10

    const-string v10, "ec"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v2, "372"

    const/4 v11, 0x1

    const-string v10, "Estonia"

    move-object v3, v10

    const-string v10, "ee"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "20"

    move-object v2, v10

    const-string v3, "Egypt"

    const/4 v12, 0x6

    const-string v10, "eg"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "291"

    move-object v2, v10

    const-string v10, "Eritrea"

    move-object v3, v10

    const-string v10, "er"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "34"

    move-object v2, v10

    const-string v10, "Spain"

    move-object v3, v10

    const-string v10, "es"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "251"

    move-object v2, v10

    const-string v10, "Ethiopia"

    move-object v3, v10

    const-string v10, "et"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "fi"

    move-object v2, v10

    const-string v3, "Finland"

    const/4 v12, 0x2

    invoke-direct {v1, v2, v7, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "679"

    move-object v2, v10

    const-string v10, "Fiji"

    move-object v3, v10

    const-string v10, "fj"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v2, "500"

    const/4 v12, 0x7

    const-string v10, "Falkland Islands (malvinas)"

    move-object v3, v10

    const-string v10, "fk"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "691"

    move-object v2, v10

    const-string v10, "Micronesia, Federated States Of"

    move-object v3, v10

    const-string v10, "fm"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "298"

    move-object v2, v10

    const-string v10, "Faroe Islands"

    move-object v3, v10

    const-string v10, "fo"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v2, "33"

    const/4 v12, 0x7

    const-string v10, "France"

    move-object v3, v10

    const-string v10, "fr"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "241"

    move-object v2, v10

    const-string v10, "Gabon"

    move-object v3, v10

    const-string v10, "ga"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v2, "United Kingdom"

    const/4 v12, 0x4

    const-string v10, "gb"

    move-object v3, v10

    const-string v10, "44"

    move-object v6, v10

    invoke-direct {v1, v3, v6, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v2, "gd"

    const/4 v12, 0x3

    const-string v10, "Grenada"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "995"

    move-object v2, v10

    const-string v10, "Georgia"

    move-object v3, v10

    const-string v10, "ge"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v10, "594"

    move-object v2, v10

    const-string v10, "French Guyana"

    move-object v3, v10

    const-string v10, "gf"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v2, "233"

    const/4 v11, 0x1

    const-string v10, "Ghana"

    move-object v3, v10

    const-string v10, "gh"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "350"

    move-object v2, v10

    const-string v10, "Gibraltar"

    move-object v3, v10

    const-string v10, "gi"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "299"

    move-object v2, v10

    const-string v10, "Greenland"

    move-object v3, v10

    const-string v10, "gl"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "220"

    move-object v2, v10

    const-string v10, "Gambia"

    move-object v3, v10

    const-string v10, "gm"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "224"

    move-object v2, v10

    const-string v10, "Guinea"

    move-object v3, v10

    const-string v10, "gn"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "450"

    move-object v2, v10

    const-string v10, "Guadeloupe"

    move-object v3, v10

    const-string v7, "gp"

    const/4 v11, 0x5

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v2, "240"

    const/4 v13, 0x7

    const-string v10, "Equatorial Guinea"

    move-object v3, v10

    const-string v7, "gq"

    const/4 v12, 0x7

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "30"

    move-object v2, v10

    const-string v10, "Greece"

    move-object v3, v10

    const-string v10, "gr"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v2, "502"

    const/4 v13, 0x6

    const-string v3, "Guatemala"

    const/4 v12, 0x6

    const-string v10, "gt"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "gu"

    move-object v2, v10

    const-string v10, "Guam"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "245"

    move-object v2, v10

    const-string v10, "Guinea-bissau"

    move-object v3, v10

    const-string v7, "gw"

    const/4 v12, 0x5

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v10, "592"

    move-object v2, v10

    const-string v10, "Guyana"

    move-object v3, v10

    const-string v10, "gy"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "852"

    move-object v2, v10

    const-string v10, "Hong Kong"

    move-object v3, v10

    const-string v7, "hk"

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "504"

    move-object v2, v10

    const-string v10, "Honduras"

    move-object v3, v10

    const-string v10, "hn"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "385"

    move-object v2, v10

    const-string v10, "Croatia"

    move-object v3, v10

    const-string v10, "hr"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "509"

    move-object v2, v10

    const-string v10, "Haiti"

    move-object v3, v10

    const-string v10, "ht"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "36"

    move-object v2, v10

    const-string v10, "Hungary"

    move-object v3, v10

    const-string v10, "hu"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v10, "62"

    move-object v2, v10

    const-string v10, "Indonesia"

    move-object v3, v10

    const-string v10, "id"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "353"

    move-object v2, v10

    const-string v10, "Ireland"

    move-object v3, v10

    const-string v10, "ie"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "972"

    move-object v2, v10

    const-string v10, "Israel"

    move-object v3, v10

    const-string v10, "il"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "im"

    move-object v2, v10

    const-string v10, "Isle Of Man"

    move-object v3, v10

    invoke-direct {v1, v2, v6, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "354"

    move-object v2, v10

    const-string v10, "Iceland"

    move-object v3, v10

    const-string v10, "is"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "91"

    move-object v2, v10

    const-string v10, "India"

    move-object v3, v10

    const-string v10, "in"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "246"

    move-object v2, v10

    const-string v10, "British Indian Ocean Territory"

    move-object v3, v10

    const-string v10, "io"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "964"

    move-object v2, v10

    const-string v10, "Iraq"

    move-object v3, v10

    const-string v10, "iq"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "98"

    move-object v2, v10

    const-string v10, "Iran, Islamic Republic Of"

    move-object v3, v10

    const-string v7, "ir"

    const/4 v11, 0x1

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "39"

    move-object v2, v10

    const-string v10, "Italy"

    move-object v3, v10

    const-string v10, "it"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "je"

    move-object v2, v10

    const-string v10, "Jersey "

    move-object v3, v10

    invoke-direct {v1, v2, v6, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "jm"

    move-object v2, v10

    const-string v10, "Jamaica"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v2, "962"

    const/4 v11, 0x2

    const-string v10, "Jordan"

    move-object v3, v10

    const-string v10, "jo"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "81"

    move-object v2, v10

    const-string v10, "Japan"

    move-object v3, v10

    const-string v10, "jp"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "254"

    move-object v2, v10

    const-string v10, "Kenya"

    move-object v3, v10

    const-string v10, "ke"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "996"

    move-object v2, v10

    const-string v10, "Kyrgyzstan"

    move-object v3, v10

    const-string v6, "kg"

    const/4 v11, 0x2

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "855"

    move-object v2, v10

    const-string v10, "Cambodia"

    move-object v3, v10

    const-string v10, "kh"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "686"

    move-object v2, v10

    const-string v10, "Kiribati"

    move-object v3, v10

    const-string v10, "ki"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "269"

    move-object v2, v10

    const-string v10, "Comoros"

    move-object v3, v10

    const-string v10, "km"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "kn"

    move-object v2, v10

    const-string v10, "Saint Kitts and Nevis"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v10, "850"

    move-object v2, v10

    const-string v10, "North Korea"

    move-object v3, v10

    const-string v10, "kp"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "82"

    move-object v2, v10

    const-string v10, "South Korea"

    move-object v3, v10

    const-string v10, "kr"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "965"

    move-object v2, v10

    const-string v10, "Kuwait"

    move-object v3, v10

    const-string v10, "kw"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "ky"

    move-object v2, v10

    const-string v3, "Cayman Islands"

    const/4 v13, 0x6

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "Kazakhstan"

    move-object v2, v10

    const-string v10, "kz"

    move-object v3, v10

    const-string v10, "7"

    move-object v6, v10

    invoke-direct {v1, v3, v6, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v10, "856"

    move-object v2, v10

    const-string v10, "Lao People\'s Democratic Republic"

    move-object v3, v10

    const-string v10, "la"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "961"

    move-object v2, v10

    const-string v10, "Lebanon"

    move-object v3, v10

    const-string v10, "lb"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "lc"

    move-object v2, v10

    const-string v10, "Saint Lucia"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "423"

    move-object v2, v10

    const-string v10, "Liechtenstein"

    move-object v3, v10

    const-string v10, "li"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "94"

    move-object v2, v10

    const-string v10, "Sri Lanka"

    move-object v3, v10

    const-string v10, "lk"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "231"

    move-object v2, v10

    const-string v10, "Liberia"

    move-object v3, v10

    const-string v10, "lr"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "266"

    move-object v2, v10

    const-string v10, "Lesotho"

    move-object v3, v10

    const-string v7, "ls"

    const/4 v11, 0x5

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "370"

    move-object v2, v10

    const-string v10, "Lithuania"

    move-object v3, v10

    const-string v10, "lt"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "352"

    move-object v2, v10

    const-string v10, "Luxembourg"

    move-object v3, v10

    const-string v7, "lu"

    const/4 v11, 0x1

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "371"

    move-object v2, v10

    const-string v10, "Latvia"

    move-object v3, v10

    const-string v10, "lv"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "218"

    move-object v2, v10

    const-string v10, "Libya"

    move-object v3, v10

    const-string v10, "ly"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "212"

    move-object v2, v10

    const-string v10, "Morocco"

    move-object v3, v10

    const-string v10, "ma"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "377"

    move-object v2, v10

    const-string v10, "Monaco"

    move-object v3, v10

    const-string v10, "mc"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "373"

    move-object v2, v10

    const-string v10, "Moldova, Republic Of"

    move-object v3, v10

    const-string v10, "md"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "382"

    move-object v2, v10

    const-string v10, "Montenegro"

    move-object v3, v10

    const-string v7, "me"

    const/4 v12, 0x1

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "mf"

    move-object v2, v10

    const-string v10, "Saint Martin"

    move-object v3, v10

    invoke-direct {v1, v2, v8, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v2, "261"

    const-string v10, "Madagascar"

    move-object v3, v10

    const-string v10, "mg"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "692"

    move-object v2, v10

    const-string v10, "Marshall Islands"

    move-object v3, v10

    const-string v10, "mh"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "389"

    move-object v2, v10

    const-string v10, "Macedonia (FYROM)"

    move-object v3, v10

    const-string v10, "mk"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v10, "223"

    move-object v2, v10

    const-string v10, "Mali"

    move-object v3, v10

    const-string v10, "ml"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "95"

    move-object v2, v10

    const-string v10, "Myanmar"

    move-object v3, v10

    const-string v10, "mm"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v2, "976"

    const/4 v13, 0x6

    const-string v10, "Mongolia"

    move-object v3, v10

    const-string v10, "mn"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "853"

    move-object v2, v10

    const-string v10, "Macau"

    move-object v3, v10

    const-string v10, "mo"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "mp"

    move-object v2, v10

    const-string v10, "Northern Mariana Islands"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "596"

    move-object v2, v10

    const-string v10, "Martinique"

    move-object v3, v10

    const-string v10, "mq"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v2, "222"

    const/4 v11, 0x5

    const-string v3, "Mauritania"

    const/4 v11, 0x1

    const-string v10, "mr"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x6

    const-string v10, "ms"

    move-object v2, v10

    const-string v10, "Montserrat"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "356"

    move-object v2, v10

    const-string v10, "Malta"

    move-object v3, v10

    const-string v10, "mt"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "230"

    move-object v2, v10

    const-string v10, "Mauritius"

    move-object v3, v10

    const-string v10, "mu"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "960"

    move-object v2, v10

    const-string v10, "Maldives"

    move-object v3, v10

    const-string v7, "mv"

    const/4 v13, 0x5

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "265"

    move-object v2, v10

    const-string v10, "Malawi"

    move-object v3, v10

    const-string v10, "mw"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "52"

    move-object v2, v10

    const-string v10, "Mexico"

    move-object v3, v10

    const-string v10, "mx"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "60"

    move-object v2, v10

    const-string v10, "Malaysia"

    move-object v3, v10

    const-string v10, "my"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "258"

    move-object v2, v10

    const-string v10, "Mozambique"

    move-object v3, v10

    const-string v7, "mz"

    const/4 v11, 0x6

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v10, "264"

    move-object v2, v10

    const-string v10, "Namibia"

    move-object v3, v10

    const-string v10, "na"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "687"

    move-object v2, v10

    const-string v10, "New Caledonia"

    move-object v3, v10

    const-string v10, "nc"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "227"

    move-object v2, v10

    const-string v10, "Niger"

    move-object v3, v10

    const-string v10, "ne"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "nf"

    move-object v2, v10

    const-string v10, "Norfolk Islands"

    move-object v3, v10

    invoke-direct {v1, v2, v5, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "234"

    move-object v2, v10

    const-string v10, "Nigeria"

    move-object v3, v10

    const-string v10, "ng"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "505"

    move-object v2, v10

    const-string v10, "Nicaragua"

    move-object v3, v10

    const-string v10, "ni"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "31"

    move-object v2, v10

    const-string v3, "Netherlands"

    const/4 v12, 0x7

    const-string v10, "nl"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "47"

    move-object v2, v10

    const-string v10, "Norway"

    move-object v3, v10

    const-string v10, "no"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "977"

    move-object v2, v10

    const-string v10, "Nepal"

    move-object v3, v10

    const-string v10, "np"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "674"

    move-object v2, v10

    const-string v10, "Nauru"

    move-object v3, v10

    const-string v10, "nr"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "683"

    move-object v2, v10

    const-string v10, "Niue"

    move-object v3, v10

    const-string v10, "nu"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "64"

    move-object v2, v10

    const-string v10, "New Zealand"

    move-object v3, v10

    const-string v10, "nz"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "968"

    move-object v2, v10

    const-string v10, "Oman"

    move-object v3, v10

    const-string v10, "om"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "507"

    move-object v2, v10

    const-string v10, "Panama"

    move-object v3, v10

    const-string v10, "pa"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "51"

    move-object v2, v10

    const-string v10, "Peru"

    move-object v3, v10

    const-string v10, "pe"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "689"

    move-object v2, v10

    const-string v10, "French Polynesia"

    move-object v3, v10

    const-string v10, "pf"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "675"

    move-object v2, v10

    const-string v10, "Papua New Guinea"

    move-object v3, v10

    const-string v10, "pg"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "63"

    move-object v2, v10

    const-string v10, "Philippines"

    move-object v3, v10

    const-string v10, "ph"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "92"

    move-object v2, v10

    const-string v10, "Pakistan"

    move-object v3, v10

    const-string v10, "pk"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "48"

    move-object v2, v10

    const-string v10, "Poland"

    move-object v3, v10

    const-string v10, "pl"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "508"

    move-object v2, v10

    const-string v10, "Saint Pierre And Miquelon"

    move-object v3, v10

    const-string v10, "pm"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v2, "870"

    const/4 v12, 0x7

    const-string v10, "Pitcairn Islands"

    move-object v3, v10

    const-string v10, "pn"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x6

    const-string v10, "pr"

    move-object v2, v10

    const-string v3, "Puerto Rico"

    const/4 v13, 0x1

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "970"

    move-object v2, v10

    const-string v10, "Palestine"

    move-object v3, v10

    const-string v10, "ps"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "351"

    move-object v2, v10

    const-string v10, "Portugal"

    move-object v3, v10

    const-string v10, "pt"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "680"

    move-object v2, v10

    const-string v10, "Palau"

    move-object v3, v10

    const-string v10, "pw"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "595"

    move-object v2, v10

    const-string v10, "Paraguay"

    move-object v3, v10

    const-string v5, "py"

    const/4 v12, 0x6

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v2, "974"

    const/4 v11, 0x2

    const-string v10, "Qatar"

    move-object v3, v10

    const-string v10, "qa"

    move-object v5, v10

    invoke-direct {v1, v5, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "R\u00e9union"

    move-object v2, v10

    const-string v10, "re"

    move-object v3, v10

    const-string v10, "262"

    move-object v5, v10

    invoke-direct {v1, v3, v5, v2}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v2, "40"

    const/4 v12, 0x4

    const-string v10, "Romania"

    move-object v3, v10

    const-string v10, "ro"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "381"

    move-object v2, v10

    const-string v10, "Serbia"

    move-object v3, v10

    const-string v10, "rs"

    move-object v7, v10

    invoke-direct {v1, v7, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "ru"

    move-object v2, v10

    const-string v10, "Russian Federation"

    move-object v3, v10

    invoke-direct {v1, v2, v6, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v2, "250"

    const/4 v12, 0x3

    const-string v10, "Rwanda"

    move-object v3, v10

    const-string v10, "rw"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x4

    const-string v10, "966"

    move-object v2, v10

    const-string v10, "Saudi Arabia"

    move-object v3, v10

    const-string v10, "sa"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "677"

    move-object v2, v10

    const-string v10, "Solomon Islands"

    move-object v3, v10

    const-string v10, "sb"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "248"

    move-object v2, v10

    const-string v10, "Seychelles"

    move-object v3, v10

    const-string v10, "sc"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v2, "249"

    const/4 v11, 0x3

    const-string v10, "Sudan"

    move-object v3, v10

    const-string v10, "sd"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v2, "46"

    const/4 v11, 0x5

    const-string v10, "Sweden"

    move-object v3, v10

    const-string v10, "se"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "65"

    move-object v2, v10

    const-string v10, "Singapore"

    move-object v3, v10

    const-string v10, "sg"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "290"

    move-object v2, v10

    const-string v10, "Saint Helena, Ascension And Tristan Da Cunha"

    move-object v3, v10

    const-string v10, "sh"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x3

    const-string v10, "386"

    move-object v2, v10

    const-string v10, "Slovenia"

    move-object v3, v10

    const-string v10, "si"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "421"

    move-object v2, v10

    const-string v10, "Slovakia"

    move-object v3, v10

    const-string v10, "sk"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "232"

    move-object v2, v10

    const-string v10, "Sierra Leone"

    move-object v3, v10

    const-string v10, "sl"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "378"

    move-object v2, v10

    const-string v10, "San Marino"

    move-object v3, v10

    const-string v10, "sm"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "221"

    move-object v2, v10

    const-string v10, "Senegal"

    move-object v3, v10

    const-string v10, "sn"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "252"

    move-object v2, v10

    const-string v10, "Somalia"

    move-object v3, v10

    const-string v10, "so"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "597"

    move-object v2, v10

    const-string v10, "Suriname"

    move-object v3, v10

    const-string v10, "sr"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "211"

    move-object v2, v10

    const-string v3, "South Sudan"

    const/4 v12, 0x6

    const-string v10, "ss"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "239"

    move-object v2, v10

    const-string v10, "Sao Tome And Principe"

    move-object v3, v10

    const-string v10, "st"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "503"

    move-object v2, v10

    const-string v10, "El Salvador"

    move-object v3, v10

    const-string v10, "sv"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "sx"

    move-object v2, v10

    const-string v10, "Sint Maarten"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x1

    const-string v10, "963"

    move-object v2, v10

    const-string v10, "Syrian Arab Republic"

    move-object v3, v10

    const-string v10, "sy"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "268"

    move-object v2, v10

    const-string v10, "Swaziland"

    move-object v3, v10

    const-string v10, "sz"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "tc"

    move-object v2, v10

    const-string v10, "Turks and Caicos Islands"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "235"

    move-object v2, v10

    const-string v3, "Chad"

    const/4 v11, 0x5

    const-string v10, "td"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "228"

    move-object v2, v10

    const-string v10, "Togo"

    move-object v3, v10

    const-string v10, "tg"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "66"

    move-object v2, v10

    const-string v10, "Thailand"

    move-object v3, v10

    const-string v10, "th"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "992"

    move-object v2, v10

    const-string v3, "Tajikistan"

    const/4 v13, 0x3

    const-string v10, "tj"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "690"

    move-object v2, v10

    const-string v10, "Tokelau"

    move-object v3, v10

    const-string v10, "tk"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x5

    const-string v10, "670"

    move-object v2, v10

    const-string v10, "Timor-leste"

    move-object v3, v10

    const-string v10, "tl"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "993"

    move-object v2, v10

    const-string v3, "Turkmenistan"

    const/4 v11, 0x5

    const-string v10, "tm"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "216"

    move-object v2, v10

    const-string v10, "Tunisia"

    move-object v3, v10

    const-string v10, "tn"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x6

    const-string v10, "676"

    move-object v2, v10

    const-string v10, "Tonga"

    move-object v3, v10

    const-string v10, "to"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x7

    const-string v10, "90"

    move-object v2, v10

    const-string v10, "Turkey"

    move-object v3, v10

    const-string v10, "tr"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "tt"

    move-object v2, v10

    const-string v10, "Trinidad &amp; Tobago"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x4

    const-string v2, "688"

    const/4 v11, 0x2

    const-string v10, "Tuvalu"

    move-object v3, v10

    const-string v10, "tv"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x5

    const-string v10, "886"

    move-object v2, v10

    const-string v3, "Taiwan"

    const/4 v11, 0x1

    const-string v10, "tw"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v10, "255"

    move-object v2, v10

    const-string v10, "Tanzania, United Republic Of"

    move-object v3, v10

    const-string v10, "tz"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "380"

    move-object v2, v10

    const-string v10, "Ukraine"

    move-object v3, v10

    const-string v10, "ua"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x7

    const-string v2, "256"

    const-string v10, "Uganda"

    move-object v3, v10

    const-string v10, "ug"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x4

    const-string v10, "us"

    move-object v2, v10

    const-string v3, "United States"

    const/4 v12, 0x1

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "598"

    move-object v2, v10

    const-string v10, "Uruguay"

    move-object v3, v10

    const-string v6, "uy"

    const/4 v11, 0x5

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "998"

    move-object v2, v10

    const-string v10, "Uzbekistan"

    move-object v3, v10

    const-string v10, "uz"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x5

    const-string v10, "379"

    move-object v2, v10

    const-string v10, "Holy See (vatican City State)"

    move-object v3, v10

    const-string v10, "va"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "vc"

    move-object v2, v10

    const-string v10, "Saint Vincent &amp; The Grenadines"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const-string v10, "58"

    move-object v2, v10

    const-string v10, "Venezuela, Bolivarian Republic Of"

    move-object v3, v10

    const-string v10, "ve"

    move-object v6, v10

    invoke-direct {v1, v6, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x1

    const-string v10, "vg"

    move-object v2, v10

    const-string v10, "British Virgin Islands"

    move-object v3, v10

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "vi"

    move-object v2, v10

    const-string v3, "US Virgin Islands"

    const/4 v12, 0x6

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "84"

    move-object v2, v10

    const-string v10, "Vietnam"

    move-object v3, v10

    const-string v10, "vn"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x6

    const-string v10, "678"

    move-object v2, v10

    const-string v10, "Vanuatu"

    move-object v3, v10

    const-string v10, "vu"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x3

    const-string v10, "681"

    move-object v2, v10

    const-string v10, "Wallis And Futuna"

    move-object v3, v10

    const-string v10, "wf"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x3

    const-string v10, "685"

    move-object v2, v10

    const-string v10, "Samoa"

    move-object v3, v10

    const-string v10, "ws"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x2

    const-string v10, "383"

    move-object v2, v10

    const-string v10, "Kosovo"

    move-object v3, v10

    const-string v10, "xk"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x1

    const-string v10, "967"

    move-object v2, v10

    const-string v10, "Yemen"

    move-object v3, v10

    const-string v10, "ye"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "yt"

    move-object v2, v10

    const-string v10, "Mayotte"

    move-object v3, v10

    invoke-direct {v1, v2, v5, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v11, 0x2

    const-string v10, "27"

    move-object v2, v10

    const-string v10, "South Africa"

    move-object v3, v10

    const-string v4, "za"

    const/4 v13, 0x4

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v13, 0x2

    const-string v10, "260"

    move-object v2, v10

    const-string v10, "Zambia"

    move-object v3, v10

    const-string v10, "zm"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0oOO0Oo/o00O0OOO;

    const/4 v12, 0x7

    const-string v10, "263"

    move-object v2, v10

    const-string v10, "Zimbabwe"

    move-object v3, v10

    const-string v10, "zw"

    move-object v4, v10

    invoke-direct {v1, v4, v2, v3}, Lo0oOO0Oo/o00O0OOO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method

.method public static OooO0o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)V
    .registers 14

    move-object v8, p0

    const-string v11, "ccp_"

    move-object v0, v11

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    const-string v11, ""

    move-object v2, v11

    :try_start_e
    const/4 v10, 0x7

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v3

    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object v5, v11

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v10, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v11, "raw"

    move-object v6, v11

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v0, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    move v8, v11

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v10

    move-object v8, v10

    const-string v11, "UTF-8"

    move-object v0, v11

    invoke-interface {v3, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move v8, v10
    :try_end_5b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_5b} :catch_110
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_5b} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_5b} :catch_108
    .catchall {:try_start_e .. :try_end_5b} :catchall_114

    move-object v0, v2

    move-object v4, v0

    :goto_5d
    const/4 v11, 0x1

    move v5, v11

    if-eq v8, v5, :cond_104

    const/4 v10, 0x5

    :try_start_62
    const/4 v11, 0x3

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    move v6, v11

    if-eq v8, v6, :cond_6e

    const/4 v11, 0x6

    goto/16 :goto_fd

    :cond_6e
    const/4 v11, 0x6

    const-string v11, "country"

    move-object v8, v11

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v8, v10

    const/4 v11, 0x0

    move v6, v11

    if-eqz v8, :cond_c1

    const/4 v11, 0x5

    new-instance v8, Lo0oOO0Oo/o00O0OOO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    const/16 v5, -0x63

    iput v5, v8, Lo0oOO0Oo/o00O0OOO;->Oooo0oO:I

    const/4 v11, 0x7

    const-string v10, "name_code"

    move-object v5, v10

    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iput-object v5, v8, Lo0oOO0Oo/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    const-string v10, "phone_code"

    move-object v5, v10

    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iput-object v5, v8, Lo0oOO0Oo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x4

    const-string v11, "english_name"

    move-object v5, v11

    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iput-object v5, v8, Lo0oOO0Oo/o00O0OOO;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x4

    const-string v10, "name"

    move-object v5, v10

    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iput-object v5, v8, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :catch_bb
    move-exception v8

    goto :goto_117

    :catch_bd
    move-exception v8

    goto :goto_11c

    :catch_bf
    move-exception v8

    goto :goto_121

    :cond_c1
    const/4 v11, 0x6

    const-string v10, "ccp_dialog_title"

    move-object v8, v10

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v8, v10
    :try_end_ca
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_62 .. :try_end_ca} :catch_bf
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_ca} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_ca} :catch_bb
    .catchall {:try_start_62 .. :try_end_ca} :catchall_114

    const-string v10, "translation"

    move-object v7, v10

    if-eqz v8, :cond_d8

    const/4 v10, 0x4

    :try_start_d0
    const/4 v10, 0x2

    invoke-interface {v3, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    move-object v2, v8

    goto :goto_fd

    :cond_d8
    const/4 v10, 0x5

    const-string v10, "ccp_dialog_search_hint_message"

    move-object v8, v10

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_eb

    const/4 v11, 0x1

    invoke-interface {v3, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    move-object v0, v8

    goto :goto_fd

    :cond_eb
    const-string v11, "ccp_dialog_no_result_ack_message"

    move-object v8, v11

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_fc

    const/4 v11, 0x7

    invoke-interface {v3, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    move-object v4, v8

    :cond_fc
    const/4 v11, 0x6

    :goto_fd
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    move v8, v11

    goto/16 :goto_5d

    :cond_104
    const/4 v11, 0x4

    sput-object p1, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;
    :try_end_107
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d0 .. :try_end_107} :catch_bf
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_107} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_107} :catch_bb
    .catchall {:try_start_d0 .. :try_end_107} :catchall_114

    goto :goto_125

    :catch_108
    move-exception v8

    move-object v0, v2

    move-object v4, v0

    goto :goto_117

    :catch_10c
    move-exception v8

    move-object v0, v2

    move-object v4, v0

    goto :goto_11c

    :catch_110
    move-exception v8

    move-object v0, v2

    move-object v4, v0

    goto :goto_121

    :catchall_114
    move-exception v8

    throw v8

    nop

    :goto_117
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v11, 0x7

    goto :goto_125

    :goto_11c
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, 0x6

    goto :goto_125

    :goto_121
    invoke-virtual {v8}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    const/4 v10, 0x1

    :goto_125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_137

    const/4 v11, 0x7

    sget-object v8, Lo0oOO0Oo/o00OOO0;->Oooo0O0:Lo0oOO0Oo/o00OOO0;

    const/4 v10, 0x1

    sput-object v8, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;

    const/4 v11, 0x1

    invoke-static {}, Lo0oOO0Oo/o00O0OOO;->OooO0Oo()Ljava/util/ArrayList;

    move-result-object v11

    move-object v1, v11

    :cond_137
    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    move v8, v10

    if-lez v8, :cond_141

    const/4 v10, 0x6

    goto :goto_145

    :cond_141
    const/4 v11, 0x1

    const-string v10, "Select a country"

    move-object v2, v10

    :goto_145
    sput-object v2, Lo0oOO0Oo/o00O0OOO;->Oooo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_14f

    const/4 v11, 0x5

    goto :goto_153

    :cond_14f
    const/4 v10, 0x5

    const-string v11, "Search..."

    move-object v0, v11

    :goto_153
    sput-object v0, Lo0oOO0Oo/o00O0OOO;->OoooO00:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    move v8, v10

    if-lez v8, :cond_15f

    const/4 v10, 0x3

    goto :goto_163

    :cond_15f
    const/4 v11, 0x5

    const-string v11, "Results not found"

    move-object v4, v11

    :goto_163
    sput-object v4, Lo0oOO0Oo/o00O0OOO;->OoooO0:Ljava/lang/String;

    const/4 v11, 0x3

    sput-object v1, Lo0oOO0Oo/o00O0OOO;->OoooO0O:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v11, 0x2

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
.end method

.method public static OooO0o0(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)Ljava/util/ArrayList;
    .registers 7

    sget-object v0, Lo0oOO0Oo/o00O0OOO;->Oooo0oo:Lo0oOO0Oo/o00OOO0;

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    const/4 v4, 0x6

    if-ne p1, v0, :cond_16

    const/4 v3, 0x1

    sget-object v0, Lo0oOO0Oo/o00O0OOO;->OoooO0O:Ljava/util/ArrayList;

    const/4 v4, 0x4

    if-eqz v0, :cond_16

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v4, 0x5

    :cond_16
    const/4 v2, 0x3

    invoke-static {p0, p1}, Lo0oOO0Oo/o00O0OOO;->OooO0o(Landroid/content/Context;Lo0oOO0Oo/o00OOO0;)V

    const/4 v2, 0x7

    :cond_1b
    const/4 v3, 0x3

    sget-object p0, Lo0oOO0Oo/o00O0OOO;->OoooO0O:Ljava/util/ArrayList;

    const/4 v3, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    move-object v2, p0

    check-cast p1, Lo0oOO0Oo/o00O0OOO;

    const/4 v4, 0x3

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0oOO0Oo/o00O0OOO;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
