.class public final Lcom/huawei/hms/drive/cx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/ch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cx$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lcom/huawei/hms/drive/ce;

.field private final d:Lcom/huawei/hms/drive/bc$a;

.field private final e:Lcom/huawei/hms/drive/cy;

.field private f:Lcom/huawei/hms/drive/da;

.field private final g:Lcom/huawei/hms/drive/bf;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const-string v12, ":scheme"

    move-object v10, v12

    const-string v11, ":authority"

    const-string v13, "Obfuscation by YRF"

    const-string v12, "connection"

    move-object v0, v12

    const-string v12, "host"

    move-object v1, v12

    const-string v12, "keep-alive"

    move-object v2, v12

    const-string v3, "proxy-connection"

    const/4 v13, 0x4

    const-string v12, "te"

    move-object v4, v12

    const-string v12, "transfer-encoding"

    move-object v5, v12

    const-string v12, "encoding"

    move-object v6, v12

    const-string v12, "upgrade"

    move-object v7, v12

    const-string v12, ":method"

    move-object v8, v12

    const-string v12, ":path"

    move-object v9, v12

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lcom/huawei/hms/drive/cx;->b:Ljava/util/List;

    const/4 v13, 0x3

    const-string v12, "encoding"

    move-object v7, v12

    const-string v12, "upgrade"

    move-object v8, v12

    const-string v12, "connection"

    move-object v1, v12

    const-string v2, "host"

    const/4 v13, 0x4

    const-string v12, "keep-alive"

    move-object v3, v12

    const-string v12, "proxy-connection"

    move-object v4, v12

    const-string v12, "te"

    move-object v5, v12

    const-string v12, "transfer-encoding"

    move-object v6, v12

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lcom/huawei/hms/drive/cx;->c:Ljava/util/List;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/cy;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/drive/cx;->d:Lcom/huawei/hms/drive/bc$a;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/hms/drive/cx;->a:Lcom/huawei/hms/drive/ce;

    iput-object p4, v0, Lcom/huawei/hms/drive/cx;->e:Lcom/huawei/hms/drive/cy;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->v()Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    sget-object p2, Lcom/huawei/hms/drive/bf;->e:Lcom/huawei/hms/drive/bf;

    const/4 v2, 0x7

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v2, 0x5

    goto :goto_21

    :cond_1d
    const/4 v2, 0x5

    sget-object p2, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    const/4 v2, 0x1

    :goto_21
    iput-object p2, v0, Lcom/huawei/hms/drive/cx;->g:Lcom/huawei/hms/drive/bf;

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
.end method

.method public static a(Lcom/huawei/hms/drive/ay;Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v9, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    :goto_10
    if-ge v3, v1, :cond_58

    const/4 v9, 0x4

    invoke-virtual {p0, v3}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p0, v3}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, ":status"

    move-object v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_40

    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v7, "HTTP/1.1 "

    move-object v4, v7

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/drive/cp;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/cp;

    move-result-object v7

    move-object v2, v7

    goto :goto_54

    :cond_40
    const/4 v9, 0x4

    sget-object v6, Lcom/huawei/hms/drive/cx;->c:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_53

    const/4 v8, 0x6

    sget-object v6, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v9, 0x5

    invoke-virtual {v6, v0, v4, v5}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_53
    const/4 v9, 0x5

    :goto_54
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x5

    goto :goto_10

    :cond_58
    const/4 v9, 0x5

    if-eqz v2, :cond_82

    new-instance p0, Lcom/huawei/hms/drive/bj$a;

    const/4 v9, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/drive/bj$a;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p0, v7

    iget p1, v2, Lcom/huawei/hms/drive/cp;->b:I

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bj$a;->a(I)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p0, v7

    iget-object p1, v2, Lcom/huawei/hms/drive/cp;->c:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_82
    const-string v7, "Expected \':status\' header not present"

    move-object p0, v7

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 p0, 0x0

    const/4 v8, 0x1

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
.end method

.method public static b(Lcom/huawei/hms/drive/bh;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/drive/bh;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bh;->c()Lcom/huawei/hms/drive/ay;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x2

    sget-object v3, Lcom/huawei/hms/drive/cu;->c:LoOo0O00O/o0O0O00;

    const/4 v9, 0x2

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x7

    sget-object v3, Lcom/huawei/hms/drive/cu;->d:LoOo0O00O/o0O0O00;

    const/4 v9, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/huawei/hms/drive/cn;->a(Lcom/huawei/hms/drive/bb;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "Host"

    move-object v2, v9

    invoke-virtual {v6, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_52

    const/4 v8, 0x3

    new-instance v3, Lcom/huawei/hms/drive/cu;

    const/4 v9, 0x5

    sget-object v4, Lcom/huawei/hms/drive/cu;->f:LoOo0O00O/o0O0O00;

    const/4 v8, 0x6

    invoke-direct {v3, v4, v2}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    const/4 v9, 0x3

    new-instance v2, Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x5

    sget-object v3, Lcom/huawei/hms/drive/cu;->e:LoOo0O00O/o0O0O00;

    const/4 v8, 0x6

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-direct {v2, v3, v6}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v8

    move v6, v8

    const/4 v9, 0x0

    move v2, v9

    :goto_71
    if-ge v2, v6, :cond_ab

    const/4 v9, 0x5

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    sget-object v4, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v8, 0x7

    invoke-static {v3}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Lcom/huawei/hms/drive/cx;->b:Ljava/util/List;

    const/4 v8, 0x5

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_a6

    const/4 v8, 0x2

    new-instance v4, Lcom/huawei/hms/drive/cu;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-direct {v4, v3, v5}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a6
    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_71

    :cond_ab
    const/4 v9, 0x1

    return-object v1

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
.method public a(Z)Lcom/huawei/hms/drive/bj$a;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->d()Lcom/huawei/hms/drive/ay;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/hms/drive/cx;->g:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/cx;->a(Lcom/huawei/hms/drive/ay;Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v5

    move-object v0, v5

    if-eqz p1, :cond_24

    const/4 v4, 0x7

    sget-object p1, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/bj$a;)I

    move-result v5

    move p1, v5

    const/16 v5, 0x64

    move v1, v5

    if-ne p1, v1, :cond_24

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_24
    const/4 v4, 0x2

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

.method public a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bk;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/cx;->a:Lcom/huawei/hms/drive/ce;

    const/4 v7, 0x4

    iget-object v1, v0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v7, 0x4

    iget-object v0, v0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/aw;->f(Lcom/huawei/hms/drive/al;)V

    const/4 v7, 0x2

    const-string v7, "Content-Type"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {p1}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/bj;)J

    move-result-wide v1

    new-instance p1, Lcom/huawei/hms/drive/cx$a;

    const/4 v7, 0x5

    iget-object v3, v5, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/drive/da;->g()LoOo0O00O/o000Oo0;

    move-result-object v7

    move-object v3, v7

    invoke-direct {p1, v5, v3}, Lcom/huawei/hms/drive/cx$a;-><init>(Lcom/huawei/hms/drive/cx;LoOo0O00O/o000Oo0;)V

    const/4 v7, 0x7

    new-instance v3, Lcom/huawei/hms/drive/cm;

    const/4 v7, 0x1

    new-instance v4, LoOo0O00O/o000OO;

    const/4 v7, 0x6

    invoke-direct {v4, p1}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v7, 0x6

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v7, 0x3

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/bh;J)LoOo0O00O/o000O000;
    .registers 7

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/da;->h()LoOo0O00O/o000O000;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public a()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cx;->e:Lcom/huawei/hms/drive/cy;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cy;->b()V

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v0, v5

    goto :goto_15

    :cond_12
    const/4 v6, 0x1

    const/4 v5, 0x0

    move v0, v5

    :goto_15
    invoke-static {p1}, Lcom/huawei/hms/drive/cx;->b(Lcom/huawei/hms/drive/bh;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    :try_start_1a
    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/drive/cx;->e:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/drive/cy;->a(Ljava/util/List;Z)Lcom/huawei/hms/drive/da;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v3, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_25} :catch_4f

    invoke-virtual {p1}, Lcom/huawei/hms/drive/da;->e()LoOo0O00O/o000O0;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lcom/huawei/hms/drive/cx;->d:Lcom/huawei/hms/drive/bc$a;

    invoke-interface {v0}, Lcom/huawei/hms/drive/bc$a;->c()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v6, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x6

    invoke-virtual {p1, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object p1, v3, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/da;->f()LoOo0O00O/o000O0;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lcom/huawei/hms/drive/cx;->d:Lcom/huawei/hms/drive/bc$a;

    const/4 v6, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/drive/bc$a;->d()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v6, 0x2

    invoke-virtual {p1, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    return-void

    :catch_4f
    move-exception p1

    iget-object v0, v3, Lcom/huawei/hms/drive/cx;->a:Lcom/huawei/hms/drive/ce;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ce;->e()V

    const/4 v6, 0x1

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
.end method

.method public b()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->h()LoOo0O00O/o000O000;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, LoOo0O00O/o000O000;->close()V

    const/4 v4, 0x5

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
.end method

.method public c()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cx;->f:Lcom/huawei/hms/drive/da;

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x6

    :cond_e
    const/4 v4, 0x6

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
