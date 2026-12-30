.class public Lio/bidmachine/iab/utils/CircularProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/utils/CircularProgressDrawable$d;
    }
.end annotation


# static fields
.field private static final g:Landroid/view/animation/Interpolator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final h:Landroid/view/animation/Interpolator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final i:[I


# instance fields
.field private final a:Landroid/content/res/Resources;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:F

.field private d:Landroid/animation/Animator;

.field private e:F

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->g:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lio/bidmachine/iab/utils/CircularProgressDrawable$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->h:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->i:[I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a:Landroid/content/res/Resources;

    .line 9
    .line 10
    new-instance p1, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 11
    .line 12
    invoke-direct {p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 16
    .line 17
    sget-object v0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->i:[I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a([I)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x40200000    # 2.5f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/CircularProgressDrawable;)F
    .locals 0

    .line 4
    iget p0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->e:F

    return p0
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/CircularProgressDrawable;F)F
    .locals 0

    .line 5
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->e:F

    return p1
.end method

.method private a(FII)I
    .locals 6

    .line 1
    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p3, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p3, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p3, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p3, p3, 0xff

    sub-int/2addr v3, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    int-to-float v1, v5

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    add-int/2addr p2, p1

    or-int p1, v0, p2

    return p1
.end method

.method private a()V
    .locals 3

    .line 33
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 35
    new-instance v2, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;

    invoke-direct {v2, p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;-><init>(Lio/bidmachine/iab/utils/CircularProgressDrawable;Lio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, -0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 38
    sget-object v2, Lio/bidmachine/iab/utils/CircularProgressDrawable;->g:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    new-instance v2, Lio/bidmachine/iab/utils/CircularProgressDrawable$c;

    invoke-direct {v2, p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$c;-><init>(Lio/bidmachine/iab/utils/CircularProgressDrawable;Lio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    iput-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(F)V
    .locals 0

    .line 13
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->c:F

    return-void
.end method

.method private a(FFFF)V
    .locals 0

    .line 7
    iget-object p3, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 8
    iget-object p4, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a:Landroid/content/res/Resources;

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    .line 9
    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p4

    .line 10
    invoke-virtual {p3, p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->e(F)V

    mul-float/2addr p1, p4

    .line 11
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(F)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    return-void
.end method

.method private a(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V
    .locals 4

    .line 14
    invoke-direct {p0, p1, p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    .line 15
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float v0, v0

    .line 16
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j()F

    move-result v1

    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j()F

    move-result v3

    invoke-static {v2, v3, p1, v1}, LZj;->d(FFFF)F

    move-result v1

    .line 17
    invoke-virtual {p2, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(F)V

    .line 18
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h()F

    move-result v1

    invoke-virtual {p2, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b(F)V

    .line 19
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i()F

    move-result v1

    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i()F

    move-result v2

    invoke-static {v0, v2, p1, v1}, LZj;->d(FFFF)F

    move-result p1

    .line 20
    invoke-virtual {p2, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c(F)V

    return-void
.end method

.method private a(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;Z)V
    .locals 7

    .line 21
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->f:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0, p1, p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i()F

    move-result p3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v1

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3f4a3d71    # 0.79f

    if-gez v2, :cond_3

    div-float v0, p1, v1

    .line 24
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j()F

    move-result v1

    .line 25
    sget-object v2, Lio/bidmachine/iab/utils/CircularProgressDrawable;->h:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    goto :goto_1

    :cond_3
    sub-float v2, p1, v1

    div-float/2addr v2, v1

    .line 26
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j()F

    move-result v1

    add-float/2addr v1, v4

    .line 27
    sget-object v5, Lio/bidmachine/iab/utils/CircularProgressDrawable;->h:Landroid/view/animation/Interpolator;

    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    sub-float v0, v1, v0

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_1
    const v2, 0x3e570a3c    # 0.20999998f

    mul-float/2addr v2, p1

    add-float/2addr v2, p3

    .line 28
    iget p3, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->e:F

    add-float/2addr p1, p3

    const/high16 p3, 0x43580000    # 216.0f

    mul-float/2addr p1, p3

    .line 29
    invoke-virtual {p2, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(F)V

    .line 30
    invoke-virtual {p2, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b(F)V

    .line 31
    invoke-virtual {p2, v2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c(F)V

    .line 32
    invoke-direct {p0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(F)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/CircularProgressDrawable;FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/CircularProgressDrawable;FLio/bidmachine/iab/utils/CircularProgressDrawable$d;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;Z)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/CircularProgressDrawable;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->f:Z

    return p1
.end method

.method private b(FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d()I

    move-result v1

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(FII)I

    move-result p1

    invoke-virtual {p2, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g()I

    move-result p1

    invoke-virtual {p2, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c(I)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/utils/CircularProgressDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->f:Z

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->c:F

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    iget v0, v0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    .line 4
    .line 5
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCenterRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a([I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a(Landroid/graphics/Paint$Cap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->e(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStyle(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v1, 0x41300000    # 11.0f

    .line 8
    .line 9
    const/high16 v2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, p1, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(FFFF)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 16
    .line 17
    const/high16 v0, 0x40a00000    # 5.0f

    .line 18
    .line 19
    const/high16 v1, 0x40f00000    # 7.5f

    .line 20
    .line 21
    const/high16 v2, 0x40200000    # 2.5f

    .line 22
    .line 23
    invoke-direct {p0, v1, v2, p1, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(FFFF)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->m()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->f:Z

    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 31
    .line 32
    const-wide/16 v1, 0x29a

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 50
    .line 51
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->l()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 55
    .line 56
    const-wide/16 v1, 0x534

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
