.class public final Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0005J\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;",
        "",
        "<init>",
        "()V",
        "applyWindowInsets",
        "Lorg/bidon/sdk/ads/banner/render/RootAdContainer;",
        "requestApplyInsetsWhenAttached",
        "",
        "Landroid/view/View;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;

    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;-><init>()V

    sput-object v0, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;->INSTANCE:Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;->applyWindowInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final applyWindowInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 7
    .line 8
    const/16 v1, 0x207

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LAq0;->f(I)LZE;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x80

    .line 20
    .line 21
    invoke-virtual {v0, v3}, LAq0;->f(I)LZE;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget v2, v1, LZE;->a:I

    .line 40
    .line 41
    iget v3, v0, LZE;->a:I

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, v1, LZE;->b:I

    .line 48
    .line 49
    iget v4, v0, LZE;->b:I

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v4, v1, LZE;->c:I

    .line 56
    .line 57
    iget v5, v0, LZE;->c:I

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v1, v1, LZE;->d:I

    .line 64
    .line 65
    iget v0, v0, LZE;->d:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final requestApplyInsetsWhenAttached(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase$requestApplyInsetsWhenAttached$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase$requestApplyInsetsWhenAttached$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final applyWindowInsets(Lorg/bidon/sdk/ads/banner/render/RootAdContainer;)Lorg/bidon/sdk/ads/banner/render/RootAdContainer;
    .locals 2
    .param p1    # Lorg/bidon/sdk/ads/banner/render/RootAdContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LSs0;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, v1}, LSs0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Loo0;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lgo0;->k(Landroid/view/View;LOY;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/ApplyInsetUseCase;->requestApplyInsetsWhenAttached(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
