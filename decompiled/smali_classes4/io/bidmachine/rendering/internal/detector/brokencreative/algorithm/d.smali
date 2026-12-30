.class public final Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/d;
.super Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/d;",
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
        "threshold",
        "a",
        "(Landroid/graphics/Bitmap;F)F",
        "",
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

.method private final a(Landroid/graphics/Bitmap;F)F
    .locals 16

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La50;->d(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, La50;->d(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    move-result v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    move-result v4

    mul-int/2addr v4, v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-array v6, v3, [I

    .line 10
    iget v3, v2, Lkotlin/ranges/a;->a:I

    .line 11
    iget v13, v2, Lkotlin/ranges/a;->b:I

    const/4 v14, 0x1

    if-gt v3, v13, :cond_3

    move v15, v1

    move v10, v3

    move v3, v15

    .line 12
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 13
    iget v5, v0, Lkotlin/ranges/a;->a:I

    .line 14
    iget v7, v0, Lkotlin/ranges/a;->b:I

    if-gt v5, v7, :cond_2

    .line 15
    :goto_1
    aget v8, v6, v5

    if-nez v3, :cond_0

    move v15, v8

    move v3, v14

    goto :goto_2

    :cond_0
    if-ne v8, v15, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-eq v5, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-eq v10, v13, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    move v15, v3

    :cond_4
    int-to-float v3, v3

    int-to-float v4, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v5, v5, p2

    int-to-float v7, v14

    sub-float/2addr v5, v7

    mul-float/2addr v5, v4

    cmpg-float v3, v3, v5

    if-gez v3, :cond_5

    const/4 v0, 0x0

    return v0

    .line 16
    :cond_5
    iget v2, v2, Lkotlin/ranges/a;->a:I

    if-gt v2, v13, :cond_8

    move v10, v2

    .line 17
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 18
    iget v2, v0, Lkotlin/ranges/a;->a:I

    .line 19
    iget v3, v0, Lkotlin/ranges/a;->b:I

    if-gt v2, v3, :cond_7

    .line 20
    :goto_4
    aget v5, v6, v2

    if-ne v5, v15, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    if-eq v2, v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    if-eq v10, v13, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    int-to-float v0, v1

    div-float/2addr v0, v4

    return v0
.end method

.method private final c(Landroid/graphics/Bitmap;)F
    .locals 13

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
    move-result-object v2

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j(Lkotlin/ranges/IntRange;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    mul-int/2addr v4, v3

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-array v6, v3, [I

    .line 32
    .line 33
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v5, v2, Lkotlin/ranges/a;->a:I

    .line 39
    .line 40
    iget v2, v2, Lkotlin/ranges/a;->b:I

    .line 41
    .line 42
    if-gt v5, v2, :cond_2

    .line 43
    .line 44
    move v10, v5

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v5, p1

    .line 57
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 58
    .line 59
    .line 60
    iget p1, v0, Lkotlin/ranges/a;->a:I

    .line 61
    .line 62
    iget v7, v0, Lkotlin/ranges/a;->b:I

    .line 63
    .line 64
    if-gt p1, v7, :cond_1

    .line 65
    .line 66
    :goto_1
    aget v8, v6, p1

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move v8, v1

    .line 90
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eq p1, v7, :cond_1

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    if-eq v10, v2, :cond_2

    .line 105
    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    move-object p1, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_3
    int-to-float p1, v1

    .line 129
    int-to-float v0, v4

    .line 130
    div-float/2addr p1, v0

    .line 131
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

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a()Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;->getThreshold()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/d;->a(Landroid/graphics/Bitmap;F)F

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/d;->c(Landroid/graphics/Bitmap;)F

    move-result p1

    :goto_0
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a(Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
