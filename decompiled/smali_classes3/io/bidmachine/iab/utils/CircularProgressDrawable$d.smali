.class Lio/bidmachine/iab/utils/CircularProgressDrawable$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/utils/CircularProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field final a:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final c:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final d:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final e:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field f:F

.field g:F

.field h:F

.field i:F

.field j:[I

.field k:I

.field l:F

.field m:F

.field n:F

.field o:F

.field p:I

.field q:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f:F

    .line 6
    .line 7
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g:F

    .line 8
    .line 9
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h:F

    .line 10
    .line 11
    const/high16 v0, 0x40a00000    # 5.0f

    .line 12
    .line 13
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    .line 14
    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->p:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 23
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->p:I

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 24
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->o:F

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 22
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->p:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->a:Landroid/graphics/RectF;

    .line 3
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->o:F

    iget v2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iget v2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    div-float/2addr v2, v3

    sub-float v2, v0, v2

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v2

    .line 9
    invoke-virtual {v1, v0, v4, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget p2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f:F

    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h:F

    add-float/2addr p2, v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr p2, v2

    .line 11
    iget v4, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g:F

    add-float/2addr v4, v0

    mul-float/2addr v4, v2

    sub-float/2addr v4, p2

    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    iget v2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->q:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    iget v2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->p:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    div-float/2addr v0, v3

    .line 15
    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v6, v3

    iget-object v3, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    neg-float v0, v0

    .line 17
    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 18
    iget-object v5, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    move v3, v4

    const/4 v4, 0x0

    move-object v0, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public a(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public a(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public a([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    iput-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j:[I

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public b(F)V
    .locals 0

    .line 3
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g:F

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public c()F
    .locals 1

    .line 2
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g:F

    return v0
.end method

.method public c(F)V
    .locals 0

    .line 3
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h:F

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->q:I

    return-void
.end method

.method public d()I
    .locals 2

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j:[I

    invoke-virtual {p0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->e()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public d(F)V
    .locals 0

    .line 4
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f:F

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->k:I

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j:[I

    aget p1, v0, p1

    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->q:I

    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->k:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    return v0
.end method

.method public e(F)V
    .locals 1

    .line 2
    iput p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->i:F

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->j:[I

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->k:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->l:F

    .line 3
    .line 4
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->m:F

    .line 5
    .line 6
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->n:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->d(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->b(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->c(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->f:F

    .line 2
    .line 3
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->l:F

    .line 4
    .line 5
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->g:F

    .line 6
    .line 7
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->m:F

    .line 8
    .line 9
    iget v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->h:F

    .line 10
    .line 11
    iput v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$d;->n:F

    .line 12
    .line 13
    return-void
.end method
