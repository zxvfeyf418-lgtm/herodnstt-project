.class public final Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/c;
.super Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/c;",
        "Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;",
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;",
        "algorithmParams",
        "<init>",
        "(Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "",
        "c",
        "(Landroid/graphics/Bitmap;)F",
        "",
        "a",
        "(Landroid/graphics/Bitmap;)Ljava/lang/Boolean;",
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


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "algorithmParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;-><init>(Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final c(Landroid/graphics/Bitmap;)F
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/2addr v3, v2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v5, v2, [I

    .line 32
    .line 33
    iget v2, v1, Lkotlin/ranges/a;->a:I

    .line 34
    .line 35
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-gt v2, v1, :cond_1

    .line 39
    .line 40
    move v9, v2

    .line 41
    move v2, v12

    .line 42
    move v13, v2

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    .line 57
    .line 58
    iget p1, v0, Lkotlin/ranges/a;->a:I

    .line 59
    .line 60
    iget v6, v0, Lkotlin/ranges/a;->b:I

    .line 61
    .line 62
    if-gt p1, v6, :cond_0

    .line 63
    .line 64
    :goto_1
    aget v7, v5, p1

    .line 65
    .line 66
    invoke-virtual {p0, v7}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-float/2addr v2, v7

    .line 71
    mul-float/2addr v7, v7

    .line 72
    add-float/2addr v13, v7

    .line 73
    if-eq p1, v6, :cond_0

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    if-eq v9, v1, :cond_2

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    move-object p1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v12

    .line 85
    move v13, v2

    .line 86
    :cond_2
    int-to-float p1, v3

    .line 87
    div-float/2addr v2, p1

    .line 88
    div-float/2addr v13, p1

    .line 89
    mul-float/2addr v2, v2

    .line 90
    sub-float/2addr v13, v2

    .line 91
    cmpg-float p1, v13, v12

    .line 92
    .line 93
    if-gez p1, :cond_3

    .line 94
    .line 95
    return v12

    .line 96
    :cond_3
    float-to-double v0, v13

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    double-to-float p1, v0

    .line 102
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/c;->c(Landroid/graphics/Bitmap;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a()Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;->getThreshold()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a(Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
