.class public Lio/bidmachine/iab/mraid/MraidScreenMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    iput p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->c:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->e:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->f:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->g:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->h:Landroid/graphics/Rect;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->i:Landroid/graphics/Rect;

    .line 71
    .line 72
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v0, p3, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ne v0, p4, :cond_1

    add-int v0, p3, p5

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-ne v0, v1, :cond_1

    add-int v0, p4, p6

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    add-int/2addr p5, p3

    add-int/2addr p6, p4

    .line 7
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->g:Landroid/graphics/Rect;

    return-object v0
.end method

.method public a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    invoke-static {v0, v1}, Lio/bidmachine/iab/utils/Utils;->pixelsToIntDips(FF)I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    .line 10
    invoke-static {v1, v2}, Lio/bidmachine/iab/utils/Utils;->pixelsToIntDips(FF)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    .line 11
    invoke-static {v2, v3}, Lio/bidmachine/iab/utils/Utils;->pixelsToIntDips(FF)I

    move-result v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v3, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    .line 12
    invoke-static {p1, v3}, Lio/bidmachine/iab/utils/Utils;->pixelsToIntDips(FF)I

    move-result p1

    .line 13
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b:Landroid/graphics/Rect;

    iget-object p2, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(IIII)Z
    .locals 7

    .line 5
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->f:Landroid/graphics/Rect;

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->g:Landroid/graphics/Rect;

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    move-result p1

    return p1
.end method

.method public b()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->h:Landroid/graphics/Rect;

    return-object v0
.end method

.method public b(IIII)Z
    .locals 7

    .line 2
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->h:Landroid/graphics/Rect;

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->i:Landroid/graphics/Rect;

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    move-result p1

    return p1
.end method

.method public c()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->i:Landroid/graphics/Rect;

    return-object v0
.end method

.method public c(IIII)Z
    .locals 7

    .line 1
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->e:Landroid/graphics/Rect;

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    move-result p1

    return p1
.end method

.method public d()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a:F

    .line 2
    .line 3
    return v0
.end method
