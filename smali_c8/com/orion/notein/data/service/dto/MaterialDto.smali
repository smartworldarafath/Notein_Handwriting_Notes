.class public final Lcom/orion/notein/data/service/dto/MaterialDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00fb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tH\u00c6\u0003J\t\u0010A\u001a\u00020\u000bH\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tH\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010P\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u008e\u0002\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020T2\u0008\u0010U\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010V\u001a\u00020\u000bH\u00d6\u0001J\t\u0010W\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010 R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010 R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010&R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010 R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010 R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010 R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010 R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010 R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00089\u00102R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008:\u00102\u00a8\u0006X"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialDto;",
        "",
        "id",
        "",
        "title",
        "type",
        "subtype",
        "coverUrl",
        "previewUrl",
        "",
        "priceInCents",
        "",
        "currency",
        "status",
        "entitlement",
        "tags",
        "authorName",
        "summary",
        "description",
        "downloadUrl",
        "fileSize",
        "",
        "authorId",
        "authorDescription",
        "authorAvatarUrl",
        "spec",
        "Lcom/orion/notein/data/service/dto/MaterialSpecDto;",
        "createdAt",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getType",
        "getSubtype",
        "getCoverUrl",
        "getPreviewUrl",
        "()Ljava/util/List;",
        "getPriceInCents",
        "()I",
        "getCurrency",
        "getStatus",
        "getEntitlement",
        "getTags",
        "getAuthorName",
        "getSummary",
        "getDescription",
        "getDownloadUrl",
        "getFileSize",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAuthorId",
        "getAuthorDescription",
        "getAuthorAvatarUrl",
        "getSpec",
        "()Lcom/orion/notein/data/service/dto/MaterialSpecDto;",
        "getCreatedAt",
        "getUpdatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/MaterialDto;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final authorAvatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_avatar_url"
    .end annotation
.end field

.field private final authorDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_description"
    .end annotation
.end field

.field private final authorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_id"
    .end annotation
.end field

.field private final authorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_name"
    .end annotation
.end field

.field private final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field private final entitlement:Ljava/lang/String;

.field private final fileSize:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final previewUrl:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final priceInCents:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_in_cents"
    .end annotation
.end field

.field private final spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

.field private final status:Ljava/lang/String;

.field private final subtype:Ljava/lang/String;

.field private final summary:Ljava/lang/String;

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final updatedAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/data/service/dto/MaterialSpecDto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p5, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    iput p7, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    iput-object p8, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    iput-object p9, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    iput-object p10, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    iput-object p11, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    iput-object p12, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    iput-object p14, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    iput-object p15, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V
    .registers 51

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v7, v2

    goto :goto_c

    :cond_a
    move-object/from16 v7, p4

    :goto_c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_12

    move-object v9, v2

    goto :goto_14

    :cond_12
    move-object/from16 v9, p6

    :goto_14
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1c

    const/4 v1, 0x6

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1e

    :cond_1c
    move/from16 v10, p7

    :goto_1e
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_26

    const-string v1, "CNY"

    move-object v11, v1

    goto :goto_28

    :cond_26
    move-object/from16 v11, p8

    :goto_28
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_30

    const-string v1, "active"

    move-object v12, v1

    goto :goto_32

    :cond_30
    move-object/from16 v12, p9

    :goto_32
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3a

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v14, v1

    goto :goto_3c

    :cond_3a
    move-object/from16 v14, p11

    :goto_3c
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_43

    move-object/from16 v16, v2

    goto :goto_45

    :cond_43
    move-object/from16 v16, p13

    :goto_45
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4c

    move-object/from16 v17, v2

    goto :goto_4e

    :cond_4c
    move-object/from16 v17, p14

    :goto_4e
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_55

    move-object/from16 v18, v2

    goto :goto_57

    :cond_55
    move-object/from16 v18, p15

    :goto_57
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_60

    move-object/from16 v19, v2

    goto :goto_62

    :cond_60
    move-object/from16 v19, p16

    :goto_62
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6a

    move-object/from16 v20, v2

    goto :goto_6c

    :cond_6a
    move-object/from16 v20, p17

    :goto_6c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_74

    move-object/from16 v21, v2

    goto :goto_76

    :cond_74
    move-object/from16 v21, p18

    :goto_76
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7e

    move-object/from16 v22, v2

    goto :goto_80

    :cond_7e
    move-object/from16 v22, p19

    :goto_80
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_88

    move-object/from16 v23, v2

    goto :goto_8a

    :cond_88
    move-object/from16 v23, p20

    :goto_8a
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_92

    move-object/from16 v24, v2

    goto :goto_94

    :cond_92
    move-object/from16 v24, p21

    :goto_94
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_aa

    move-object/from16 v25, v2

    :goto_9b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    goto :goto_ad

    :cond_aa
    move-object/from16 v25, p22

    goto :goto_9b

    :goto_ad
    invoke-direct/range {v3 .. v25}, Lcom/orion/notein/data/service/dto/MaterialDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialDto;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_a4

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    goto :goto_a6

    :cond_a4
    move-object/from16 v1, p17

    :goto_a6
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_b1

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    goto :goto_b3

    :cond_b1
    move-object/from16 v1, p18

    :goto_b3
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_be

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    goto :goto_c0

    :cond_be
    move-object/from16 v1, p19

    :goto_c0
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_cb

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    goto :goto_cd

    :cond_cb
    move-object/from16 v1, p20

    :goto_cd
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_d8

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    goto :goto_da

    :cond_d8
    move-object/from16 v1, p21

    :goto_da
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_113

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_e8
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_118

    :cond_113
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_e8

    :goto_118
    invoke-virtual/range {p1 .. p23}, Lcom/orion/notein/data/service/dto/MaterialDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/MaterialDto;

    move-result-object v0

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


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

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

.method public final component10()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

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
.end method

.method public final component11()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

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

.method public final component12()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public final component13()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public final component14()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public final component15()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public final component16()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop
.end method

.method public final component17()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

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
.end method

.method public final component18()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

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
.end method

.method public final component19()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    const/4 v3, 0x2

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

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public final component20()Lcom/orion/notein/data/service/dto/MaterialSpecDto;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    const/4 v4, 0x2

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
.end method

.method public final component21()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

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

.method public final component22()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final component6()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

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
.end method

.method public final component7()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    const/4 v4, 0x2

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    const/4 v2, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component9()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/MaterialDto;
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/data/service/dto/MaterialSpecDto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/orion/notein/data/service/dto/MaterialDto;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    invoke-static {v1, v2, v3, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialDto;

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/orion/notein/data/service/dto/MaterialDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/service/dto/MaterialSpecDto;Ljava/lang/Long;Ljava/lang/Long;)V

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

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x5

    return v0

    :cond_6
    const/4 v4, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialDto;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x3

    return v2

    :cond_10
    const/4 v4, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialDto;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v4, 0x2

    return v2

    :cond_21
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v4, 0x5

    return v2

    :cond_31
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v4, 0x5

    return v2

    :cond_40
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_50

    const/4 v4, 0x7

    return v2

    :cond_50
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_60

    const/4 v4, 0x4

    return v2

    :cond_60
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    const/4 v4, 0x2

    return v2

    :cond_6f
    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    const/4 v4, 0x6

    iget v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    const/4 v4, 0x6

    if-eq v1, v3, :cond_79

    const/4 v4, 0x1

    return v2

    :cond_79
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_89

    const/4 v4, 0x1

    return v2

    :cond_89
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_99

    const/4 v4, 0x5

    return v2

    :cond_99
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_a8

    return v2

    :cond_a8
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_b7

    const/4 v4, 0x4

    return v2

    :cond_b7
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_c7

    const/4 v4, 0x6

    return v2

    :cond_c7
    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_d6

    const/4 v4, 0x4

    return v2

    :cond_d6
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_e6

    const/4 v4, 0x4

    return v2

    :cond_e6
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_f6

    const/4 v4, 0x3

    return v2

    :cond_f6
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_105

    return v2

    :cond_105
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    const/4 v4, 0x4

    return v2

    :cond_113
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_121

    return v2

    :cond_121
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12f

    const/4 v4, 0x2

    return v2

    :cond_12f
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_13f

    const/4 v4, 0x7

    return v2

    :cond_13f
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_14e

    const/4 v4, 0x6

    return v2

    :cond_14e
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_15e

    const/4 v4, 0x1

    return v2

    :cond_15e
    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getAuthorAvatarUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final getAuthorDescription()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public final getAuthorId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final getAuthorName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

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

.method public final getCoverUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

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
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    const/4 v3, 0x7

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

.method public final getCurrency()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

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

.method public final getEntitlement()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final getFileSize()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    const/4 v3, 0x6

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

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

.method public final getPreviewUrl()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    const/4 v4, 0x6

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
.end method

.method public final getPriceInCents()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    const/4 v2, 0x1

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

.method public final getSpec()Lcom/orion/notein/data/service/dto/MaterialSpecDto;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    const/4 v3, 0x7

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

.method public final getStatus()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getSubtype()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    const/4 v4, 0x7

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

.method public final getSummary()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getTags()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    const/4 v3, 0x4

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

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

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
.end method

.method public final getType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public final getUpdatedAt()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    const/4 v3, 0x2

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
.end method

.method public hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    if-nez v2, :cond_26

    const/4 v7, 0x6

    move v2, v3

    goto :goto_2c

    :cond_26
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2c
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    const/4 v6, 0x4

    if-nez v2, :cond_40

    const/4 v7, 0x5

    move v2, v3

    goto :goto_46

    :cond_40
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_46
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_81

    move v2, v3

    goto :goto_86

    :cond_81
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_86
    add-int/2addr v0, v2

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v2, :cond_92

    const/4 v7, 0x5

    move v2, v3

    goto :goto_98

    :cond_92
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_98
    add-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    if-nez v2, :cond_a3

    const/4 v6, 0x4

    move v2, v3

    goto :goto_a9

    :cond_a3
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v2, v7

    :goto_a9
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    const/4 v7, 0x3

    if-nez v2, :cond_b5

    const/4 v6, 0x6

    move v2, v3

    goto :goto_bb

    :cond_b5
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_bb
    add-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_c7

    const/4 v6, 0x4

    move v2, v3

    goto :goto_cd

    :cond_c7
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_cd
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v2, :cond_d7

    move v2, v3

    goto :goto_dd

    :cond_d7
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v2, v7

    :goto_dd
    add-int/2addr v0, v2

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_e9

    const/4 v6, 0x7

    move v2, v3

    goto :goto_ee

    :cond_e9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v2, v7

    :goto_ee
    add-int/2addr v0, v2

    const/4 v7, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    if-nez v2, :cond_f9

    const/4 v6, 0x3

    move v2, v3

    goto :goto_ff

    :cond_f9
    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/data/service/dto/MaterialSpecDto;->hashCode()I

    move-result v6

    move v2, v6

    :goto_ff
    add-int/2addr v0, v2

    const/4 v7, 0x6

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v2, :cond_10a

    move v2, v3

    goto :goto_110

    :cond_10a
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_110
    add-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    const/4 v6, 0x4

    if-nez v1, :cond_11b

    const/4 v6, 0x4

    goto :goto_121

    :cond_11b
    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_121
    add-int/2addr v0, v3

    const/4 v7, 0x6

    return v0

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
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->type:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->subtype:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->coverUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->previewUrl:Ljava/util/List;

    iget v7, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->priceInCents:I

    iget-object v8, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->currency:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->status:Ljava/lang/String;

    iget-object v10, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->entitlement:Ljava/lang/String;

    iget-object v11, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->tags:Ljava/util/List;

    iget-object v12, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorName:Ljava/lang/String;

    iget-object v13, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->summary:Ljava/lang/String;

    iget-object v14, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->description:Ljava/lang/String;

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->downloadUrl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->fileSize:Ljava/lang/Long;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorId:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorDescription:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->authorAvatarUrl:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->spec:Lcom/orion/notein/data/service/dto/MaterialSpecDto;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->createdAt:Ljava/lang/Long;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/MaterialDto;->updatedAt:Ljava/lang/Long;

    const-string v0, ", title="

    move-object/from16 v23, v15

    const-string v15, ", type="

    move-object/from16 v24, v13

    const-string v13, "MaterialDto(id="

    invoke-static {v13, v1, v0, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtype="

    const-string v2, ", coverUrl="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceInCents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    const-string v2, ", status="

    invoke-static {v7, v1, v8, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", entitlement="

    const-string v2, ", tags="

    invoke-static {v0, v9, v1, v10, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", downloadUrl="

    move-object/from16 v3, v24

    invoke-static {v0, v3, v1, v14, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorDescription="

    const-string v2, ", authorAvatarUrl="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
