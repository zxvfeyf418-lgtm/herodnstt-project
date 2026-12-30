.class public final enum Lio/bidmachine/rendering/model/AnimationDirectionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/KeyHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;,
        Lio/bidmachine/rendering/model/AnimationDirectionType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/AnimationDirectionType;",
        ">;",
        "Lio/bidmachine/util/KeyHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/AnimationDirectionType;",
        "",
        "Lio/bidmachine/util/KeyHolder;",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "inverted",
        "()Lio/bidmachine/rendering/model/AnimationDirectionType;",
        "a",
        "Ljava/lang/String;",
        "Companion",
        "Left",
        "Top",
        "Right",
        "Bottom",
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
.field public static final enum Bottom:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final Companion:Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Left:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final enum Right:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final enum Top:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field private static final synthetic b:[Lio/bidmachine/rendering/model/AnimationDirectionType;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "left"

    .line 5
    .line 6
    const-string v3, "Left"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Left:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 12
    .line 13
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "top"

    .line 17
    .line 18
    const-string v3, "Top"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Top:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 24
    .line 25
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "right"

    .line 29
    .line 30
    const-string v3, "Right"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Right:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 36
    .line 37
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "bottom"

    .line 41
    .line 42
    const-string v3, "Bottom"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Bottom:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 48
    .line 49
    invoke-static {}, Lio/bidmachine/rendering/model/AnimationDirectionType;->a()[Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:[Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 54
    .line 55
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Companion:Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;

    .line 62
    .line 63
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
    iput-object p3, p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/bidmachine/rendering/model/AnimationDirectionType;

    sget-object v1, Lio/bidmachine/rendering/model/AnimationDirectionType;->Left:Lio/bidmachine/rendering/model/AnimationDirectionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/bidmachine/rendering/model/AnimationDirectionType;->Top:Lio/bidmachine/rendering/model/AnimationDirectionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/bidmachine/rendering/model/AnimationDirectionType;->Right:Lio/bidmachine/rendering/model/AnimationDirectionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/bidmachine/rendering/model/AnimationDirectionType;->Bottom:Lio/bidmachine/rendering/model/AnimationDirectionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final get(Ljava/lang/String;)Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Companion:Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;

    invoke-virtual {v0, p0}, Lio/bidmachine/rendering/model/AnimationDirectionType$Companion;->get(Ljava/lang/String;)Lio/bidmachine/rendering/model/AnimationDirectionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:[Lio/bidmachine/rendering/model/AnimationDirectionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/AnimationDirectionType;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final inverted()Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Top:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, LBX;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Left:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Bottom:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->Right:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 37
    .line 38
    return-object v0
.end method
