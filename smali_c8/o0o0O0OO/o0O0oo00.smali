.class public final synthetic Lo0o0O0OO/o0O0oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic OooO00o:Ljava/util/List;

.field public final synthetic OooO0O0:J

.field public final synthetic OooO0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0O0oo00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x5

    iput-wide p2, p0, Lo0o0O0OO/o0O0oo00;->OooO0O0:J

    const/4 v3, 0x3

    iput-object p4, p0, Lo0o0O0OO/o0O0oo00;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lo0o0O0OO/o0O0oo00;->OooO00o:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LoOO000O0/OooO0o;

    const/4 v5, 0x2

    int-to-long v1, p1

    const/4 v5, 0x5

    iget-wide v3, p0, Lo0o0O0OO/o0O0oo00;->OooO0O0:J

    const/4 v5, 0x6

    add-long/2addr v3, v1

    const/4 v5, 0x5

    invoke-interface {v0}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_26

    const/4 v5, 0x1

    invoke-interface {v0}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lo0o0O0OO/o0O0oo00;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-interface {v0, p1, v1, v3, v4}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;Ljava/lang/String;J)LoOO000O0/OooO0o;

    move-result-object p1

    return-object p1

    :cond_26
    const/4 v5, 0x7

    invoke-interface {v0}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, p1, v1, v3, v4}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;Ljava/lang/String;J)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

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
.end method
