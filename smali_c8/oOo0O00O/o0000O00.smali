.class public final LoOo0O00O/o0000O00;
.super LoOOo000/o0000Ooo;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final Oooo0O0:[LoOo0O00O/o0O0O00;

.field public final Oooo0OO:[I


# direct methods
.method public constructor <init>([LoOo0O00O/o0O0O00;[I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o0000O00;->Oooo0O0:[LoOo0O00O/o0O0O00;

    const/4 v2, 0x4

    iput-object p2, v0, LoOo0O00O/o0000O00;->Oooo0OO:[I

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO0OO()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000O00;->Oooo0O0:[LoOo0O00O/o0O0O00;

    const/4 v3, 0x6

    array-length v0, v0

    const/4 v4, 0x1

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
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LoOo0O00O/o0O0O00;

    const/4 v1, 0x7

    if-nez v0, :cond_9

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_9
    const/4 v1, 0x2

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v1, 0x3

    invoke-super {p0, p1}, LoOOo000/o00000;->contains(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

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
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000O00;->Oooo0O0:[LoOo0O00O/o0O0O00;

    aget-object p1, v0, p1

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, LoOo0O00O/o0O0O00;

    const/4 v2, 0x7

    if-nez v0, :cond_9

    const/4 v2, 0x1

    const/4 v1, -0x1

    move p1, v1

    return p1

    :cond_9
    const/4 v3, 0x1

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v3, 0x1

    invoke-super {p0, p1}, LoOOo000/o0000Ooo;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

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
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, LoOo0O00O/o0O0O00;

    const/4 v2, 0x5

    if-nez v0, :cond_9

    const/4 v2, 0x7

    const/4 v1, -0x1

    move p1, v1

    return p1

    :cond_9
    const/4 v2, 0x1

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v2, 0x6

    invoke-super {p0, p1}, LoOOo000/o0000Ooo;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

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
.end method
