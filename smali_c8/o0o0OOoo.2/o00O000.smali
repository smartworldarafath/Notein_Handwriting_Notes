.class public final synthetic Lo0o0OOoo/o00O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0o0OOoo/o00O000;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0o0OOoo/o00O000;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0o0OOoo/o00O000;->OooO00o:Lo0o0OOoo/o00O000;

    const/4 v4, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x5

    const-string v4, "com.orion.editor.ui.zoom.vo.DisplayedZoomVO"

    move-object v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x3

    const-string v4, "rawZoom"

    move-object v0, v4

    const/4 v2, 0x1

    const/4 v4, 0x6

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    const-string v4, "displayedZoom"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    sput-object v1, Lo0o0OOoo/o00O000;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 7

    move-object v3, p0

    const/4 v5, 0x2

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v5, 0x4

    sget-object v1, LoOo0o00/o000OOo;->OooO00o:LoOo0o00/o000OOo;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x3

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

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    sget-object v0, Lo0o0OOoo/o00O000;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    move v4, v1

    move v5, v2

    move v6, v3

    move v7, v6

    :goto_12
    if-eqz v4, :cond_41

    const/4 v12, 0x7

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v8, v12

    const/4 v12, -0x1

    move v9, v12

    if-eq v8, v9, :cond_3e

    const/4 v12, 0x5

    if-eqz v8, :cond_34

    const/4 v12, 0x7

    if-ne v8, v1, :cond_2c

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooOoO(LoOo00O/OooOo;I)F

    move-result v12

    move v7, v12

    or-int/lit8 v5, v5, 0x2

    goto :goto_12

    :cond_2c
    const/4 v12, 0x7

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_34
    const/4 v12, 0x4

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooOoO(LoOo00O/OooOo;I)F

    move-result v12

    move v6, v12

    or-int/lit8 v5, v5, 0x1

    const/4 v12, 0x6

    goto :goto_12

    :cond_3e
    const/4 v12, 0x5

    move v4, v2

    goto :goto_12

    :cond_41
    const/4 v12, 0x2

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x3

    new-instance p1, Lo0o0OOoo/o00O00;

    const/4 v12, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    and-int/lit8 v0, v5, 0x1

    const/4 v12, 0x4

    if-nez v0, :cond_57

    const/4 v12, 0x3

    iput v3, p1, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v12, 0x3

    goto :goto_5b

    :cond_57
    const/4 v12, 0x7

    iput v6, p1, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v12, 0x7

    :goto_5b
    and-int/lit8 v0, v5, 0x2

    const/4 v12, 0x7

    if-nez v0, :cond_65

    const/4 v12, 0x1

    iput v3, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v12, 0x1

    return-object p1

    :cond_65
    const/4 v12, 0x6

    iput v7, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v12, 0x4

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0o0OOoo/o00O000;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x3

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0o0OOoo/o00O00;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v6, 0x1

    iget p2, p2, Lo0o0OOoo/o00O00;->OooO00o:F

    sget-object v1, Lo0o0OOoo/o00O000;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x3

    invoke-interface {p1, v1}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v2, :cond_22

    const/4 v7, 0x6

    goto :goto_2b

    :cond_22
    const/4 v7, 0x2

    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_31

    const/4 v7, 0x6

    :goto_2b
    const/4 v7, 0x0

    move v2, v7

    invoke-interface {p1, v1, v2, p2}, LoOo00OO/Oooo000;->OooOOoo(LoOo00O/OooOo;IF)V

    const/4 v6, 0x3

    :cond_31
    const/4 v6, 0x6

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_3b

    const/4 v6, 0x3

    goto :goto_44

    :cond_3b
    const/4 v6, 0x7

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    move p2, v6

    if-eqz p2, :cond_4a

    const/4 v7, 0x2

    :goto_44
    const/4 v6, 0x1

    move p2, v6

    invoke-interface {p1, v1, p2, v0}, LoOo00OO/Oooo000;->OooOOoo(LoOo00O/OooOo;IF)V

    const/4 v7, 0x4

    :cond_4a
    const/4 v7, 0x5

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v6, 0x3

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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
