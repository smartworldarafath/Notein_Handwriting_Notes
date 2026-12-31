.class public final Lcom/orion/notein/data/repo/audio/o00O0OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOOooOOo/oO000;

.field public static final OooO0O0:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LoOOooOOo/oO000;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "^\\[\\s*(BLANK_AUDIO|NO_SPEECH|SILENCE|MUSIC)\\s*\\]$"

    move-object v1, v5

    sget-object v2, LoOOooOOo/oO000O0;->Oooo0OO:LoOOooOOo/oO000O0;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v2}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;LoOOooOOo/oO000O0;)V

    const/4 v8, 0x3

    sput-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    const/4 v8, 0x6

    const-string v0, "yue"

    const-string v5, "cmn"

    move-object v1, v5

    const-string v5, "zh"

    move-object v2, v5

    const-string v5, "ja"

    move-object v3, v5

    const-string v5, "ko"

    move-object v4, v5

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO0O0:Ljava/util/Set;

    const/4 v6, 0x6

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
.end method

.method public static OooO00o([BI[F)I
    .registers 9

    move-object v3, p0

    div-int/lit8 p1, p1, 0x2

    array-length v0, p2

    const/4 v5, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move p1, v5

    const/4 v5, 0x0

    move v0, v5

    if-gtz p1, :cond_10

    const/4 v5, 0x1

    return v0

    :cond_10
    const/4 v5, 0x1

    mul-int/lit8 v1, p1, 0x2

    const/4 v5, 0x4

    invoke-static {v3, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v3, v5

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    move-object v3, v5

    :goto_26
    if-ge v0, p1, :cond_3b

    invoke-virtual {v3, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v5

    move v1, v5

    int-to-float v1, v1

    const/4 v5, 0x6

    const/high16 v5, 0x47000000    # 32768.0f

    move v2, v5

    div-float/2addr v1, v2

    const/4 v5, 0x6

    aput v1, p2, v0

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_26

    :cond_3b
    const/4 v5, 0x2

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

.method public static OooO0O0(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0000;
    .registers 8

    move-object v4, p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->INSTANCE:Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;

    invoke-virtual {v1, v4}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->optionFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;

    move-result-object v6

    move-object v4, v6

    sget-object v1, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x3

    sget-object v2, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x4

    sget-object v3, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO0O0:Ljava/util/Set;

    const/4 v6, 0x4

    if-eqz v4, :cond_44

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;->getTag()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/16 v0, 0x2d

    const/4 v6, 0x7

    invoke-static {v4, v0}, LoOOooOOo/oO000O0O;->o00000O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_42

    const/4 v6, 0x1

    return-object v2

    :cond_42
    const/4 v6, 0x3

    return-object v1

    :cond_44
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_63

    const/4 v6, 0x1

    return-object v2

    :cond_63
    const/4 v6, 0x5

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
