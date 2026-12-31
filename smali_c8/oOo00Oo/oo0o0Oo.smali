.class public final LoOo00Oo/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:Z

.field public final OooO0O0:Z

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Z

.field public final OooOO0:Z

.field public final OooOO0O:Z

.field public final OooOO0o:LoOo00Oo/o0OoOo0;


# direct methods
.method public constructor <init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLoOo00Oo/o0OoOo0;)V
    .registers 15

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p1, p0, LoOo00Oo/oo0o0Oo;->OooO00o:Z

    const/4 v1, 0x3

    iput-boolean p2, p0, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    const/4 v1, 0x5

    iput-boolean p3, p0, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    const/4 v1, 0x5

    iput-boolean p4, p0, LoOo00Oo/oo0o0Oo;->OooO0Oo:Z

    const/4 v1, 0x6

    iput-boolean p5, p0, LoOo00Oo/oo0o0Oo;->OooO0o0:Z

    iput-boolean p6, p0, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v1, 0x7

    iput-object p7, p0, LoOo00Oo/oo0o0Oo;->OooO0oO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-boolean p8, p0, LoOo00Oo/oo0o0Oo;->OooO0oo:Z

    iput-object p9, p0, LoOo00Oo/oo0o0Oo;->OooO:Ljava/lang/String;

    const/4 v1, 0x6

    iput-boolean p10, p0, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v1, 0x6

    iput-boolean p11, p0, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    const/4 v1, 0x2

    iput-object p12, p0, LoOo00Oo/oo0o0Oo;->OooOO0o:LoOo00Oo/o0OoOo0;

    const/4 v1, 0x5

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
.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "JsonConfiguration(encodeDefaults="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO00o:Z

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", ignoreUnknownKeys="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isLenient="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", allowStructuredMapKeys="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0Oo:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", prettyPrint="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0o0:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", explicitNulls="

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", prettyPrintIndent=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LoOo00Oo/oo0o0Oo;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', coerceInputValues="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooO0oo:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", useArrayPolymorphism=false, classDiscriminator=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LoOo00Oo/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', allowSpecialFloatingPointValues="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", useAlternativeNames="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LoOo00Oo/oo0o0Oo;->OooOO0o:LoOo00Oo/o0OoOo0;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
