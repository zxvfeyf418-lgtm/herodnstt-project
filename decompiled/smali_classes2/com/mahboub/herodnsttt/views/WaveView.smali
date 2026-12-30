.class public Lcom/mahboub/herodnsttt/views/WaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:[F

.field public final d:[F

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mahboub/herodnsttt/views/WaveView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/mahboub/herodnsttt/views/WaveView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 p2, 0x30

    .line 20
    .line 21
    new-array v1, p2, [F

    .line 22
    .line 23
    iput-object v1, p0, Lcom/mahboub/herodnsttt/views/WaveView;->c:[F

    .line 24
    .line 25
    new-array p2, p2, [F

    .line 26
    .line 27
    iput-object p2, p0, Lcom/mahboub/herodnsttt/views/WaveView;->d:[F

    .line 28
    .line 29
    new-instance p2, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/mahboub/herodnsttt/views/WaveView;->e:Landroid/graphics/Path;

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/mahboub/herodnsttt/views/WaveView;->f:Landroid/graphics/Path;

    .line 42
    .line 43
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    const v2, -0xb5cc0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    const p1, -0x6d8eb5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;Landroid/graphics/Path;FFF)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    rem-int v2, v1, v0

    .line 9
    .line 10
    int-to-float v3, v1

    .line 11
    mul-float/2addr v3, p4

    .line 12
    int-to-float v4, v0

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v4, v5

    .line 16
    div-float/2addr v3, v4

    .line 17
    aget v2, p1, v2

    .line 18
    .line 19
    mul-float/2addr v2, p6

    .line 20
    sub-float v2, p5, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p3, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v5, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x3f0ccccd    # 0.55f

    .line 12
    .line 13
    .line 14
    mul-float v6, v0, v1

    .line 15
    .line 16
    const v1, 0x3ed70a3d    # 0.42f

    .line 17
    .line 18
    .line 19
    mul-float v7, v0, v1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/mahboub/herodnsttt/views/WaveView;->c:[F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/mahboub/herodnsttt/views/WaveView;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/mahboub/herodnsttt/views/WaveView;->e:Landroid/graphics/Path;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/mahboub/herodnsttt/views/WaveView;->a(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;Landroid/graphics/Path;FFF)V

    .line 29
    .line 30
    .line 31
    const p1, 0x3e8f5c29    # 0.28f

    .line 32
    .line 33
    .line 34
    mul-float v7, v0, p1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/mahboub/herodnsttt/views/WaveView;->d:[F

    .line 37
    .line 38
    iget-object v3, p0, Lcom/mahboub/herodnsttt/views/WaveView;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/mahboub/herodnsttt/views/WaveView;->f:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Lcom/mahboub/herodnsttt/views/WaveView;->a(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;Landroid/graphics/Path;FFF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
