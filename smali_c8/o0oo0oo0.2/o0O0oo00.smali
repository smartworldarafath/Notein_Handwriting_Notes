.class public final synthetic Lo0oo0oo0/o0O0oo00;
.super Lkotlin/jvm/internal/OooOOOO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# static fields
.field public static final Oooo0O0:Lo0oo0oo0/o0O0oo00;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0oo0oo0/o0O0oo00;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "maxOf(JJ)J"

    move-object v4, v6

    const/4 v6, 0x1

    move v5, v6

    const/4 v6, 0x2

    move v1, v6

    const-class v2, LoOOo000o/o00Ooo;

    const/4 v7, 0x6

    const-string v6, "maxOf"

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/OooOOOO;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x3

    sput-object v0, Lo0oo0oo0/o0O0oo00;->Oooo0O0:Lo0oo0oo0/o0O0oo00;

    const/4 v7, 0x2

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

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
.end method
