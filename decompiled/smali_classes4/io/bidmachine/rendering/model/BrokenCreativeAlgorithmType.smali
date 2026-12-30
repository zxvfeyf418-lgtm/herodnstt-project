.class public final enum Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/KeyHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;",
        ">;",
        "Lio/bidmachine/util/KeyHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;",
        "",
        "Lio/bidmachine/util/KeyHolder;",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "a",
        "Ljava/lang/String;",
        "Companion",
        "ColorHistogram",
        "BrightnessVariance",
        "EdgeDetection",
        "bidmachine-android-sdk_bi_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum BrightnessVariance:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

.field public static final enum ColorHistogram:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

.field public static final Companion:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EdgeDetection:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

.field private static final synthetic b:[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "color_histogram"

    .line 5
    .line 6
    const-string v3, "ColorHistogram"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->ColorHistogram:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 12
    .line 13
    new-instance v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "brightness_variance"

    .line 17
    .line 18
    const-string v3, "BrightnessVariance"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->BrightnessVariance:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 24
    .line 25
    new-instance v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "edge_detection"

    .line 29
    .line 30
    const-string v3, "EdgeDetection"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->EdgeDetection:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 36
    .line 37
    invoke-static {}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->a()[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->b:[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 42
    .line 43
    new-instance v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->Companion:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    sget-object v1, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->ColorHistogram:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->BrightnessVariance:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->EdgeDetection:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final get(Ljava/lang/String;)Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->Companion:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;

    invoke-virtual {v0, p0}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType$Companion;->get(Ljava/lang/String;)Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->b:[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
