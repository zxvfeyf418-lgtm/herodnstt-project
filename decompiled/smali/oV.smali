.class public final LoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lmu0;

.field public final synthetic f:LrV;


# direct methods
.method public constructor <init>(LrV;IIIILmu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LoV;->f:LrV;

    .line 5
    .line 6
    iput p2, p0, LoV;->a:I

    .line 7
    .line 8
    iput p3, p0, LoV;->b:I

    .line 9
    .line 10
    iput p4, p0, LoV;->c:I

    .line 11
    .line 12
    iput p5, p0, LoV;->d:I

    .line 13
    .line 14
    iput-object p6, p0, LoV;->e:Lmu0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lym0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, LoV;->c:I

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    invoke-static {v0, v1}, Lym0;->a(Ljava/util/Random;F)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    iget v8, p0, LoV;->d:I

    .line 37
    .line 38
    if-eq v8, v7, :cond_3

    .line 39
    .line 40
    if-eq v8, v6, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x50

    .line 43
    .line 44
    if-eq v8, v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :cond_3
    :goto_1
    invoke-static {v0, v3}, Lym0;->a(Ljava/util/Random;F)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v0, Landroid/graphics/Point;

    .line 54
    .line 55
    iget v5, p0, LoV;->a:I

    .line 56
    .line 57
    int-to-double v5, v5

    .line 58
    mul-double/2addr v5, v1

    .line 59
    double-to-int v1, v5

    .line 60
    iget v2, p0, LoV;->b:I

    .line 61
    .line 62
    int-to-double v5, v2

    .line 63
    mul-double/2addr v5, v3

    .line 64
    double-to-int v2, v5

    .line 65
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, LFz;

    .line 69
    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, p0, v3, v0, v2}, LFz;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    iget-object v3, p0, LoV;->e:Lmu0;

    .line 81
    .line 82
    iget-object v4, p0, LoV;->f:LrV;

    .line 83
    .line 84
    invoke-virtual {v4, v2, v0, v3, v1}, LrV;->a(IILmu0;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
