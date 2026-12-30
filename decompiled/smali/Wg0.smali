.class public final LWg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg0;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpCallbackBoundaryInterface;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LWg0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LWg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, LWg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LWg0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LOd0;

    invoke-direct {v0, p2}, LOd0;-><init>(Landroid/view/View;)V

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 7
    new-instance p2, LGq0;

    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, p1, v0, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 9
    iput-object p2, p0, LWg0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 10
    new-instance p2, LEq0;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    iput-object p2, p0, LWg0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_2

    .line 11
    new-instance p2, LFq0;

    const/4 v1, 0x0

    .line 12
    invoke-direct {p2, p1, v0, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 13
    iput-object p2, p0, LWg0;->b:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    new-instance p2, LEq0;

    const/4 v1, 0x0

    .line 15
    invoke-direct {p2, p1, v0, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 16
    iput-object p2, p0, LWg0;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LWg0;->a:I

    iput-object p1, p0, LWg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget v0, p0, LWg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v1, v1, v1}, LFt0;->a(IIII)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    aget p1, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3}, LFt0;->a(IIII)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    return-object p1

    .line 39
    :pswitch_0
    const/4 p1, 0x0

    .line 40
    invoke-static {p1, p1, p1, p1}, LFt0;->a(IIII)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, LHZ;->n:Landroid/app/UiModeManager;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget v1, Lz50;->f:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 63
    :goto_2
    sget-object v3, Lvt0;->a:[I

    .line 64
    .line 65
    invoke-static {v1}, LPd0;->C(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aget v1, v3, v1

    .line 70
    .line 71
    if-eq v1, v2, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move p1, v2

    .line 75
    :goto_3
    :try_start_0
    const-string v1, "noOutputDevice"

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string v1, "Error with setting output device status"

    .line 83
    .line 84
    const-string v2, "OMIDLIB"

    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :goto_4
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(IIF)V
    .locals 8

    .line 1
    iget-object p1, p0, LWg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltn0;

    .line 4
    .line 5
    iget-object p3, p1, Ltn0;->u:Lgn0;

    .line 6
    .line 7
    iget-boolean v0, p3, Lgn0;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget p3, p3, Lgn0;->b:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v1, p3, v0

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Ltn0;->t:Lan0;

    .line 19
    .line 20
    iget v2, v1, Lan0;->d:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lan0;->g:I

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    mul-float/2addr p3, v1

    .line 34
    int-to-float p2, p2

    .line 35
    sub-float v1, p3, p2

    .line 36
    .line 37
    const/high16 v2, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr p2, v2

    .line 40
    div-float/2addr p2, p3

    .line 41
    float-to-int p2, p2

    .line 42
    iget-object p3, p1, Ltn0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v2, v4, v5

    .line 53
    .line 54
    const-string v2, "Skip percent: %s"

    .line 55
    .line 56
    invoke-static {p3, v2, v4}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x64

    .line 60
    .line 61
    if-ge p2, p3, :cond_2

    .line 62
    .line 63
    iget-object p3, p1, Ltn0;->h:Lau0;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    float-to-double v4, v1

    .line 68
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    div-double/2addr v4, v6

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-int v2, v4

    .line 79
    invoke-virtual {p3, p2, v2}, Lau0;->k(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    cmpg-float p2, v1, v0

    .line 83
    .line 84
    if-gtz p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p1, Ltn0;->u:Lgn0;

    .line 87
    .line 88
    iput v0, p2, Lgn0;->b:F

    .line 89
    .line 90
    iput-boolean v3, p2, Lgn0;->i:Z

    .line 91
    .line 92
    invoke-static {p1}, Ltn0;->c(Ltn0;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public byteAt(I)B
    .locals 1

    .line 1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->byteAt(I)B

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Landroid/view/View;Lorg/json/JSONObject;LKi0;ZZ)V
    .locals 5

    .line 1
    iget v0, p0, LWg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p4, :cond_4

    .line 16
    .line 17
    new-instance p4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p3, v1, p0, p2, p5}, LKi0;->a(Landroid/view/View;LWg0;Lorg/json/JSONObject;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-ge v0, p4, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p3, p4, p0, p2, p5}, LKi0;->a(Landroid/view/View;LWg0;Lorg/json/JSONObject;Z)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_3
    return-void

    .line 141
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object p4, LBt0;->c:LBt0;

    .line 147
    .line 148
    if-eqz p4, :cond_d

    .line 149
    .line 150
    iget-object p4, p4, LBt0;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    mul-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    :cond_6
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lns0;

    .line 184
    .line 185
    iget-object v0, v0, Lns0;->d:Lds0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/View;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v2, v0

    .line 210
    :goto_5
    if-eqz v2, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/4 v4, 0x0

    .line 217
    cmpl-float v3, v3, v4

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    instance-of v3, v2, Landroid/view/View;

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    check-cast v2, Landroid/view/View;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/4 v2, 0x0

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    :goto_6
    if-lez v3, :cond_c

    .line 259
    .line 260
    add-int/lit8 v4, v3, -0x1

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    cmpl-float v4, v4, v2

    .line 273
    .line 274
    if-lez v4, :cond_c

    .line 275
    .line 276
    add-int/lit8 v3, v3, -0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    if-eqz p4, :cond_e

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    check-cast p4, Landroid/view/View;

    .line 298
    .line 299
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LWg0;

    .line 302
    .line 303
    invoke-virtual {p3, p4, v0, p2, p5}, LKi0;->a(Landroid/view/View;LWg0;Lorg/json/JSONObject;Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lcom/explorestack/protobuf/k2;
    .locals 2

    .line 1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 76
    .line 77
    :goto_3
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 95
    .line 96
    :goto_4
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput-object v1, p0, LWg0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0
.end method

.method public e(Lcom/explorestack/protobuf/k2;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p1, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p1, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v0, p1, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 148
    .line 149
    iget-object v1, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 150
    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 159
    .line 160
    :cond_8
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUi0;

    .line 4
    .line 5
    iget-object v0, v0, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_0
    const-string v0, "Tunnel ready"

    .line 20
    .line 21
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    const v0, 0x7f120182

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-static {v0}, LDm0;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :catchall_1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LUi0;

    .line 33
    .line 34
    iget-object v0, v0, LUi0;->a:LYh0;

    .line 35
    .line 36
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 37
    .line 38
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b:LJC;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_2
    iget-object v2, v1, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    iget-object v2, v1, LJC;->n:LIC;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    iget-object v2, v1, LJC;->l:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-boolean v2, v1, LJC;->q:Z

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const-string v2, "DNSX Hysteria2: app carrier bypass enabled; verify VPN traffic from another app"

    .line 75
    .line 76
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    goto :goto_3

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :try_start_3
    iget-object v2, v1, LJC;->j:Landroid/net/ConnectivityManager;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const-string v2, "Hysteria2 post-TUN check skipped: process bound outside VPN"

    .line 92
    .line 93
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    .line 95
    .line 96
    monitor-exit v1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :try_start_4
    new-instance v2, LIC;

    .line 99
    .line 100
    iget-object v3, v1, LJC;->l:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v4, LnB;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, LIC;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, LJC;->n:LIC;

    .line 111
    .line 112
    const-string v2, "Hysteria2: transport app excluded; verify VPN traffic from another app"

    .line 113
    .line 114
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, LJC;->n:LIC;

    .line 118
    .line 119
    iget-boolean v3, v1, LJC;->m:Z

    .line 120
    .line 121
    iget-boolean v4, v2, LIC;->m:Z

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v4, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance v5, LGC;

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    invoke-direct {v5, v2, v3, v6}, LGC;-><init>(LIC;ZI)V

    .line 132
    .line 133
    .line 134
    const-string v2, "Hysteria carrier post-VPN check"

    .line 135
    .line 136
    invoke-direct {v4, v5, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    .line 146
    :goto_0
    monitor-exit v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_1
    monitor-exit v1

    .line 149
    goto :goto_3

    .line 150
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 151
    throw v0

    .line 152
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c:LFC;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, LFC;->g()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d:LpB;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, LpB;->g()V

    .line 180
    .line 181
    .line 182
    :cond_8
    :try_start_6
    sget-object v0, Lrp0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 186
    .line 187
    .line 188
    :catchall_3
    :try_start_7
    const-string v0, "CONNECTED"

    .line 189
    .line 190
    invoke-static {v0}, Lrp0;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 191
    .line 192
    .line 193
    :catchall_4
    :cond_9
    :goto_4
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Tun2Socks stopped"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LUi0;

    .line 19
    .line 20
    iget-object v0, v0, LUi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->i:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LUi0;

    .line 35
    .line 36
    iget-boolean v1, v0, LUi0;->g:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, LUi0;->a:LYh0;

    .line 41
    .line 42
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 43
    .line 44
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 45
    .line 46
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "protocol"

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "hysteria2"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v0, "Hysteria packet forwarder stopped; closing VPN instead of leaving a dead tunnel"

    .line 67
    .line 68
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LUi0;

    .line 74
    .line 75
    iget-object v0, v0, LUi0;->a:LYh0;

    .line 76
    .line 77
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 78
    .line 79
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 7

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Lig0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lig0;

    .line 21
    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v3, v5}, Lig0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 35
    .line 36
    iput-object v4, v3, Lig0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, LNp0;->d:LP6;

    .line 44
    .line 45
    invoke-virtual {v0}, LQ6;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 52
    .line 53
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v0, p2}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 62
    .line 63
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    move-object v3, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    new-instance v0, LBp0;

    .line 76
    .line 77
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {v0, p2}, LBp0;-><init>([B)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v3, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v0, LBp0;

    .line 87
    .line 88
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {v0, p2}, LBp0;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance v0, LBp0;

    .line 97
    .line 98
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v0, p2}, LBp0;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    if-eqz v3, :cond_4

    .line 107
    .line 108
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 109
    .line 110
    invoke-static {p2, p5}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 115
    .line 116
    new-instance p5, Lcj;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {p5, p2, v0}, Lcj;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v6, p2

    .line 127
    check-cast v6, LdH;

    .line 128
    .line 129
    iget-object p2, p0, LWg0;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v1, p2

    .line 132
    check-cast v1, LIp0;

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    move-object v4, p3

    .line 136
    move v5, p4

    .line 137
    invoke-interface/range {v1 .. v6}, LIp0;->onPostMessage(Landroid/webkit/WebView;LBp0;Landroid/net/Uri;ZLcH;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public onSuccess(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lce0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lce0;-><init>(Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LWg0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, LR20;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, LR20;->onSuccess(LSp0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, LWg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
