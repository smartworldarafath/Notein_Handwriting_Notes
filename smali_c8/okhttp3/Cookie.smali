.class public final Lokhttp3/Cookie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Cookie$Builder;,
        Lokhttp3/Cookie$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/Cookie;",
        "",
        "Builder",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooOO0:Ljava/util/regex/Pattern;

.field public static final OooOO0O:Ljava/util/regex/Pattern;

.field public static final OooOO0o:Ljava/util/regex/Pattern;

.field public static final OooOOO0:Ljava/util/regex/Pattern;


# instance fields
.field public final OooO:Z

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:J

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Z

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Z

.field public final OooO0oo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "(\\d{2,4})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/Cookie;->OooOO0:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v1, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/Cookie;->OooOO0O:Ljava/util/regex/Pattern;

    const/4 v2, 0x3

    const-string v1, "(\\d{1,2})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/Cookie;->OooOO0o:Ljava/util/regex/Pattern;

    const/4 v4, 0x7

    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/Cookie;->OooOOO0:Ljava/util/regex/Pattern;

    const/4 v3, 0x2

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput-object p1, p0, Lokhttp3/Cookie;->OooO00o:Ljava/lang/String;

    iput-object p2, p0, Lokhttp3/Cookie;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-wide p3, p0, Lokhttp3/Cookie;->OooO0OO:J

    const/4 v1, 0x4

    iput-object p5, p0, Lokhttp3/Cookie;->OooO0Oo:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p6, p0, Lokhttp3/Cookie;->OooO0o0:Ljava/lang/String;

    iput-boolean p7, p0, Lokhttp3/Cookie;->OooO0o:Z

    const/4 v1, 0x7

    iput-boolean p8, p0, Lokhttp3/Cookie;->OooO0oO:Z

    const/4 v1, 0x2

    iput-boolean p9, p0, Lokhttp3/Cookie;->OooO0oo:Z

    const/4 v1, 0x1

    iput-boolean p10, p0, Lokhttp3/Cookie;->OooO:Z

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    instance-of v0, p1, Lokhttp3/Cookie;

    const/4 v6, 0x6

    if-eqz v0, :cond_6d

    const/4 v5, 0x7

    check-cast p1, Lokhttp3/Cookie;

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/Cookie;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v1, p0, Lokhttp3/Cookie;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_6d

    const/4 v6, 0x6

    iget-object v0, p1, Lokhttp3/Cookie;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_6d

    const/4 v5, 0x3

    iget-wide v0, p1, Lokhttp3/Cookie;->OooO0OO:J

    const/4 v5, 0x1

    iget-wide v2, p0, Lokhttp3/Cookie;->OooO0OO:J

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x6

    if-nez v0, :cond_6d

    iget-object v0, p1, Lokhttp3/Cookie;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v5, 0x7

    iget-object v0, p1, Lokhttp3/Cookie;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v7, 0x4

    iget-boolean v0, p1, Lokhttp3/Cookie;->OooO0o:Z

    const/4 v7, 0x1

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0o:Z

    const/4 v6, 0x5

    if-ne v0, v1, :cond_6d

    iget-boolean v0, p1, Lokhttp3/Cookie;->OooO0oO:Z

    const/4 v7, 0x2

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0oO:Z

    if-ne v0, v1, :cond_6d

    const/4 v5, 0x1

    iget-boolean v0, p1, Lokhttp3/Cookie;->OooO0oo:Z

    const/4 v5, 0x3

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0oo:Z

    const/4 v7, 0x7

    if-ne v0, v1, :cond_6d

    iget-boolean p1, p1, Lokhttp3/Cookie;->OooO:Z

    const/4 v7, 0x2

    iget-boolean v0, p0, Lokhttp3/Cookie;->OooO:Z

    const/4 v7, 0x5

    if-ne p1, v0, :cond_6d

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_6d
    const/4 v5, 0x5

    const/4 v4, 0x0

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
.end method

.method public final hashCode()I
    .registers 6

    const/16 v4, 0x20f

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    iget-object v2, p0, Lokhttp3/Cookie;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lokhttp3/Cookie;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lokhttp3/Cookie;->OooO0OO:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lokhttp3/Cookie;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lokhttp3/Cookie;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lokhttp3/Cookie;->OooO0o:Z

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lokhttp3/Cookie;->OooO0oO:Z

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lokhttp3/Cookie;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO:Z

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

    return v1

    nop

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
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    iget-object v1, p0, Lokhttp3/Cookie;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0oo:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_52

    const/4 v6, 0x3

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v8, 0x1

    iget-wide v3, p0, Lokhttp3/Cookie;->OooO0OO:J

    const/4 v7, 0x2

    cmp-long v1, v3, v1

    if-nez v1, :cond_30

    const/4 v8, 0x5

    const-string v5, "; max-age=0"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_30
    const/4 v7, 0x7

    const-string v5, "; expires="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    const/4 v6, 0x1

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x4

    sget-object v2, Lokhttp3/internal/http/DatesKt;->OooO00o:Lokhttp3/internal/http/DatesKt$STANDARD_DATE_FORMAT$1;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/text/DateFormat;

    const/4 v8, 0x2

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const/4 v8, 0x4

    :goto_53
    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO:Z

    const/4 v6, 0x6

    if-nez v1, :cond_65

    const/4 v8, 0x3

    const-string v5, "; domain="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    const/4 v6, 0x4

    const-string v5, "; path="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Cookie;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0o:Z

    const/4 v7, 0x7

    if-eqz v1, :cond_7e

    const/4 v6, 0x4

    const-string v5, "; secure"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    const/4 v8, 0x3

    iget-boolean v1, p0, Lokhttp3/Cookie;->OooO0oO:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_8b

    const/4 v8, 0x1

    const-string v5, "; httponly"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8b
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
