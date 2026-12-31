.class public final Lo0oo00o/o0O0ooO;
.super Lo0oOoo/o0OOooO0;
.source "SourceFile"


# instance fields
.field public final OooOO0O:Ljava/lang/String;

.field public final OooOO0o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x5

    return v0

    :cond_6
    const/4 v6, 0x2

    instance-of v1, p1, Lo0oo00o/o0O0ooO;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v6, 0x7

    return v2

    :cond_f
    const/4 v6, 0x4

    check-cast p1, Lo0oo00o/o0O0ooO;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x6

    return v2

    :cond_22
    const/4 v6, 0x6

    iget-object v1, p0, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object p1, p1, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_31

    const/4 v5, 0x7

    return v2

    :cond_31
    const/4 v6, 0x5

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

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_f

    :cond_a
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_19

    const/4 v5, 0x1

    goto :goto_1f

    :cond_19
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_1f
    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ", errorMsg="

    move-object v0, v8

    const-string v8, ")"

    move-object v1, v8

    const-string v7, "Failed(errorCode="

    move-object v2, v7

    iget-object v3, v5, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v4, v5, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
