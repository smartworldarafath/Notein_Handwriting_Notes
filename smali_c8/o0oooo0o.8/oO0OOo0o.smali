.class public final Lo0oooo0o/oO0OOo0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/oO0OOo0o;->OooO00o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0oooo0o/oO0OOo0o;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v4, 0x6

    return v2

    :cond_10
    const/4 v4, 0x4

    check-cast p1, Lo0oooo0o/oO0OOo0o;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo0o/oO0OOo0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object p1, p1, Lo0oooo0o/oO0OOo0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_23

    const/4 v5, 0x3

    return v2

    :cond_23
    const/4 v5, 0x7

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo0o/oO0OOo0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_a
    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "V6CrossPlatform(archiveMetaJson="

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oooo0o/oO0OOo0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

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
.end method
