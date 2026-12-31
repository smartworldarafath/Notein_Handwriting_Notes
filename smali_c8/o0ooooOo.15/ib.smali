.class public final Lo0ooooOo/ib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x5

    goto :goto_2f

    :cond_4
    instance-of v0, p1, Lo0ooooOo/ib;

    const/4 v2, 0x2

    if-nez v0, :cond_b

    const/4 v2, 0x4

    goto :goto_2c

    :cond_b
    const/4 v2, 0x6

    check-cast p1, Lo0ooooOo/ib;

    const/4 v2, 0x7

    iget-object v0, p0, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, p1, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    goto :goto_2c

    :cond_1d
    const/4 v2, 0x2

    iget-object v0, p0, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object p1, p1, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2f

    const/4 v2, 0x1

    :goto_2c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2f
    :goto_2f
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v5, p0

    const-string v8, ", payloadJson="

    move-object v0, v8

    const-string v7, ")"

    move-object v1, v7

    const-string v8, "V6FieldPassthroughRecord(fingerprint="

    move-object v2, v8

    iget-object v3, v5, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
