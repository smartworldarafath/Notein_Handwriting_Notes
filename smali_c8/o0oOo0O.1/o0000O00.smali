.class public final Lo0oOo0O/o0000O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0O/o0000oo;


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x3

    goto :goto_22

    :cond_4
    const/4 v2, 0x2

    instance-of v0, p1, Lo0oOo0O/o0000O00;

    const/4 v2, 0x3

    if-nez v0, :cond_c

    const/4 v2, 0x7

    goto :goto_1e

    :cond_c
    const/4 v2, 0x5

    check-cast p1, Lo0oOo0O/o0000O00;

    const/4 v2, 0x4

    iget-object v0, p0, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object p1, p1, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_21

    const/4 v2, 0x6

    :goto_1e
    const/4 p1, 0x0

    const/4 v2, 0x1

    return p1

    :cond_21
    const/4 v2, 0x1

    :goto_22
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "NoteinMenuCaption(text="

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
.end method
