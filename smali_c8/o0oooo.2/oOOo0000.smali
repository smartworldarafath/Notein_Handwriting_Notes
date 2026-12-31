.class public final Lo0oooo/oOOo0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:Lo0oooo/oOOOOo0O;

.field public final synthetic Oooo0OO:Ljava/util/Map;

.field public final synthetic Oooo0o0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo0oooo/oOOOOo0O;Ljava/util/Map;Ljava/util/Map;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oOOo0000;->Oooo0O0:Lo0oooo/oOOOOo0O;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oooo/oOOo0000;->Oooo0OO:Ljava/util/Map;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oooo/oOOo0000;->Oooo0o0:Ljava/util/Map;

    const/4 v2, 0x3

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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0oooo/oOOo0000;->Oooo0O0:Lo0oooo/oOOOOo0O;

    invoke-virtual {v0, p1, p2}, Lo0oooo/oOOOOo0O;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_c

    const/4 v6, 0x7

    return v0

    :cond_c
    const/4 v6, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v6, 0x5

    iget-object v0, v4, Lo0oooo/oOOo0000;->Oooo0OO:Ljava/util/Map;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oooo/oOOo0000;->Oooo0o0:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-static {p1, v0, v1}, Lo0oooo/oOOo0O00;->OooOOOO(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v6

    check-cast p2, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v6, 0x6

    invoke-static {p2, v0, v1}, Lo0oooo/oOOo0O00;->OooOOOO(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v6

    move p1, v6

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
.end method
