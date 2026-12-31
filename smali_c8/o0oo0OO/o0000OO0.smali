.class public final Lo0oo0OO/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:LoOOooo0/oO0OO00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "editor_sidebar_list_view"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-object v0, Lo0oo0OO/o0000OO0;->OooO0OO:Lo000OO0o/OooOOO0;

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-object p1, v2, Lo0oo0OO/o0000OO0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v4, 0x2

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo;

    const/16 v5, 0x1c

    move v1, v5

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v4, 0x3

    invoke-static {v0}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lo0oo0OO/o0000OO0;->OooO0O0:LoOOooo0/oO0OO00;

    const/4 v5, 0x2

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
.end method
