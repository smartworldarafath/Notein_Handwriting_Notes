.class public final LoOoo00OO/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:Ljava/text/SimpleDateFormat;

.field public final OooO0O0:J

.field public final OooO0OO:J

.field public final OooO0Oo:J

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:I

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(LoOoo00OO/o000OOo0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v4, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object v1, v3

    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x5

    iput-object v0, p0, LoOoo00OO/o00;->OooO00o:Ljava/text/SimpleDateFormat;

    const/4 v4, 0x4

    iget-wide v0, p1, LoOoo00OO/o000OOo0;->OooO00o:J

    const/4 v4, 0x2

    iput-wide v0, p0, LoOoo00OO/o00;->OooO0O0:J

    const/4 v4, 0x7

    iget-wide v0, p1, LoOoo00OO/o000OOo0;->OooO0O0:J

    const/4 v4, 0x3

    iput-wide v0, p0, LoOoo00OO/o00;->OooO0OO:J

    const/4 v4, 0x2

    iget-wide v0, p1, LoOoo00OO/o000OOo0;->OooO0OO:J

    const/4 v4, 0x3

    iput-wide v0, p0, LoOoo00OO/o00;->OooO0Oo:J

    const/4 v4, 0x4

    iget v0, p1, LoOoo00OO/o000OOo0;->OooO0Oo:I

    const/4 v4, 0x2

    iput v0, p0, LoOoo00OO/o00;->OooO0o0:I

    const/4 v4, 0x6

    iget-object v0, p1, LoOoo00OO/o000OOo0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v0, p0, LoOoo00OO/o00;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v0, p1, LoOoo00OO/o000OOo0;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v0, p0, LoOoo00OO/o00;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v0, p1, LoOoo00OO/o000OOo0;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x2

    iput-object v0, p0, LoOoo00OO/o00;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p1, LoOoo00OO/o000OOo0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p1, p0, LoOoo00OO/o00;->OooO:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "["

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-wide v1, p0, LoOoo00OO/o00;->OooO0O0:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LoOoo00OO/o00;->OooO00o:Ljava/text/SimpleDateFormat;

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    move v2, v4

    iget v3, p0, LoOoo00OO/o00;->OooO0o0:I

    const/4 v4, 0x2

    if-eq v3, v2, :cond_55

    const/4 v4, 0x1

    const/4 v4, 0x4

    move v2, v4

    if-eq v3, v2, :cond_50

    const/4 v4, 0x2

    const/4 v4, 0x5

    move v2, v4

    if-eq v3, v2, :cond_4b

    const/4 v4, 0x1

    const/4 v4, 0x6

    move v2, v4

    if-eq v3, v2, :cond_46

    const/4 v4, 0x6

    const/4 v4, 0x7

    move v2, v4

    if-eq v3, v2, :cond_41

    const/4 v4, 0x5

    const/16 v4, 0x56

    move v2, v4

    goto :goto_59

    :cond_41
    const/4 v4, 0x2

    const/16 v4, 0x41

    move v2, v4

    goto :goto_59

    :cond_46
    const/4 v4, 0x3

    const/16 v4, 0x45

    move v2, v4

    goto :goto_59

    :cond_4b
    const/4 v4, 0x4

    const/16 v4, 0x57

    move v2, v4

    goto :goto_59

    :cond_50
    const/4 v4, 0x2

    const/16 v4, 0x49

    move v2, v4

    goto :goto_59

    :cond_55
    const/4 v4, 0x4

    const/16 v4, 0x44

    move v2, v4

    :goto_59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "/"

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LoOoo00OO/o00;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LoOoo00OO/o00;->OooO0OO:J

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LoOoo00OO/o00;->OooO0Oo:J

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOoo00OO/o00;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":0] "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOoo00OO/o00;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOoo00OO/o00;->OooO:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v1, :cond_a1

    const/4 v4, 0x4

    const/16 v4, 0xa

    move v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a1
    const/4 v4, 0x2

    const-string v4, "\n"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
