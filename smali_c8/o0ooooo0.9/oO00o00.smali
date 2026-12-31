.class public final Lo0ooooo0/oO00o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO0Ooo/o0O000O;
.implements LoO0OOOo0/Oooo0;
.implements LoOOOO0oO/OooO0OO;
.implements LoOOOOo0o/OooO;
.implements LoOOoOo00/o000oOoO;
.implements LoOo0o00/o000O0;
.implements LoOooo0oO/oOOO00Oo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 7

    iput p1, p0, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    sparse-switch p1, :sswitch_data_92

    const/4 v4, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    return-void

    :sswitch_f
    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    const/4 v4, 0x2

    new-array p1, p1, [B

    const/4 v4, 0x3

    fill-array-data p1, :array_a0

    const/4 v4, 0x5

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    const/16 v4, 0x80

    move p1, v4

    new-array v1, p1, [B

    const/4 v4, 0x2

    iput-object v1, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    move v2, v0

    :goto_2a
    if-ge v2, p1, :cond_35

    const/4 v4, 0x5

    const/4 v4, -0x1

    move v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_2a

    :cond_35
    const/4 v4, 0x2

    :goto_36
    iget-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p1, [B

    const/4 v4, 0x4

    array-length v2, p1

    const/4 v4, 0x3

    if-ge v0, v2, :cond_4d

    const/4 v4, 0x2

    aget-byte p1, p1, v0

    const/4 v4, 0x7

    int-to-byte v2, v0

    const/4 v4, 0x7

    aput-byte v2, v1, p1

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_36

    :cond_4d
    const/4 v4, 0x6

    return-void

    :sswitch_4f
    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x7

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x7

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x2

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x6

    return-void

    :sswitch_69
    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LoO00O0oo/OooOO0O;

    const/4 v4, 0x1

    new-instance v0, LoO0oOo/o0O0OOO0;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    invoke-direct {p1, v0}, LoO00O0oo/OooOO0O;-><init>(LoOOOO0oO/OooO0O0;)V

    const/4 v4, 0x7

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance p1, LoO00O0oo/OooOO0O;

    const/4 v4, 0x7

    new-instance v0, LoO0oOo/o0O0oo0o;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    invoke-direct {p1, v0}, LoO00O0oo/OooOO0O;-><init>(LoOOOO0oO/OooO0O0;)V

    const/4 v4, 0x7

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    return-void

    nop

    nop

    :sswitch_data_92
    .sparse-switch
        0xc -> :sswitch_69
        0x10 -> :sswitch_4f
        0x12 -> :sswitch_f
    .end sparse-switch

    :array_a0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v3, 0x1

    iput-object p2, v0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x3

    move v0, v3

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lcom/orion/notein/ui/notelist/documents/NoteListContainerFragment;)V
    .registers 8

    const/16 v3, 0x8

    move v0, v3

    iput v0, p0, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v5, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-instance v0, LOooO0oo/o0ooOOo;

    const/4 v3, 0x6

    move v1, v3

    invoke-direct {v0, v1}, LOooO0oo/o0ooOOo;-><init>(I)V

    const/4 v4, 0x6

    new-instance v1, Lo0ooo0o0/o00O0000;

    const/4 v5, 0x1

    const/4 v3, 0x3

    move v2, v3

    invoke-direct {v1, v2, p0, p1}, Lo0ooo0o0/o00O0000;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o0000Ooo;->registerForActivityResult(LOooO0oo/o00oO0o;LOooO0oO/OooOOO;)LOooO0oO/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo0oOoooo/c8;Lo0ooO00/o00O0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p2, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x7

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
.end method

.method public constructor <init>(Lo0oo000O/o0OOO0o;LoO000/o00000;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x7

    move v0, v3

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-object p2, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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

.method public constructor <init>(Lo0oo0OoO/ooooO0O0;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x6

    move v0, v4

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(LoO000/o00000;LoO000O0O/h3;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p2, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(LoOO0ooo/o00OOO00;Ljava/lang/Object;)V
    .registers 5

    const/16 v0, 0xb

    const/4 v1, 0x1

    iput v0, p0, Lo0ooooo0/oO00o00;->Oooo0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    const-string v1, "status"

    move-object v0, v1

    invoke-static {p1, v0}, Lo0OO0oO/OooO0O0;->OooO(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(LoOOOo000/o0OoOo0;LoOOOOo0o/OooO;LoOOOOoo0/OooOO0O;)V
    .registers 7

    move-object v0, p0

    const/16 p1, 0xd

    const/4 v2, 0x2

    iput p1, v0, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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

    nop

    nop

    nop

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

.method public constructor <init>(LoOOo0O0/o0O0oo0o;)V
    .registers 6

    move-object v1, p0

    const/16 v3, 0x11

    move v0, v3

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance p1, LoOo0o00/o00O0O;

    const/4 v3, 0x3

    invoke-direct {p1}, LoOo0o00/o00O0O;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(LoOOoOOoO/o0oOOo;LoOOoOOoO/oo00oO;)V
    .registers 7

    move-object v1, p0

    const/16 v0, 0xf

    const/4 v3, 0x2

    iput v0, v1, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p2, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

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
.end method

.method public static OooOOOO(Ljava/util/List;)LoOOoo0o/o0O0OO0;
    .registers 5

    move-object v1, p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    sget-object v1, LoOOoo0o/o0O0OO0;->Oooo0o0:LoOOoo0o/o0O0OO0;

    const/4 v3, 0x6

    return-object v1

    :cond_d
    const/4 v3, 0x1

    new-instance v0, LoOOoo0o/o0O0OO0;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, LoOOoo0o/o0O0OO0;-><init>(Ljava/util/List;)V

    const/4 v3, 0x1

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
.end method

.method public static OooOOoo(C)Z
    .registers 3

    const/16 v1, 0xa

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v1, 0x1

    const/16 v1, 0xd

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v1, 0x7

    const/16 v1, 0x9

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v1, 0x7

    const/16 v0, 0x20

    const/4 v1, 0x5

    if-ne p0, v0, :cond_19

    const/4 v1, 0x2

    goto :goto_1d

    :cond_19
    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_1c
    const/4 v1, 0x5

    :goto_1d
    const/4 p0, 0x1

    const/4 v1, 0x3

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0(IILjava/lang/String;)I
    .registers 6

    :goto_0
    if-ge p0, p1, :cond_12

    const/4 v2, 0x3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lo0ooooo0/oO00o00;->OooOOoo(C)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v2, 0x7

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_12
    const/4 v2, 0x6

    return p0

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
.method public OooO()V
    .registers 6

    move-object v2, p0

    const-string v4, "Trying to install OpenCV Manager via Google Play"

    move-object v0, v4

    const-string v4, "OpenCVManager/Helper"

    move-object v1, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v0}, Lo00ooOoo/oO00o00O;->OooO0oO(Landroid/content/Context;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_24

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    sput-boolean v0, Lo00ooOoo/oO00o00O;->Oooo:Z

    const/4 v4, 0x1

    const-string v4, "Package installation started"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_24
    const/4 v4, 0x6

    const-string v4, "OpenCV package was not installed!"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Init finished with status 2"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Unbind from service"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Calling using callback"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v4, 0x4

    const/4 v4, 0x2

    move v1, v4

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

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
.end method

.method public OooO00o(LoOOOOoO0/OooO0O0;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, LoOOOOoo0/OooOO0O;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LoOOOOoo0/OooOO0O;->OooO0O0(LoOOOOoO0/OooO0O0;)V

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
.end method

.method public OooO0O0(I)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, LoO0OOOo0/o0OOO0o;->OoooO:LoOOooo0/p;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    invoke-static {p1, v0, v1}, LoO0000o0/OooO00o;->OooOOO(ILoOOooo0/p;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0OO(I)Ljava/lang/String;
    .registers 14

    invoke-virtual {p0, p1}, Lo0ooooo0/oO00o00;->OooOoO0(I)LoOOo0000/o0OoOo0;

    move-result-object v8

    move-object p1, v8

    iget-object v0, p1, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x5

    iget-object p1, p1, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v10, 0x2

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x6

    const/4 v8, 0x0

    move v5, v8

    const/16 v8, 0x3e

    move v6, v8

    const-string v8, "."

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-static/range {v1 .. v6}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_2f

    const/4 v11, 0x7

    return-object p1

    :cond_2f
    const/4 v11, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x2

    const/4 v8, 0x0

    move v6, v8

    const/16 v8, 0x3e

    move v7, v8

    const-string v8, "/"

    move-object v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-static/range {v2 .. v7}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0Oo()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, LoO0OOOo0/o0OOO0o;->OoooOO0:LoOOooo0/p;

    const/4 v5, 0x4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v2, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.end method

.method public OooO0o()V
    .registers 7

    move-object v2, p0

    const-string v4, "OpenCVManager/Helper"

    move-object v0, v4

    const-string v5, "Installation was not started! Nothing to wait!"

    move-object v1, v5

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public OooO0o0(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v4

    move-object v0, v4

    iget-object v0, v0, LoO0OOOo0/o0OOO0o;->OoooO0O:LoOOooo0/p;

    const/4 v3, 0x5

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v4, 0x3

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
.end method

.method public OooO0oO(JLoO0OOOo0/o000O;)V
    .registers 15

    iget-object v0, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    const/4 v10, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move p3, v8

    const/4 v8, 0x0

    move v5, v8

    const/4 v8, 0x2

    move v7, v8

    if-eqz p3, :cond_37

    const/4 v9, 0x2

    if-eq p3, v7, :cond_19

    const/4 v9, 0x6

    return-void

    :cond_19
    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v8

    move-object p3, v8

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x5

    new-instance v1, LoO0OOOo0/o00Oo0;

    const/4 v10, 0x6

    const/4 v8, 0x1

    move v6, v8

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, LoO0OOOo0/o00Oo0;-><init>(LoO0OOOo0/o0OOO0o;JLkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v0, v5, v1, v7}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_37
    const/4 v10, 0x6

    move-wide v3, p1

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x2

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x2

    new-instance v1, LoO0OOOo0/o00Oo0;

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v6, v8

    invoke-direct/range {v1 .. v6}, LoO0OOOo0/o00Oo0;-><init>(LoO0OOOo0/o0OOO0o;JLkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    invoke-static {p1, p2, v5, v1, v7}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.end method

.method public OooOO0(I)Z
    .registers 4

    invoke-virtual {p0, p1}, Lo0ooooo0/oO00o00;->OooOoO0(I)LoOOo0000/o0OoOo0;

    move-result-object v0

    move-object p1, v0

    iget-object p1, p1, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move p1, v0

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
.end method

.method public OooOO0o(ILjava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, p1, p2, v1}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->oo000o(ILjava/lang/String;Z)V

    const/4 v4, 0x3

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
.end method

.method public OooOOO()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, LoO0Ooo/o0OoOoOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoO0Ooo/o0OoOoOo;->dismiss()V

    const/4 v3, 0x5

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LoO000o/o00O0O;

    const/4 v3, 0x5

    iget-object v0, v0, LoO000o/o00O0O;->OooO0oO:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v3, 0x3

    if-eqz v0, :cond_1d

    const/4 v3, 0x5

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    :cond_1d
    const/4 v3, 0x4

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

.method public OooOOO0()V
    .registers 6

    iget-object v0, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, LoO0OOOo0/o0OOO0o;->OooO()V

    const/4 v3, 0x6

    iget-object v1, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0O(Landroid/view/View;)V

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
.end method

.method public OooOOOo(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)I
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v3, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0x83e

    const/16 v4, 0x36

    new-array v5, v4, [B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_14
    if-lez v6, :cond_26

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lo0ooooo0/oO00o00;->OooOOoo(C)Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_26

    :cond_23
    add-int/lit8 v6, v6, -0x1

    goto :goto_14

    :cond_26
    :goto_26
    const/4 v7, 0x5

    const/4 v7, 0x0

    if-nez v6, :cond_2b

    return v7

    :cond_2b
    move v8, v6

    move v9, v7

    :goto_2d
    const/4 v10, 0x5

    const/4 v10, 0x4

    if-lez v8, :cond_44

    if-eq v9, v10, :cond_44

    add-int/lit8 v10, v8, -0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lo0ooooo0/oO00o00;->OooOOoo(C)Z

    move-result v10

    if-nez v10, :cond_41

    add-int/lit8 v9, v9, 0x1

    :cond_41
    add-int/lit8 v8, v8, -0x1

    goto :goto_2d

    :cond_44
    invoke-static {v7, v8, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v9

    move v11, v7

    move v12, v11

    :goto_4a
    if-ge v9, v8, :cond_b7

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aget-byte v9, v3, v9

    invoke-static {v13, v8, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    aget-byte v13, v3, v13

    invoke-static {v14, v8, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v14

    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget-byte v14, v3, v14

    invoke-static {v15, v8, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v15

    move/from16 v16, v10

    add-int/lit8 v10, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    aget-byte v15, v3, v15

    or-int v17, v9, v13

    or-int v17, v17, v14

    or-int v17, v17, v15

    if-ltz v17, :cond_af

    add-int/lit8 v17, v11, 0x1

    shl-int/lit8 v9, v9, 0x2

    shr-int/lit8 v18, v13, 0x4

    or-int v9, v9, v18

    int-to-byte v9, v9

    aput-byte v9, v5, v11

    add-int/lit8 v9, v11, 0x2

    shl-int/lit8 v13, v13, 0x4

    shr-int/lit8 v18, v14, 0x2

    or-int v13, v13, v18

    int-to-byte v13, v13

    aput-byte v13, v5, v17

    add-int/lit8 v11, v11, 0x3

    shl-int/lit8 v13, v14, 0x6

    or-int/2addr v13, v15

    int-to-byte v13, v13

    aput-byte v13, v5, v9

    add-int/lit8 v12, v12, 0x3

    if-ne v11, v4, :cond_a8

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    move v11, v7

    :cond_a8
    invoke-static {v10, v8, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v9

    move/from16 v10, v16

    goto :goto_4a

    :cond_af
    const-string v0, "invalid characters encountered in base64 data"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    :goto_b4
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0

    :cond_b7
    move/from16 v16, v10

    if-lez v11, :cond_be

    invoke-virtual {v2, v5, v7, v11}, Ljava/io/OutputStream;->write([BII)V

    :cond_be
    invoke-static {v9, v6, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-static {v5, v6, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v5

    add-int/lit8 v7, v5, 0x1

    invoke-static {v7, v6, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    invoke-static {v8, v6, v0}, Lo0ooooo0/oO00o00;->OooOo0(IILjava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v6, 0x7

    const/4 v6, 0x2

    const-string v8, "invalid characters encountered at end of base64 data"

    const/16 v9, 0x7059

    const/16 v9, 0x3d

    if-ne v7, v9, :cond_106

    if-ne v0, v9, :cond_102

    aget-byte v0, v3, v4

    aget-byte v3, v3, v5

    or-int v4, v0, v3

    if-ltz v4, :cond_102

    shl-int/2addr v0, v6

    shr-int/lit8 v3, v3, 0x4

    or-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v6, 0x0

    const/4 v6, 0x1

    goto :goto_148

    :cond_102
    invoke-static {v8}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    goto :goto_b4

    :cond_106
    if-ne v0, v9, :cond_122

    aget-byte v0, v3, v4

    aget-byte v4, v3, v5

    aget-byte v3, v3, v7

    or-int v5, v0, v4

    or-int/2addr v5, v3

    if-ltz v5, :cond_102

    shl-int/2addr v0, v6

    shr-int/lit8 v5, v4, 0x4

    or-int/2addr v0, v5

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v0, v4, 0x4

    shr-int/2addr v3, v6

    or-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_148

    :cond_122
    aget-byte v4, v3, v4

    aget-byte v5, v3, v5

    aget-byte v7, v3, v7

    aget-byte v0, v3, v0

    or-int v3, v4, v5

    or-int/2addr v3, v7

    or-int/2addr v3, v0

    if-ltz v3, :cond_102

    shl-int/lit8 v3, v4, 0x2

    shr-int/lit8 v4, v5, 0x4

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v5, 0x4

    shr-int/lit8 v4, v7, 0x2

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v7, 0x6

    or-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v6, 0x1

    const/4 v6, 0x3

    :goto_148
    add-int/2addr v12, v6

    return v12

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOo(LoOOo0Oo0/o00000OO;)I
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x3

    invoke-interface {p1}, LoOOo0Oo0/o00000OO;->OooO00o()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOOoo0o/o0OoO00O;

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v1, v3, v2}, LoOOoo0o/o0OoO00O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x2

    if-nez v2, :cond_5d

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_2a
    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    if-nez v2, :cond_51

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, LoOOoo0o/o0OoO00O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_59

    :cond_51
    :goto_51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5
    :try_end_56
    .catchall {:try_start_2a .. :try_end_56} :catchall_4f

    monitor-exit v0

    const/4 v6, 0x6

    return p1

    :goto_59
    monitor-exit v0

    const/4 v6, 0x2

    throw p1

    nop

    :cond_5d
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move p1, v6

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
.end method

.method public OooOOo0(ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    instance-of v0, p2, LoO0Ooooo/c1;

    const/4 v9, 0x5

    if-eqz v0, :cond_1c

    const/4 v9, 0x4

    move-object v0, p2

    check-cast v0, LoO0Ooooo/c1;

    const/4 v9, 0x5

    iget v1, v0, LoO0Ooooo/c1;->Oooo0o:I

    const/4 v9, 0x6

    const/high16 v2, -0x80000000

    const/4 v9, 0x3

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, LoO0Ooooo/c1;->Oooo0o:I

    const/4 v9, 0x7

    goto :goto_23

    :cond_1c
    const/4 v9, 0x2

    new-instance v0, LoO0Ooooo/c1;

    const/4 v9, 0x6

    invoke-direct {v0, v7, p2}, LoO0Ooooo/c1;-><init>(Lo0ooooo0/oO00o00;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p2, v0, LoO0Ooooo/c1;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, LoO0Ooooo/c1;->Oooo0o:I

    const/4 v9, 0x3

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-eqz v1, :cond_54

    const/4 v9, 0x1

    if-eq v1, v4, :cond_4c

    const/4 v9, 0x1

    if-ne v1, v3, :cond_41

    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object v2

    :cond_41
    const/4 v9, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4c
    const/4 v9, 0x7

    iget p1, v0, LoO0Ooooo/c1;->Oooo0O0:I

    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_72

    :cond_54
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p2, v7, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p2, LoO000/o00000;

    const/4 v9, 0x4

    iput p1, v0, LoO0Ooooo/c1;->Oooo0O0:I

    const/4 v9, 0x6

    iput v4, v0, LoO0Ooooo/c1;->Oooo0o:I

    const/4 v9, 0x4

    check-cast p2, Lo0ooo0o0/oo0O;

    const/4 v9, 0x5

    invoke-virtual {p2, v0}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v5, :cond_71

    const/4 v9, 0x1

    goto :goto_bd

    :cond_71
    const/4 v9, 0x4

    :goto_72
    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x3

    if-nez p2, :cond_7b

    const/4 v9, 0x2

    const-string v9, ""

    move-object p2, v9

    :cond_7b
    const/4 v9, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    const-string v9, "AiCreditsBannerUseCase"

    move-object v4, v9

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    new-instance v4, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    const-string v9, "dismiss ai credits banner stage=%d"

    move-object v6, v9

    invoke-virtual {v1, v6, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object v1, v7, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v1, Lo0oo000O/o0OOO0o;

    const/4 v9, 0x3

    iput p1, v0, LoO0Ooooo/c1;->Oooo0O0:I

    const/4 v9, 0x6

    iput v3, v0, LoO0Ooooo/c1;->Oooo0o:I

    const/4 v9, 0x4

    iget-object v1, v1, Lo0oo000O/o0OOO0o;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v9, 0x5

    new-instance v3, Lcom/orion/notein/data/repo/audio/OooOo;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    invoke-static {v1, v3, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_b8

    const/4 v9, 0x7

    goto :goto_ba

    :cond_b8
    const/4 v9, 0x4

    move-object p1, v2

    :goto_ba
    if-ne p1, v5, :cond_be

    const/4 v9, 0x1

    :goto_bd
    return-object v5

    :cond_be
    const/4 v9, 0x4

    return-object v2

    nop

    nop

    nop

    nop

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

.method public OooOo(Landroid/view/MotionEvent;)Z
    .registers 14

    iget-object v0, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v11

    move-object v1, v11

    iget-object v1, v1, LoO00oO0o/oO0o0000;->o000o0o0:LoOOooo0/O0OO00;

    const/4 v11, 0x3

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v11, 0x3

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LoO00oO0o/oO0Oo0oo;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move v1, v11

    const-string v11, "textEditorPanel"

    move-object v2, v11

    const/4 v3, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v4, v11

    if-eq v1, v4, :cond_125

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v5, v11

    const-string v6, "viewModel"

    const/4 v11, 0x3

    sget-object v7, LoO0O00/OooOO0O;->OoooO0:LoO0O00/OooOO0O;

    const/4 v11, 0x0

    move v8, v11

    const-string v11, "hyperlinkEditorPanel"

    move-object v9, v11

    if-eq v1, v5, :cond_ed

    const/4 v11, 0x2

    const/4 v11, 0x3

    move v5, v11

    const-string v11, "editor"

    move-object v10, v11

    if-eq v1, v5, :cond_cb

    const/4 v11, 0x5

    const/4 v11, 0x4

    move v5, v11

    if-eq v1, v5, :cond_57

    if-nez p1, :cond_55

    const/4 v11, 0x4

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    const/4 v11, 0x1

    if-eqz p1, :cond_4f

    const/4 v11, 0x6

    invoke-virtual {p1, v3}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOO0(Landroid/view/MotionEvent;)V

    const/4 v11, 0x6

    return v8

    :cond_4f
    const/4 v11, 0x4

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    nop

    :cond_55
    const/4 v11, 0x2

    return v8

    :cond_57
    const/4 v11, 0x7

    if-eqz p1, :cond_7a

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v11

    move-object p1, v11

    iget-object p1, p1, LoO00oO0o/oO0o0000;->o000oo0O:LoOOooo0/p;

    const/4 v11, 0x5

    invoke-virtual {p1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Boolean;

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move v1, v11

    xor-int/2addr v1, v4

    const/4 v11, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p1, v3, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7a
    const/4 v11, 0x5

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    const/4 v11, 0x3

    if-eqz p1, :cond_c4

    const/4 v11, 0x2

    invoke-virtual {p1, v4}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOO0o(Z)V

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    const/4 v11, 0x1

    if-eqz p1, :cond_bd

    const/4 v11, 0x4

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->Oooo0OO:LoO0O00/OooOo00;

    const/4 v11, 0x5

    if-eqz p1, :cond_b6

    const/4 v11, 0x4

    invoke-virtual {p1, v7, v3}, LoO0O00/OooOo00;->OooOO0O(LoO0O00/OooOO0O;Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000Oo0()Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_fc

    const/4 v11, 0x4

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->Oooo0OO:Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;

    const/4 v11, 0x2

    if-eqz v0, :cond_af

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v11

    move v0, v11

    if-nez v0, :cond_fc

    const/4 v11, 0x6

    invoke-virtual {p1, v4}, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->OooO0O0(Z)V

    const/4 v11, 0x2

    return v8

    :cond_af
    const/4 v11, 0x1

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v3

    nop

    :cond_b6
    const/4 v11, 0x6

    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v3

    nop

    :cond_bd
    const/4 v11, 0x4

    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v3

    nop

    :cond_c4
    const/4 v11, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v3

    nop

    :cond_cb
    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000Oo0()Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_13f

    const/4 v11, 0x2

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->Oooo0OO:Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;

    const/4 v11, 0x3

    if-eqz v0, :cond_e7

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v11

    move v0, v11

    if-nez v0, :cond_13f

    const/4 v11, 0x6

    invoke-virtual {p1, v4}, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->OooO0O0(Z)V

    const/4 v11, 0x5

    return v4

    :cond_e7
    const/4 v11, 0x2

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v3

    :cond_ed
    const/4 v11, 0x4

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    const/4 v11, 0x2

    if-eqz p1, :cond_11e

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->OooO0Oo()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_fe

    const/4 v11, 0x2

    :cond_fc
    const/4 v11, 0x7

    return v8

    :cond_fe
    const/4 v11, 0x6

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    const/4 v11, 0x6

    if-eqz p1, :cond_117

    const/4 v11, 0x2

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->Oooo0OO:LoO0O00/OooOo00;

    const/4 v11, 0x7

    if-eqz p1, :cond_110

    const/4 v11, 0x2

    invoke-virtual {p1, v7, v3}, LoO0O00/OooOo00;->OooOO0O(LoO0O00/OooOO0O;Ljava/lang/Object;)V

    const/4 v11, 0x2

    return v4

    :cond_110
    const/4 v11, 0x5

    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v3

    nop

    :cond_117
    const/4 v11, 0x6

    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v3

    nop

    :cond_11e
    const/4 v11, 0x3

    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v3

    nop

    :cond_125
    const/4 v11, 0x3

    if-eqz p1, :cond_141

    const/4 v11, 0x1

    iget-boolean v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000OOO:Z

    const/4 v11, 0x2

    if-nez v1, :cond_13f

    const/4 v11, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000OOo0:J

    const/4 v11, 0x5

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x258

    const/4 v11, 0x7

    cmp-long v1, v5, v7

    const/4 v11, 0x5

    if-gez v1, :cond_141

    :cond_13f
    const/4 v11, 0x3

    return v4

    :cond_141
    const/4 v11, 0x7

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    const/4 v11, 0x5

    if-eqz v0, :cond_14d

    const/4 v11, 0x1

    invoke-virtual {v0, p1}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOO0(Landroid/view/MotionEvent;)V

    const/4 v11, 0x5

    return v4

    :cond_14d
    const/4 v11, 0x5

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v3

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

.method public OooOo00(Lcom/orion/notein/domain/models/NoteinFirebaseUser;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p3, LoO00O0oo/OooO0OO;

    const/4 v10, 0x7

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    move-object v0, p3

    check-cast v0, LoO00O0oo/OooO0OO;

    const/4 v10, 0x6

    iget v1, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const/4 v10, 0x6

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1d

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x7

    iput v1, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const/4 v10, 0x7

    goto :goto_25

    :cond_1d
    const/4 v10, 0x7

    new-instance v0, LoO00O0oo/OooO0OO;

    const/4 v9, 0x4

    invoke-direct {v0, v7, p3}, LoO00O0oo/OooO0OO;-><init>(Lo0ooooo0/oO00o00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x1

    :goto_25
    iget-object p3, v0, LoO00O0oo/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    iget v1, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const/4 v10, 0x7

    const/4 v10, -0x1

    move v2, v10

    const/4 v9, 0x3

    move v3, v9

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-eqz v1, :cond_63

    const/4 v10, 0x2

    if-eq v1, v5, :cond_5a

    const/4 v10, 0x3

    if-eq v1, v4, :cond_51

    const/4 v9, 0x2

    if-ne v1, v3, :cond_47

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto/16 :goto_d6

    :cond_47
    const/4 v10, 0x3

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_51
    const/4 v9, 0x5

    iget-object p1, v0, LoO00O0oo/OooO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v9, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_a6

    :cond_5a
    const/4 v10, 0x4

    iget-object p1, v0, LoO00O0oo/OooO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_b8

    :cond_63
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    if-nez p1, :cond_73

    const/4 v9, 0x7

    new-instance p1, Ljava/lang/Integer;

    const/4 v9, 0x4

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    return-object p1

    :cond_73
    const/4 v9, 0x4

    iget-object p3, v7, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p3, LoO000/o00000;

    const/4 v9, 0x3

    if-nez p2, :cond_93

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    iput-object p1, v0, LoO00O0oo/OooO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v9, 0x5

    iput v5, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const/4 v10, 0x5

    check-cast p3, Lo0ooo0o0/oo0O;

    const/4 v9, 0x7

    invoke-virtual {p3, p2, v0}, Lo0ooo0o0/oo0O;->OooOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_b7

    const/4 v10, 0x5

    goto :goto_d4

    :cond_93
    const/4 v10, 0x4

    iput-object p1, v0, LoO00O0oo/OooO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x5

    iput v4, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const/4 v9, 0x4

    check-cast p3, Lo0ooo0o0/oo0O;

    const/4 v9, 0x3

    invoke-virtual {p3, p2, v0}, Lo0ooo0o0/oo0O;->OooOOOO(Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v6, :cond_a5

    goto :goto_d4

    :cond_a5
    const/4 v10, 0x4

    :goto_a6
    check-cast p3, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x3

    invoke-virtual {p3}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v9

    move p2, v9

    if-nez p2, :cond_b7

    new-instance p1, Ljava/lang/Integer;

    const/4 v10, 0x5

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_b7
    const/4 v10, 0x4

    :goto_b8
    iget-object p2, v7, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p2, LoO000O0O/h3;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const/4 v10, 0x0

    move p3, v10

    iput-object p3, v0, LoO00O0oo/OooO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x5

    iput v3, v0, LoO00O0oo/OooO0OO;->Oooo0o:I

    const-string v9, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {p2, p1, v0}, LoO000O0O/h3;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v6, :cond_d5

    const/4 v10, 0x5

    :goto_d4
    return-object v6

    :cond_d5
    const/4 v9, 0x4

    :goto_d6
    new-instance p1, Ljava/lang/Integer;

    const/4 v10, 0x5

    const/4 v9, 0x0

    move p2, v9

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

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
.end method

.method public OooOo0O(LoOO000O0/OooO0o;Landroid/os/Bundle;)V
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v4, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->OooO0Oo()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_6b0

    :cond_19
    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOO()LooOOOoO0/oO0000o0;

    move-result-object v4

    invoke-virtual {v4, v0}, LooOOOoO0/oO0000o0;->OooOo00(LoOO000O0/OooO0o;)V

    instance-of v4, v0, Lcom/orion/penkit/models/ImageInfo;

    const/4 v5, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_4e

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    invoke-virtual {v1, v0}, LoO00oO0o/l3;->Ooooo0o(Lcom/orion/penkit/models/ImageInfo;)V

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    iget-object v1, v1, LoO00oO0o/l3;->o00000:LoOOooo0/p;

    invoke-virtual {v1, v6}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v1

    new-instance v4, LoO00oO0o/O0OO00;

    invoke-direct {v4, v0, v3, v6}, LoO00oO0o/O0OO00;-><init>(Lcom/orion/penkit/models/ImageInfo;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v4, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_4e
    instance-of v4, v0, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x0

    const/4 v7, -0x1

    const-string v10, "editor"

    if-eqz v4, :cond_290

    check-cast v0, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v1

    const/4 v4, 0x3

    const/4 v4, 0x2

    if-eq v1, v7, :cond_90

    if-eq v1, v4, :cond_84

    const/4 v4, 0x4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_78

    const/4 v4, 0x7

    const/4 v4, 0x5

    if-eq v1, v4, :cond_74

    const/4 v4, 0x4

    const/4 v4, 0x6

    if-eq v1, v4, :cond_70

    goto/16 :goto_6b0

    :cond_70
    invoke-virtual {v3, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O(Lcom/orion/penkit/models/QuoteInfo;)V

    return-void

    :cond_74
    invoke-virtual {v3, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O(Lcom/orion/penkit/models/QuoteInfo;)V

    return-void

    :cond_78
    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_80

    invoke-virtual {v1, v0}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    return-void

    :cond_80
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v6

    :cond_84
    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_8c

    invoke-virtual {v1, v0}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    return-void

    :cond_8c
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v6

    :cond_90
    iget-boolean v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo:Z

    if-nez v1, :cond_96

    goto/16 :goto_6b0

    :cond_96
    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a8

    move-object v1, v6

    goto :goto_c7

    :cond_a8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    :goto_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_b0

    :cond_c3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_c7
    if-eqz v1, :cond_6b0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_df

    move-object v5, v6

    goto :goto_fe

    :cond_df
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    :goto_e7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_e7

    :cond_fa
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_fe
    if-eqz v5, :cond_6b0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v12, 0x6d32

    const/16 v12, 0xc

    invoke-static {v12}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v13

    sget v14, LooOOoOoo/s4;->OooOOO0:I

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p1, v4

    const v4, 0x7f0700e4

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/16 v15, 0x10

    invoke-static {v15}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v16

    add-int v4, v16, v4

    move/from16 p2, v15

    iget-object v15, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v15, :cond_28a

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    sub-int/2addr v15, v14

    invoke-static/range {p2 .. p2}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v14, v14

    sub-float/2addr v1, v14

    int-to-float v13, v13

    sub-float/2addr v1, v13

    add-float/2addr v5, v13

    int-to-float v4, v4

    cmpl-float v13, v1, v4

    if-ltz v13, :cond_13f

    goto :goto_147

    :cond_13f
    int-to-float v1, v15

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_146

    move v1, v5

    goto :goto_147

    :cond_146
    move v1, v4

    :goto_147
    iget-object v4, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OooooO0:LooOOoOoo/s4;

    if-eqz v4, :cond_6b0

    iget-object v5, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v5, :cond_284

    new-instance v13, Landroid/graphics/PointF;

    const/4 v10, 0x0

    const/4 v10, 0x0

    invoke-direct {v13, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    iget-object v1, v1, LoO00oO0o/l3;->o0000O:LoOOooo0/p;

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v3

    invoke-virtual {v3}, LoO00oO0o/l3;->OooOoO0()Lcom/orion/notein/domain/models/event/TelemetryNoteType;

    move-result-object v3

    iget-object v14, v4, LooOOoOoo/s4;->OooO00o:Landroid/content/Context;

    iget-object v15, v4, LooOOoOoo/s4;->OooO0Oo:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, LooOOoOoo/s4;->OooO0O0:LooOOoOoo/y4;

    invoke-virtual {v10}, LooOOoOoo/y4;->OooO0oO()V

    sget-object v11, Lcom/orion/notein/domain/models/translate/FastTextNormalizer;->INSTANCE:Lcom/orion/notein/domain/models/translate/FastTextNormalizer;

    invoke-virtual {v11, v0}, Lcom/orion/notein/domain/models/translate/FastTextNormalizer;->cleanPdfSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_190

    move-object v11, v6

    move-object/from16 v17, v11

    goto :goto_192

    :cond_190
    move-object/from16 v17, v6

    :goto_192
    iget-object v6, v10, LooOOoOoo/y4;->OoooO00:LoOOooo0/p;

    :goto_194
    invoke-virtual {v6}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LooOOoOoo/t4;

    new-instance v9, LooOOoOoo/t4;

    iget-object v8, v8, LooOOoOoo/t4;->OooO00o:Ljava/lang/String;

    if-eqz v11, :cond_1a6

    const/4 v2, 0x6

    const/4 v2, 0x1

    :goto_1a3
    move-object/from16 p2, v14

    goto :goto_1a9

    :cond_1a6
    const/4 v2, 0x2

    const/4 v2, 0x0

    goto :goto_1a3

    :goto_1a9
    sget-object v14, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;->INSTANCE:Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;

    invoke-direct {v9, v8, v2, v14, v12}, LooOOoOoo/t4;-><init>(Ljava/lang/String;ZLcom/orion/notein/domain/models/speech/SpeechPlaybackState;I)V

    invoke-virtual {v6, v7, v9}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27e

    iget-object v2, v10, LooOOoOoo/y4;->Oooo:LoOOooo0/p;

    if-eqz v11, :cond_1c6

    new-instance v6, LooOOoOoo/x4;

    iget-wide v7, v10, LooOOoOoo/y4;->Oooo0oo:J

    const-wide/16 v16, 0x1

    add-long v7, v7, v16

    iput-wide v7, v10, LooOOoOoo/y4;->Oooo0oo:J

    invoke-direct {v6, v7, v8, v11}, LooOOoOoo/x4;-><init>(JLjava/lang/String;)V

    goto :goto_1c8

    :cond_1c6
    move-object/from16 v6, v17

    :goto_1c8
    invoke-virtual {v2, v6}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    if-eqz v11, :cond_1dc

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1dc

    iget-object v2, v10, LooOOoOoo/y4;->Oooo0o:LooOOOOoo/u1;

    sget-object v6, Lcom/orion/notein/domain/models/event/UsageFeature;->TRANSLATE:Lcom/orion/notein/domain/models/event/UsageFeature;

    sget-object v7, Lcom/orion/notein/domain/models/event/UsageEntrySurface;->CONTEXT_MENU:Lcom/orion/notein/domain/models/event/UsageEntrySurface;

    invoke-virtual {v2, v6, v1, v3, v7}, LooOOOOoo/u1;->OooO0o(Lcom/orion/notein/domain/models/event/UsageFeature;Ljava/lang/String;Lcom/orion/notein/domain/models/event/TelemetryNoteType;Lcom/orion/notein/domain/models/event/UsageEntrySurface;)V

    :cond_1dc
    iget-object v1, v10, LooOOoOoo/y4;->OoooO0:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LooOOoOoo/t4;

    invoke-virtual {v4, v1}, LooOOoOoo/s4;->OooO0OO(LooOOoOoo/t4;)V

    invoke-virtual {v15}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v15}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v6, 0x3

    const/4 v6, -0x2

    if-ne v2, v6, :cond_1fa

    const/4 v7, 0x7

    const/4 v7, 0x0

    goto :goto_1fb

    :cond_1fa
    move v7, v3

    :goto_1fb
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v15}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v7

    if-ne v7, v6, :cond_20b

    const/4 v3, 0x1

    const/4 v3, 0x0

    :cond_20b
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v1, v4, LooOOoOoo/s4;->OooOO0O:Landroid/widget/ScrollView;

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {v15}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static/range {p2 .. p2}, Lo0O0o0O/o0000O0;->OooOoOO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_235

    const/16 v1, 0x1cc3

    const/16 v1, 0x136

    invoke-static {v1}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v1

    goto :goto_237

    :cond_235
    sget v1, LooOOoOoo/s4;->OooOO0o:I

    :goto_237
    invoke-virtual {v15}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_24e

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iget v1, v13, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    const/4 v3, -0x1

    invoke-virtual {v15, v2, v1, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_25f

    :cond_24e
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iget v1, v13, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v15, v5, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_25f
    sget-object v1, Lcom/orion/notein/domain/models/translate/FastTextNormalizer;->INSTANCE:Lcom/orion/notein/domain/models/translate/FastTextNormalizer;

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/translate/FastTextNormalizer;->cleanPdfSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LooOOoOoo/s4;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/translate/FastTextNormalizer;->isShortWordOrPhrase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26e

    goto :goto_27a

    :cond_26e
    const v0, 0x7f140dbd

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_27a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_27e
    move-object/from16 v2, p0

    move-object/from16 v14, p2

    goto/16 :goto_194

    :cond_284
    move-object/from16 v17, v6

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_28a
    move-object/from16 v17, v6

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_290
    move-object/from16 v17, v6

    instance-of v2, v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    if-eqz v2, :cond_2d4

    check-cast v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    iget-object v1, v1, LoO00oO0o/l3;->o00000:LoOOooo0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v1

    if-eqz v1, :cond_2b7

    goto/16 :goto_6b0

    :cond_2b7
    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    invoke-virtual {v1, v0}, LoO00oO0o/l3;->Ooooo0o(Lcom/orion/penkit/models/ImageInfo;)V

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v1

    new-instance v2, LoO00oO0o/O0OO00;

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, LoO00oO0o/O0OO00;-><init>(Lcom/orion/penkit/models/ImageInfo;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_2d4
    instance-of v2, v0, Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_345

    check-cast v0, Lcom/orion/penkit/models/TextBoxInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v1

    iget-object v2, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_2f0

    if-eqz v2, :cond_2e8

    invoke-virtual {v2, v0}, Lcom/orion/editor/PDFView;->OooooO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    return-void

    :cond_2e8
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x2f5b

    const/16 v17, 0x0

    throw v17

    :cond_2f0
    if-eqz v2, :cond_33f

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OooOo0o()V

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    const-string v2, "textEditorPanel"

    if-eqz v1, :cond_337

    iget-object v4, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v4, :cond_32f

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0O(Landroid/graphics/RectF;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->setColorInversion(Z)V

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    if-eqz v1, :cond_327

    invoke-virtual {v1, v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOOo0(Lcom/orion/penkit/models/TextBoxInfo;)V

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_31f

    invoke-virtual {v1, v0}, Lcom/orion/editor/PDFView;->Ooooo0o(Lcom/orion/penkit/models/TextBoxInfo;)V

    return-void

    :cond_31f
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x78a8

    const/16 v17, 0x0

    throw v17

    :cond_327
    const/16 v17, 0x2377

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_32f
    const/16 v17, 0x427c

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_337
    const/16 v17, 0x612e

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_33f
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_345
    instance-of v2, v0, Lcom/orion/penkit/models/TableInfo;

    if-eqz v2, :cond_3c0

    check-cast v0, Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->getFixed()Z

    move-result v1

    if-eqz v1, :cond_376

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_370

    iget-object v2, v1, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    if-eqz v2, :cond_6b0

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->getRotationDeg()F

    move-result v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    new-instance v5, Lo0OOoO0/OooOOO0;

    const/16 v6, 0xdf9

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1, v0}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v5}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    return-void

    :cond_370
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_376
    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    const-string v2, "tableEditorPanel"

    if-eqz v1, :cond_3b8

    iget-object v4, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v4, :cond_3b0

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0O(Landroid/graphics/RectF;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->setColorInversion(Z)V

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v1, :cond_3a8

    invoke-virtual {v1, v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOoO0(Lcom/orion/penkit/models/TableInfo;)V

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_3a0

    invoke-virtual {v1, v0}, Lcom/orion/editor/PDFView;->Ooooo00(Lcom/orion/penkit/models/TableInfo;)V

    return-void

    :cond_3a0
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x3e11

    const/16 v17, 0x0

    throw v17

    :cond_3a8
    const/16 v17, 0x1b0c

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_3b0
    const/16 v17, 0x4b3a

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_3b8
    const/16 v17, 0x7f6e

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_3c0
    instance-of v2, v0, Lcom/orion/penkit/models/FormulaInfo;

    if-eqz v2, :cond_40b

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000000:LooOOoOo0/oO0O0OoO;

    if-eqz v1, :cond_6b0

    check-cast v0, Lcom/orion/penkit/models/FormulaInfo;

    iget-object v2, v1, LooOOoOo0/oO0O0OoO;->OooO0OO:Lcom/orion/notein/ui/noteeditor/formula/FormulaEditorPanel;

    invoke-virtual {v0}, Lcom/orion/penkit/models/FormulaInfo;->getFixed()Z

    move-result v3

    iget-object v4, v1, LooOOoOo0/oO0O0OoO;->OooO0O0:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_3ef

    iget-object v1, v4, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    if-eqz v1, :cond_6b0

    invoke-virtual {v0}, Lcom/orion/penkit/models/FormulaInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/FormulaInfo;->getRotationDeg()F

    move-result v2

    iget-object v3, v4, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    new-instance v5, Lo0OOoO0/OooOOO0;

    const/16 v6, 0x10e9

    const/16 v6, 0x16

    invoke-direct {v5, v6, v4, v0}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, v5}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    return-void

    :cond_3ef
    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->OooOo0o()V

    iget-object v1, v1, LooOOoOo0/oO0O0OoO;->OooO0o0:LoO00oO0o/b;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v1, v1, LoO00oO0o/b;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v1, v4, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0O(Landroid/graphics/RectF;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/orion/notein/ui/noteeditor/formula/FormulaEditorPanel;->setColorInversion(Z)V

    invoke-virtual {v2, v0}, Lcom/orion/notein/ui/noteeditor/formula/FormulaEditorPanel;->OooO0o(Lcom/orion/penkit/models/FormulaInfo;)V

    return-void

    :cond_40b
    instance-of v2, v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    if-eqz v2, :cond_45f

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000000o:LoO0O000o/o00Ooo;

    if-eqz v1, :cond_6b0

    check-cast v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    iget-object v2, v1, LoO0O000o/o00Ooo;->OooO0o0:LoO00oO0o/oOO0O0O;

    iget-object v3, v1, LoO0O000o/o00Ooo;->OooO0OO:Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getFixed()Z

    move-result v4

    iget-object v1, v1, LoO0O000o/o00Ooo;->OooO0O0:Lcom/orion/editor/PDFView;

    if-eqz v4, :cond_43c

    iget-object v2, v1, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    if-eqz v2, :cond_6b0

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getRotationDeg()F

    move-result v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    new-instance v5, Lo0OOoO0/OooOOO0;

    const/16 v6, 0x4f11

    const/16 v6, 0x15

    invoke-direct {v5, v6, v1, v0}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v5}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    return-void

    :cond_43c
    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Lcom/orion/penkit/models/FunctionGraphInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2, v4}, LoO00oO0o/oOO0O0O;->OooO00o(Landroid/graphics/RectF;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->setDarkPaper(Z)V

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v1

    iget-object v2, v2, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v2, v4, v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0O(Landroid/graphics/RectF;Z)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->setColorInversion(Z)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->OooOOO0(Lcom/orion/penkit/models/FunctionGraphInfo;Z)V

    return-void

    :cond_45f
    instance-of v2, v0, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v2, :cond_5dd

    check-cast v0, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v1, :cond_46f

    const-string v2, "batchId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_473

    :cond_46f
    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v2

    :cond_473
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/orion/penkit/models/ShapeInfo;->deepCopy(Ljava/lang/String;)Lcom/orion/penkit/models/ShapeInfo;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v5, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v5, :cond_5d5

    iget-object v6, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    const-string v7, "shapesEditorPanel"

    if-eqz v6, :cond_5cf

    invoke-virtual {v6}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->getLiveContent()Landroid/view/View;

    move-result-object v6

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v0, v8}, Lo0o0O0OO/o0O0ooO;->OooO0Oo(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo0o0O0OO/o0O0ooO;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/orion/editor/PDFView;->Oooooo(Landroid/view/View;Lo0o0O0OO/o0O0ooO;)V

    iget-object v0, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_5c7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OooOoo0()V

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Oo0o(Ljava/util/List;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lcom/orion/penkit/models/ShapeInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v8, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/RectF;->right:F

    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v6, v8, v9, v11}, [Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lcom/orion/penkit/models/LassoParams;

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9, v0, v6}, Lcom/orion/penkit/models/LassoParams;-><init>(Ljava/util/List;Landroid/graphics/RectF;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v0

    iget-object v0, v0, LoO00oO0o/oO0o0000;->o0000OOo:LoOOooo0/O0OO00;

    iget-object v0, v0, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v0}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_50c

    goto :goto_517

    :cond_50c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_517

    const/16 v22, 0x61e3

    const/16 v22, 0x1

    goto :goto_51b

    :cond_517
    :goto_517
    const/16 v22, 0x1c13

    const/16 v22, 0x0

    :goto_51b
    if-eqz v1, :cond_526

    const-string v0, "showContextMenu"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v24, v0

    goto :goto_52a

    :cond_526
    const/16 v24, 0x3820

    const/16 v24, 0x0

    :goto_52a
    iget-object v0, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v24, :cond_53d

    if-eqz v0, :cond_537

    const/4 v1, 0x7

    const/4 v1, -0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v1, v6}, Lcom/orion/editor/PDFView;->OoooOoO(Lcom/orion/penkit/models/LassoParams;ILandroid/graphics/RectF;)V

    goto :goto_542

    :cond_537
    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v6

    :cond_53d
    if-eqz v0, :cond_5bf

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OooOoo0()V

    :goto_542
    iget-object v0, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    if-eqz v0, :cond_5b7

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_5af

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->setColorInversion(Z)V

    iget-object v0, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    if-eqz v0, :cond_5a7

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_59f

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_564

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v1

    move/from16 v20, v1

    goto :goto_566

    :cond_564
    move/from16 v20, v5

    :goto_566
    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_597

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v21

    const/16 v25, 0x74f9

    const/16 v25, 0x20

    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v25}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooOO0O(Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;Lcom/orion/penkit/models/LassoParams;FZZLjava/lang/String;ZI)V

    if-nez v24, :cond_58f

    iget-object v0, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    if-eqz v0, :cond_589

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0O0(IZ)V

    return-void

    :cond_589
    invoke-static {v7}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_58f
    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oo(Ljava/util/List;)V

    return-void

    :cond_597
    const/16 v17, 0x3ec9

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_59f
    const/16 v17, 0x58b4

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5a7
    const/16 v17, 0x3873

    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5af
    const/16 v17, 0x18dd

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5b7
    const/16 v17, 0x39aa

    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5bf
    const/16 v17, 0x29e8

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5c7
    const/16 v17, 0x35a1

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5cf
    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5d5
    const/16 v17, 0x2499

    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_5dd
    instance-of v1, v0, Lcom/orion/penkit/models/HyperLinkInfo;

    if-eqz v1, :cond_6b0

    check-cast v0, Lcom/orion/penkit/models/HyperLinkInfo;

    iget-object v1, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    const-string v2, "hyperlinkEditorPanel"

    if-eqz v1, :cond_6a8

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_5f1

    goto/16 :goto_6b0

    :cond_5f1
    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v1

    iget-object v1, v1, LoO00oO0o/l3;->o0000O:LoOOooo0/p;

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    if-eqz v4, :cond_6a0

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v2

    iget-object v2, v2, LoO00oO0o/l3;->o0000OOO:LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/models/note/NoteContent;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/NoteContent;->getUnboundedNote()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "HyperLinkEditorPanel"

    invoke-virtual {v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "showEditorPanelWithItem"

    const/4 v6, 0x5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->Oooo0OO:LoO0O00/OooOo00;

    const-string v6, "viewModel"

    if-eqz v5, :cond_698

    iget-object v5, v5, LoO0O00/OooOo00;->Oooo0o0:LoOOooo0/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->Oooo0OO:LoO0O00/OooOo00;

    if-eqz v1, :cond_690

    iput-boolean v2, v1, LoO0O00/OooOo00;->Oooo0o:Z

    iget-object v2, v1, LoO0O00/OooOo00;->Oooo:LoOOooo0/p;

    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0O00/OooOOO0;

    sget-object v4, LoO0O00/OooOOO0;->OooO00o:LoO0O00/OooOOO0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65b

    const-string v0, "HyperLinkViewModel"

    invoke-virtual {v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "ignore hyperlink selection while picking canvas position"

    const/4 v2, 0x6

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_65b
    sget-object v3, LoO0O00/OooOOO0;->OooO0o:LoO0O00/OooOOO0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_672

    sget-object v3, LoO0O00/OooOOO0;->OooO0O0:LoO0O00/OooOOO0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_672

    sget-object v2, LoO0O00/OooOO0O;->OoooO00:LoO0O00/OooOO0O;

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LoO0O00/OooOo00;->OooOO0O(LoO0O00/OooOO0O;Ljava/lang/Object;)V

    :cond_672
    iput-object v0, v1, LoO0O00/OooOo00;->OoooO0O:Lcom/orion/penkit/models/HyperLinkInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/orion/penkit/models/HyperLinkInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/orion/penkit/models/HyperLinkInfo;

    iput-object v2, v1, LoO0O00/OooOo00;->OoooO0:Lcom/orion/penkit/models/HyperLinkInfo;

    sget-object v2, LoO0O00/OooOO0O;->Oooo0o0:LoO0O00/OooOO0O;

    invoke-virtual {v1, v2, v0}, LoO0O00/OooOo00;->OooOO0O(LoO0O00/OooOO0O;Ljava/lang/Object;)V

    return-void

    :cond_690
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x612e

    const/16 v17, 0x0

    throw v17

    :cond_698
    const/16 v17, 0x42c1

    const/16 v17, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_6a0
    const/16 v17, 0xb8

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_6a8
    const/16 v17, 0x461e

    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_6b0
    :goto_6b0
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

.method public OooOo0o(Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOO()LooOOOoO0/oO0000o0;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v0, LooOOOoO0/oO0000o0;->Oooo0oO:LoOOooOoO/oOO000o;

    const/4 v7, 0x2

    new-instance v3, LooOOOoO0/ooo0Oo0;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, v0, p1, v4}, LooOOOoO0/ooo0Oo0;-><init>(LooOOOoO0/oO0000o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move p1, v8

    invoke-static {v1, v2, v4, v3, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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

.method public OooOoO0(I)LoOOo0000/o0OoOo0;
    .registers 13

    new-instance v0, Ljava/util/LinkedList;

    const/4 v10, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x2

    new-instance v1, Ljava/util/LinkedList;

    const/4 v9, 0x1

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x6

    :goto_10
    const/4 v7, -0x1

    move v3, v7

    if-eq p1, v3, :cond_68

    const/4 v8, 0x3

    iget-object v3, p0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v3, LoOOoOOoO/oo00oO;

    const/4 v9, 0x4

    iget-object v3, v3, LoOOoOOoO/oo00oO;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, LoOOoOOoO/o0O00o0;

    const/4 v8, 0x4

    iget-object v3, p0, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v3, LoOOoOOoO/o0oOOo;

    const/4 v10, 0x1

    iget v4, p1, LoOOoOOoO/o0O00o0;->Oooo0o:I

    const/4 v9, 0x1

    iget-object v3, v3, LoOOoOOoO/o0oOOo;->Oooo0OO:LoOOoOoO0/o00O0O0O;

    const/4 v8, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v4, p1, LoOOoOOoO/o0O00o0;->Oooo0oO:LoOOoOOoO/o0oOO;

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v4, v7

    if-eqz v4, :cond_60

    const/4 v9, 0x4

    const/4 v7, 0x1

    move v5, v7

    if-eq v4, v5, :cond_5a

    const/4 v10, 0x2

    const/4 v7, 0x2

    move v6, v7

    if-eq v4, v6, :cond_53

    const/4 v10, 0x4

    goto :goto_64

    :cond_53
    const/4 v9, 0x2

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v8, 0x7

    move v2, v5

    goto :goto_64

    :cond_5a
    const/4 v8, 0x2

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_64

    :cond_60
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v9, 0x3

    :goto_64
    iget p1, p1, LoOOoOOoO/o0O00o0;->Oooo0o0:I

    const/4 v9, 0x2

    goto :goto_10

    :cond_68
    new-instance p1, LoOOo0000/o0OoOo0;

    const/4 v10, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, v7

    invoke-direct {p1, v0, v1, v2}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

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

.method public OoooOO0(LoOOo0Oo0/o00000OO;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LoOo0o00/o00O0O;

    const/4 v8, 0x5

    invoke-static {p1}, Lo0O0o/OooO00o;->OooOOO0(LoOOo0Oo0/o00000OO;)Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, LoO0OO0Oo/o000oOoO;->OooO0O0(LoOo0o00/o00O0O;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LoOo0o00/o000;

    const/4 v7, 0x7

    iget-object v1, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_23

    const/4 v7, 0x3

    goto :goto_47

    :cond_23
    const/4 v7, 0x2

    monitor-enter v0

    :try_start_25
    const/4 v8, 0x2

    iget-object v1, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8
    :try_end_2e
    .catchall {:try_start_25 .. :try_end_2e} :catchall_b7

    if-eqz v1, :cond_34

    const/4 v7, 0x6

    monitor-exit v0

    const/4 v8, 0x1

    goto :goto_47

    :cond_34
    const/4 v7, 0x4

    :try_start_35
    new-instance v1, LoOo0o00/o000O00O;

    const/4 v8, 0x3

    invoke-direct {v1}, LoOo0o00/o000O00O;-><init>()V

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/ref/SoftReference;

    const/4 v8, 0x1

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput-object v2, v0, LoOo0o00/o000;->OooO00o:Ljava/lang/ref/SoftReference;
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_b7

    monitor-exit v0

    const/4 v8, 0x7

    :goto_47
    check-cast v1, LoOo0o00/o000O00O;

    const/4 v7, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/16 v8, 0xa

    move v2, v8

    invoke-static {p2, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_78

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LoOOo0Oo0/o000Oo0;

    const/4 v8, 0x3

    new-instance v4, LoOo0o00/o0000O00;

    const/4 v8, 0x3

    invoke-direct {v4, v3}, LoOo0o00/o0000O00;-><init>(LoOOo0Oo0/o000Oo0;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_78
    const/4 v8, 0x6

    iget-object v1, v1, LoOo0o00/o000O00O;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_af

    const/4 v8, 0x7

    :try_start_84
    const/4 v8, 0x5

    iget-object v2, v5, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v2, LoOOo0O0/o0O0oo0o;

    const/4 v7, 0x1

    invoke-interface {v2, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LoOo000o/o0ooOOo;
    :try_end_92
    .catchall {:try_start_84 .. :try_end_92} :catchall_93

    goto :goto_9c

    :catchall_93
    move-exception p1

    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    move-object p1, p2

    :goto_9c
    new-instance p2, LoOOo0000/Oooo000;

    const/4 v8, 0x6

    invoke-direct {p2, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-nez p1, :cond_ad

    const/4 v7, 0x2

    move-object v2, p2

    goto :goto_b0

    :cond_ad
    const/4 v8, 0x3

    move-object v2, p1

    :cond_af
    const/4 v7, 0x2

    :goto_b0
    check-cast v2, LoOOo0000/Oooo000;

    const/4 v8, 0x5

    iget-object p1, v2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    return-object p1

    :catchall_b7
    move-exception p1

    :try_start_b8
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_ba
    .catchall {:try_start_b8 .. :try_end_ba} :catchall_b7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public cancel()V
    .registers 6

    move-object v2, p0

    const-string v4, "OpenCV library installation was canceled"

    move-object v0, v4

    const-string v4, "OpenCVManager/Helper"

    move-object v1, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Init finished with status 3"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Calling using callback"

    move-object v0, v4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v4, 0x1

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
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "OpenCV Manager"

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
.end method

.method public getString(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LoOOoOOoO/o0oOOo;

    const/4 v3, 0x1

    iget-object v0, v0, LoOOoOOoO/o0oOOo;->Oooo0OO:LoOOoOoO0/o00O0O0O;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public onComplete()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOOOo0o/OooO;

    const/4 v3, 0x7

    invoke-interface {v0}, LoOOOOo0o/OooO;->onComplete()V

    const/4 v4, 0x4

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
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 7

    move-object v2, p0

    iget-object p1, v2, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, LoOOOOo0o/OooO;

    const/4 v4, 0x3

    :try_start_7
    sget-object v0, LoOOOOoo0/OooOO0;->Oooo0O0:LoOOOOoo0/OooOO0;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, LoOOOOoo0/OooOO0O;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, LoOOOOoo0/OooOO0O;->OooO0O0(LoOOOOoO0/OooO0O0;)V

    const/4 v4, 0x1

    invoke-interface {p1}, LoOOOOo0o/OooO;->onComplete()V
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_17} :catch_2f
    .catchall {:try_start_7 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, LoOoOoOoo/y0;->OooOoO(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    invoke-static {p1}, LoOoo00O0/Oooo0;->OoooOo0(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v4, 0x2

    const-string v4, "Actually not, but can\'t pass out an exception otherwise..."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    nop

    :catch_2f
    move-exception p1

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

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0ooooo0/oO00o00;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_24

    const/4 v5, 0x1

    invoke-super {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_e
    const/4 v5, 0x1

    iget-object v0, v3, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, "LangSysRecord[langSysTag="

    move-object v1, v5

    const-string v5, "]"

    move-object v2, v5

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    :pswitch_data_24
    .packed-switch 0xa
        :pswitch_e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
