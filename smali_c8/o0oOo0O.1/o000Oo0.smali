.class public final Lo0oOo0O/o000Oo0;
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

    iput-object p1, v0, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 v1, 0x5

    goto :goto_20

    :cond_4
    const/4 v1, 0x1

    instance-of v0, p1, Lo0oOo0O/o000Oo0;

    const/4 v1, 0x4

    if-nez v0, :cond_c

    const/4 v1, 0x7

    goto :goto_1d

    :cond_c
    const/4 v1, 0x2

    check-cast p1, Lo0oOo0O/o000Oo0;

    const/4 v1, 0x5

    iget-object v0, p0, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x4

    iget-object p1, p1, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_20

    :goto_1d
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_20
    :goto_20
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v6, "NoteinMenuSection(title="

    move-object v0, v6

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
