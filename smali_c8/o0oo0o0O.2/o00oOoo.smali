.class public final Lo0oo0o0O/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v2, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-ne v0, v1, :cond_14

    const/4 v4, 0x2

    return-void

    :cond_14
    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v4, "OCRBox must have exactly 4 points, got "

    move-object v0, v4

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lo0oo0o0O/o00oOoo;

    const/4 v2, 0x4

    if-nez v0, :cond_a

    const/4 v2, 0x6

    goto :goto_1a

    :cond_a
    const/4 v2, 0x5

    check-cast p1, Lo0oo0o0O/o00oOoo;

    const/4 v2, 0x2

    iget-object v0, p0, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v2, 0x1

    iget-object p1, p1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_1d

    :goto_1a
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_1d
    const/4 v2, 0x1

    :goto_1e
    const/4 v1, 0x1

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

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

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "OCRBox(points="

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
