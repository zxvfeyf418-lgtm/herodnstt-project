.class public final Lmu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0;

.field public final b:Ldu0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:LvV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmu0;->e:Z

    .line 6
    .line 7
    iput-object p2, p0, Lmu0;->a:LC0;

    .line 8
    .line 9
    iput-boolean v0, p0, Lmu0;->d:Z

    .line 10
    .line 11
    new-instance p2, Ldu0;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Ldu0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lmu0;->b:Ldu0;

    .line 17
    .line 18
    new-instance p1, Lpn0;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, p0, v0}, Lpn0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lce0;

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lce0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ldu0;->setListener(LTt0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static i(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.setPlacementType(\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const-string p1, "INTERSTITIAL"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    throw p1

    .line 19
    :cond_1
    const-string p1, "INLINE"

    .line 20
    .line 21
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\');"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lmu0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(LxV;)V
    .locals 4

    .line 1
    iget-object v0, p1, LxV;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p1, LxV;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "mraid.setScreenSize("

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ","

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ");mraid.setMaxSize("

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ");mraid.setCurrentPosition("

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, LxV;->f:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-static {v0}, Lym0;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ");mraid.setDefaultPosition("

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, LxV;->h:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-static {p1}, Lym0;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, ");mraid.fireSizeChangeEvent("

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ");"

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lmu0;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c(LEV;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.fireStateChangeEvent(\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "\');"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lmu0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lvj0;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.setSupports(mraid.SUPPORTED_FEATURES.CALENDAR, false);mraid.setSupports(mraid.SUPPORTED_FEATURES.INLINEVIDEO, "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "isCalendarSupported: false (deprecated)"

    .line 15
    .line 16
    const-string v4, "MraidNativeFeatureManager"

    .line 17
    .line 18
    invoke-static {v4, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lvj0;->a:Ljava/util/List;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v3, "inlineVideo"

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v1

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const-string v3, "isInlineVideoSupported: %s"

    .line 46
    .line 47
    invoke-static {v4, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ");mraid.setSupports(mraid.SUPPORTED_FEATURES.SMS, false);mraid.setSupports(mraid.SUPPORTED_FEATURES.STOREPICTURE, false);mraid.setSupports(mraid.SUPPORTED_FEATURES.TEL, false);"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    new-array p1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v2, "isSmsSupported: false (deprecated)"

    .line 61
    .line 62
    invoke-static {v4, v2, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-array p1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v2, "isStorePictureSupported: false (deprecated)"

    .line 68
    .line 69
    invoke-static {v4, v2, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-array p1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v1, "isTelSupported: false (deprecated)"

    .line 75
    .line 76
    invoke-static {v4, v1, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lmu0;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lmu0;->a:LC0;

    .line 8
    .line 9
    iget-object v4, v3, LC0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, LrV;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "useCustomClose"

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, -0x1

    .line 22
    sparse-switch v5, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move v0, v15

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x8

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_1
    const-string v5, "setOrientationProperties"

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x7

    .line 49
    goto :goto_1

    .line 50
    :sswitch_2
    const-string v5, "close"

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x6

    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string v5, "open"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v0, 0x5

    .line 71
    goto :goto_1

    .line 72
    :sswitch_4
    const-string v5, "resize"

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v0, 0x4

    .line 82
    goto :goto_1

    .line 83
    :sswitch_5
    const-string v5, "noFill"

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/4 v0, 0x3

    .line 93
    goto :goto_1

    .line 94
    :sswitch_6
    const-string v5, "loaded"

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/4 v0, 0x2

    .line 104
    goto :goto_1

    .line 105
    :sswitch_7
    const-string v5, "expand"

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    move v0, v11

    .line 115
    goto :goto_1

    .line 116
    :sswitch_8
    const-string v5, "playVideo"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    move v0, v14

    .line 126
    :goto_1
    const-string v5, "UTF-8"

    .line 127
    .line 128
    sget-object v7, LEV;->c:LEV;

    .line 129
    .line 130
    const-string v8, "Can\'t add resized view because can\'t find required parent"

    .line 131
    .line 132
    const-string v9, "MraidView"

    .line 133
    .line 134
    const-string v12, "url"

    .line 135
    .line 136
    const/16 v16, 0x7

    .line 137
    .line 138
    sget-object v13, LEV;->d:LEV;

    .line 139
    .line 140
    const-string v10, "MraidAdView"

    .line 141
    .line 142
    packed-switch v0, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :pswitch_0
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-boolean v2, v1, Lmu0;->d:Z

    .line 158
    .line 159
    if-eq v2, v0, :cond_26

    .line 160
    .line 161
    iput-boolean v0, v1, Lmu0;->d:Z

    .line 162
    .line 163
    invoke-virtual {v3}, LC0;->x0()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    const-string v0, "allowOrientationChange"

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-string v3, "forceOrientation"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    const-string v3, "landscape"

    .line 188
    .line 189
    const-string v5, "none"

    .line 190
    .line 191
    const-string v6, "portrait"

    .line 192
    .line 193
    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eq v2, v15, :cond_9

    .line 206
    .line 207
    move v12, v2

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    const/4 v12, 0x2

    .line 210
    :goto_2
    new-instance v2, LvV;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-boolean v0, v2, LvV;->a:Z

    .line 216
    .line 217
    iput v12, v2, LvV;->b:I

    .line 218
    .line 219
    iput-object v2, v1, Lmu0;->f:LvV;

    .line 220
    .line 221
    new-array v0, v11, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v2, v0, v14

    .line 224
    .line 225
    const-string v3, "Callback - onOrientation: %s"

    .line 226
    .line 227
    invoke-static {v10, v3, v0}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, LrV;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    iget-object v0, v4, LrV;->q:LEV;

    .line 237
    .line 238
    if-ne v0, v13, :cond_26

    .line 239
    .line 240
    :cond_a
    iget-object v0, v4, LrV;->o:LAR;

    .line 241
    .line 242
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, LCV;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, LCV;->d(LvV;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_2
    new-array v0, v14, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string v2, "Callback - onClose"

    .line 253
    .line 254
    invoke-static {v10, v2, v0}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v4, LrV;->o:LAR;

    .line 258
    .line 259
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, LCV;

    .line 262
    .line 263
    invoke-virtual {v0}, LCV;->j()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_3
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    new-array v0, v14, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string v2, "MraidWebViewController"

    .line 282
    .line 283
    const-string v3, "url is null or empty"

    .line 284
    .line 285
    invoke-static {v2, v3, v0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    invoke-virtual {v1, v0}, Lmu0;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_4
    new-instance v0, LwV;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput v14, v0, LwV;->a:I

    .line 299
    .line 300
    iput v14, v0, LwV;->b:I

    .line 301
    .line 302
    iput v14, v0, LwV;->c:I

    .line 303
    .line 304
    iput v14, v0, LwV;->d:I

    .line 305
    .line 306
    const/4 v3, 0x3

    .line 307
    iput v3, v0, LwV;->e:I

    .line 308
    .line 309
    iput-boolean v11, v0, LwV;->f:Z

    .line 310
    .line 311
    const-string v5, "width"

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v5}, Lmu0;->i(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iput v5, v0, LwV;->a:I

    .line 324
    .line 325
    const-string v5, "height"

    .line 326
    .line 327
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v5}, Lmu0;->i(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iput v5, v0, LwV;->b:I

    .line 338
    .line 339
    const-string v5, "offsetX"

    .line 340
    .line 341
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v5}, Lmu0;->i(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    iput v5, v0, LwV;->c:I

    .line 352
    .line 353
    const-string v5, "offsetY"

    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v5}, Lmu0;->i(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iput v5, v0, LwV;->d:I

    .line 366
    .line 367
    const-string v5, "allowOffscreen"

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    iput-boolean v5, v0, LwV;->f:Z

    .line 380
    .line 381
    const-string v5, "customClosePosition"

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_c

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    sparse-switch v5, :sswitch_data_1

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :sswitch_9
    const-string v5, "top-center"

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_d

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_d
    const/4 v15, 0x6

    .line 418
    goto :goto_3

    .line 419
    :sswitch_a
    const-string v5, "bottom-center"

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_e

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    const/4 v15, 0x5

    .line 429
    goto :goto_3

    .line 430
    :sswitch_b
    const-string v5, "bottom-right"

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_f

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_f
    const/4 v15, 0x4

    .line 440
    goto :goto_3

    .line 441
    :sswitch_c
    const-string v5, "bottom-left"

    .line 442
    .line 443
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_10

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_10
    move v15, v3

    .line 451
    goto :goto_3

    .line 452
    :sswitch_d
    const-string v5, "top-left"

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_11

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_11
    const/4 v15, 0x2

    .line 462
    goto :goto_3

    .line 463
    :sswitch_e
    const-string v5, "top-right"

    .line 464
    .line 465
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_12

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_12
    move v15, v11

    .line 473
    goto :goto_3

    .line 474
    :sswitch_f
    const-string v5, "center"

    .line 475
    .line 476
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_13

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_13
    move v15, v14

    .line 484
    :goto_3
    packed-switch v15, :pswitch_data_1

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :pswitch_5
    const/4 v3, 0x2

    .line 489
    goto :goto_4

    .line 490
    :pswitch_6
    const/4 v3, 0x6

    .line 491
    goto :goto_4

    .line 492
    :pswitch_7
    move/from16 v3, v16

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :pswitch_8
    const/4 v3, 0x5

    .line 496
    goto :goto_4

    .line 497
    :pswitch_9
    move v3, v11

    .line 498
    goto :goto_4

    .line 499
    :pswitch_a
    const/4 v3, 0x4

    .line 500
    :goto_4
    :pswitch_b
    iput v3, v0, LwV;->e:I

    .line 501
    .line 502
    new-array v2, v11, [Ljava/lang/Object;

    .line 503
    .line 504
    aput-object v0, v2, v14

    .line 505
    .line 506
    const-string v3, "Callback - onResize: %s"

    .line 507
    .line 508
    invoke-static {v10, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v4, LrV;->q:LEV;

    .line 512
    .line 513
    sget-object v3, LEV;->a:LEV;

    .line 514
    .line 515
    if-eq v2, v3, :cond_1a

    .line 516
    .line 517
    sget-object v3, LEV;->e:LEV;

    .line 518
    .line 519
    if-eq v2, v3, :cond_1a

    .line 520
    .line 521
    if-eq v2, v13, :cond_1a

    .line 522
    .line 523
    invoke-virtual {v4}, LrV;->f()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_14

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_14
    iget-object v2, v4, LrV;->o:LAR;

    .line 532
    .line 533
    iget-object v3, v4, LrV;->n:Lmu0;

    .line 534
    .line 535
    iget-object v3, v3, Lmu0;->b:Ldu0;

    .line 536
    .line 537
    iget-object v5, v4, LrV;->k:LxV;

    .line 538
    .line 539
    iget-object v2, v2, LAR;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, LCV;

    .line 542
    .line 543
    iget-object v6, v2, LCV;->j:Lrs0;

    .line 544
    .line 545
    if-eqz v6, :cond_15

    .line 546
    .line 547
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-nez v6, :cond_18

    .line 552
    .line 553
    :cond_15
    invoke-virtual {v2}, LCV;->n()Landroid/app/Activity;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-nez v6, :cond_16

    .line 558
    .line 559
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    :cond_16
    invoke-static {v6, v2}, LMt0;->b(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    instance-of v10, v6, Landroid/view/ViewGroup;

    .line 568
    .line 569
    if-nez v10, :cond_17

    .line 570
    .line 571
    new-array v0, v14, [Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v9, v8, v0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_17
    new-instance v8, Lrs0;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-direct {v8, v10}, Lrs0;-><init>(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    iput-object v8, v2, LCV;->j:Lrs0;

    .line 587
    .line 588
    invoke-virtual {v8, v2}, Lrs0;->setCloseClickListener(Las0;)V

    .line 589
    .line 590
    .line 591
    check-cast v6, Landroid/view/ViewGroup;

    .line 592
    .line 593
    iget-object v8, v2, LCV;->j:Lrs0;

    .line 594
    .line 595
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    :cond_18
    invoke-static {v3}, Lym0;->g(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    iget-object v6, v2, LCV;->j:Lrs0;

    .line 602
    .line 603
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    iget-object v3, v2, LCV;->A:LmD;

    .line 610
    .line 611
    invoke-static {v3}, LG9;->b(LmD;)LmD;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget v6, v0, LwV;->e:I

    .line 616
    .line 617
    invoke-static {v6}, LGo0;->b(I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    and-int/lit8 v6, v6, 0x7

    .line 622
    .line 623
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iput-object v6, v3, LmD;->e:Ljava/lang/Integer;

    .line 628
    .line 629
    iget v6, v0, LwV;->e:I

    .line 630
    .line 631
    invoke-static {v6}, LGo0;->b(I)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    and-int/lit8 v6, v6, 0x70

    .line 636
    .line 637
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    iput-object v6, v3, LmD;->f:Ljava/lang/Integer;

    .line 642
    .line 643
    iget-object v6, v2, LCV;->j:Lrs0;

    .line 644
    .line 645
    invoke-virtual {v6, v3}, Lrs0;->setCloseStyle(LmD;)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v2, LCV;->j:Lrs0;

    .line 649
    .line 650
    iget v6, v2, LCV;->s:F

    .line 651
    .line 652
    invoke-virtual {v3, v14, v6}, Lrs0;->c(ZF)V

    .line 653
    .line 654
    .line 655
    new-array v3, v11, [Ljava/lang/Object;

    .line 656
    .line 657
    aput-object v0, v3, v14

    .line 658
    .line 659
    const-string v6, "setResizedViewSizeAndPosition: %s"

    .line 660
    .line 661
    invoke-static {v9, v6, v3}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v2, LCV;->j:Lrs0;

    .line 665
    .line 666
    if-nez v3, :cond_19

    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iget v6, v0, LwV;->a:I

    .line 674
    .line 675
    int-to-float v6, v6

    .line 676
    invoke-static {v3, v6}, Lym0;->d(Landroid/content/Context;F)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    iget v8, v0, LwV;->b:I

    .line 685
    .line 686
    int-to-float v8, v8

    .line 687
    invoke-static {v6, v8}, Lym0;->d(Landroid/content/Context;F)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    iget v9, v0, LwV;->c:I

    .line 696
    .line 697
    int-to-float v9, v9

    .line 698
    invoke-static {v8, v9}, Lym0;->d(Landroid/content/Context;F)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    iget v0, v0, LwV;->d:I

    .line 707
    .line 708
    int-to-float v0, v0

    .line 709
    invoke-static {v9, v0}, Lym0;->d(Landroid/content/Context;F)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 714
    .line 715
    invoke-direct {v9, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v5, LxV;->g:Landroid/graphics/Rect;

    .line 719
    .line 720
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 721
    .line 722
    add-int/2addr v5, v8

    .line 723
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 724
    .line 725
    add-int/2addr v3, v0

    .line 726
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 727
    .line 728
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 729
    .line 730
    iget-object v0, v2, LCV;->j:Lrs0;

    .line 731
    .line 732
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    .line 734
    .line 735
    :goto_5
    invoke-virtual {v4, v7}, LrV;->setViewState(LEV;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_1a
    :goto_6
    iget-object v0, v4, LrV;->q:LEV;

    .line 740
    .line 741
    new-array v2, v11, [Ljava/lang/Object;

    .line 742
    .line 743
    aput-object v0, v2, v14

    .line 744
    .line 745
    const-string v0, "Callback: onResize (invalidate state: %s)"

    .line 746
    .line 747
    invoke-static {v10, v0, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_c
    new-instance v0, LnD;

    .line 752
    .line 753
    const-string v2, "Fired noFill event from mraid.js"

    .line 754
    .line 755
    move/from16 v3, v16

    .line 756
    .line 757
    invoke-direct {v0, v3, v2}, LnD;-><init>(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-array v2, v11, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v0, v2, v14

    .line 763
    .line 764
    const-string v3, "Callback - onError: %s"

    .line 765
    .line 766
    invoke-static {v10, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget v2, LrV;->s:I

    .line 770
    .line 771
    invoke-virtual {v4, v0}, LrV;->b(LnD;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_d
    new-array v0, v14, [Ljava/lang/Object;

    .line 776
    .line 777
    const-string v2, "Callback - onLoaded"

    .line 778
    .line 779
    invoke-static {v10, v2, v0}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v4, LrV;->o:LAR;

    .line 783
    .line 784
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, LCV;

    .line 787
    .line 788
    invoke-virtual {v0}, LCV;->l()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_e
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/lang/String;

    .line 797
    .line 798
    new-array v2, v11, [Ljava/lang/Object;

    .line 799
    .line 800
    aput-object v0, v2, v14

    .line 801
    .line 802
    const-string v3, "Callback - onExpand: %s"

    .line 803
    .line 804
    invoke-static {v10, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, LrV;->f()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_1b

    .line 812
    .line 813
    goto/16 :goto_9

    .line 814
    .line 815
    :cond_1b
    iget-object v2, v4, LrV;->o:LAR;

    .line 816
    .line 817
    invoke-virtual {v4}, LrV;->f()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_1c

    .line 822
    .line 823
    goto/16 :goto_9

    .line 824
    .line 825
    :cond_1c
    iget-object v3, v4, LrV;->q:LEV;

    .line 826
    .line 827
    sget-object v6, LEV;->b:LEV;

    .line 828
    .line 829
    if-eq v3, v6, :cond_1d

    .line 830
    .line 831
    if-eq v3, v7, :cond_1d

    .line 832
    .line 833
    goto/16 :goto_9

    .line 834
    .line 835
    :cond_1d
    if-nez v0, :cond_1e

    .line 836
    .line 837
    iget-object v0, v4, LrV;->n:Lmu0;

    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_1e
    :try_start_0
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 844
    sget-object v3, Lym0;->a:Landroid/os/Handler;

    .line 845
    .line 846
    const-string v3, "http://"

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-nez v3, :cond_20

    .line 853
    .line 854
    const-string v3, "https://"

    .line 855
    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_1f

    .line 861
    .line 862
    goto :goto_7

    .line 863
    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v5, v4, LrV;->b:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v3, v5, v0}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :cond_20
    :goto_7
    new-instance v3, Lmu0;

    .line 875
    .line 876
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    new-instance v6, LqV;

    .line 881
    .line 882
    invoke-direct {v6, v4, v11}, LqV;-><init>(LrV;I)V

    .line 883
    .line 884
    .line 885
    invoke-direct {v3, v5, v6}, Lmu0;-><init>(Landroid/content/Context;LC0;)V

    .line 886
    .line 887
    .line 888
    iput-object v3, v4, LrV;->p:Lmu0;

    .line 889
    .line 890
    iput-boolean v14, v3, Lmu0;->c:Z

    .line 891
    .line 892
    iget-object v5, v3, Lmu0;->b:Ldu0;

    .line 893
    .line 894
    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    move-object v0, v3

    .line 898
    :goto_8
    iget-object v3, v0, Lmu0;->b:Ldu0;

    .line 899
    .line 900
    iget-object v5, v0, Lmu0;->f:LvV;

    .line 901
    .line 902
    iget-boolean v0, v0, Lmu0;->d:Z

    .line 903
    .line 904
    iget-object v2, v2, LAR;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, LCV;

    .line 907
    .line 908
    iget-object v6, v2, LCV;->k:Lrs0;

    .line 909
    .line 910
    if-eqz v6, :cond_21

    .line 911
    .line 912
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    if-nez v6, :cond_24

    .line 917
    .line 918
    :cond_21
    invoke-virtual {v2}, LCV;->n()Landroid/app/Activity;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    if-nez v6, :cond_22

    .line 923
    .line 924
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    :cond_22
    invoke-static {v6, v2}, LMt0;->b(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 933
    .line 934
    if-nez v7, :cond_23

    .line 935
    .line 936
    new-array v0, v14, [Ljava/lang/Object;

    .line 937
    .line 938
    invoke-static {v9, v8, v0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_23
    new-instance v7, Lrs0;

    .line 943
    .line 944
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-direct {v7, v8}, Lrs0;-><init>(Landroid/content/Context;)V

    .line 949
    .line 950
    .line 951
    iput-object v7, v2, LCV;->k:Lrs0;

    .line 952
    .line 953
    invoke-virtual {v7, v2}, Lrs0;->setCloseClickListener(Las0;)V

    .line 954
    .line 955
    .line 956
    check-cast v6, Landroid/view/ViewGroup;

    .line 957
    .line 958
    iget-object v7, v2, LCV;->k:Lrs0;

    .line 959
    .line 960
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 961
    .line 962
    .line 963
    :cond_24
    invoke-static {v3}, Lym0;->g(Landroid/view/View;)V

    .line 964
    .line 965
    .line 966
    iget-object v6, v2, LCV;->k:Lrs0;

    .line 967
    .line 968
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 969
    .line 970
    .line 971
    iget-object v3, v2, LCV;->k:Lrs0;

    .line 972
    .line 973
    invoke-virtual {v2, v3, v0}, LCV;->f(Lrs0;Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v5}, LCV;->d(LvV;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v13}, LrV;->setViewState(LEV;)V

    .line 980
    .line 981
    .line 982
    goto :goto_9

    .line 983
    :pswitch_f
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/String;

    .line 988
    .line 989
    new-array v2, v11, [Ljava/lang/Object;

    .line 990
    .line 991
    aput-object v0, v2, v14

    .line 992
    .line 993
    const-string v3, "Callback - onVideo: %s"

    .line 994
    .line 995
    invoke-static {v10, v3, v2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_25

    .line 1003
    .line 1004
    goto :goto_9

    .line 1005
    :cond_25
    :try_start_1
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-object v2, v4, LrV;->o:LAR;

    .line 1010
    .line 1011
    iget-object v2, v2, LAR;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, LCV;

    .line 1014
    .line 1015
    iget-object v2, v2, LCV;->o:LDV;

    .line 1016
    .line 1017
    if-eqz v2, :cond_26

    .line 1018
    .line 1019
    invoke-interface {v2, v0}, LDV;->onPlayVideo(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1020
    .line 1021
    .line 1022
    goto :goto_9

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1025
    .line 1026
    .line 1027
    :catch_1
    :cond_26
    :goto_9
    return-void

    .line 1028
    nop

    .line 1029
    :sswitch_data_0
    .sparse-switch
        -0x706c8659 -> :sswitch_8
        -0x4cd72166 -> :sswitch_7
        -0x416acffb -> :sswitch_6
        -0x3e0d511c -> :sswitch_5
        -0x37b2634c -> :sswitch_4
        0x34264a -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x7f3dfe1 -> :sswitch_1
        0x6037d900 -> :sswitch_0
    .end sparse-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_f
        -0x4e5f7c5c -> :sswitch_e
        -0x3c587281 -> :sswitch_d
        -0x27103597 -> :sswitch_c
        0x455fe3fa -> :sswitch_b
        0x4ccee637 -> :sswitch_a
        0x68a23bcd -> :sswitch_9
    .end sparse-switch

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.fireViewableChangeEvent("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ");"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lmu0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmu0;->b:Ldu0;

    .line 2
    .line 3
    invoke-static {v0}, Lym0;->g(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldu0;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmu0;->b:Ldu0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldu0;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "MraidWebView"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "can\'t evaluating js: WebView is destroyed"

    .line 13
    .line 14
    invoke-static {v3, v0, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "can\'t evaluating js: js is empty"

    .line 27
    .line 28
    invoke-static {v3, v0, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :try_start_0
    const-string v4, "evaluating js: %s"

    .line 34
    .line 35
    new-array v5, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v5, v2

    .line 38
    .line 39
    invoke-static {v3, v4, v5}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, LSt0;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-array v5, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3, v4, v5}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v1, v2

    .line 64
    .line 65
    const-string v2, "loading url: %s"

    .line 66
    .line 67
    invoke-static {v3, v2, v1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "javascript:"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmu0;->b:Ldu0;

    .line 2
    .line 3
    iget-object v1, v0, Ldu0;->a:Lyu0;

    .line 4
    .line 5
    iget-object v1, v1, Lyu0;->a:Luu0;

    .line 6
    .line 7
    iget-boolean v1, v1, Luu0;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string v3, "MraidAdView"

    .line 18
    .line 19
    const-string v4, "Callback - onOpen: %s"

    .line 20
    .line 21
    invoke-static {v3, v4, v1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lmu0;->a:LC0;

    .line 25
    .line 26
    iget-object v1, v1, LC0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LrV;

    .line 29
    .line 30
    sget v3, LrV;->s:I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, LrV;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ldu0;->a:Lyu0;

    .line 36
    .line 37
    iget-object p1, p1, Lyu0;->a:Luu0;

    .line 38
    .line 39
    iput-boolean v2, p1, Luu0;->a:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v0, "MraidWebViewController"

    .line 45
    .line 46
    const-string v1, "Can\'t open url because webView wasn\'t clicked"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
