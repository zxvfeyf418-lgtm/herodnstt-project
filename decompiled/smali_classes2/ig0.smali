.class public final Lig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1;
.implements LYg0;
.implements Lam0;
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lig0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lig0;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lig0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ltu0;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltu0;->a:Landroid/content/Context;

    .line 6
    sget-object p1, Lf4;->d:LVP;

    invoke-static {p1}, LFs0;->b(LHs0;)LFs0;

    move-result-object p1

    new-instance v1, LGU;

    invoke-direct {v1, v0}, LGU;-><init>(Ltu0;)V

    new-instance v2, Ltc0;

    invoke-direct {v2, v0, p1, v1}, Ltc0;-><init>(Ltu0;LFs0;LGU;)V

    invoke-static {v2}, LFs0;->b(LHs0;)LFs0;

    move-result-object p1

    new-instance v0, Lce0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lce0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFs0;->b(LHs0;)LFs0;

    move-result-object p1

    iput-object p1, p0, Lig0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lig0;->a:I

    iput-object p1, p0, Lig0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget v0, p0, Lig0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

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
    invoke-static {v1, v1, v1, v1}, LLt0;->a(IIII)Lorg/json/JSONObject;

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
    invoke-static {p1, v0, v2, v3}, LLt0;->a(IIII)Lorg/json/JSONObject;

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
    invoke-static {p1, p1, p1, p1}, LLt0;->a(IIII)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, LsE;->j:Landroid/app/UiModeManager;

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
    sget v1, LEk0;->j:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 63
    :goto_2
    sget-object v3, Lwt0;->a:[I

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/nio/channels/FileChannel;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lig0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public byteAt(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    aget-byte p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public c(IIF)V
    .locals 6

    .line 1
    iget-object p1, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltn0;

    .line 4
    .line 5
    iget-object v0, p1, Ltn0;->u:Lgn0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lgn0;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lgn0;->c:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Ltn0;->t:Lan0;

    .line 19
    .line 20
    iget v3, v1, Lan0;->g:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    if-le p2, v3, :cond_1

    .line 27
    .line 28
    iget p2, v1, Lan0;->d:I

    .line 29
    .line 30
    if-ne p2, v4, :cond_1

    .line 31
    .line 32
    iput-boolean v5, v0, Lgn0;->i:Z

    .line 33
    .line 34
    invoke-static {p1}, Ltn0;->c(Ltn0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p1, Ltn0;->u:Lgn0;

    .line 38
    .line 39
    iget-object v0, p1, Ltn0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget p2, p2, Lgn0;->c:I

    .line 42
    .line 43
    int-to-float v1, p2

    .line 44
    const/high16 v3, 0x41c80000    # 25.0f

    .line 45
    .line 46
    mul-float/2addr v1, v3

    .line 47
    cmpl-float v1, p3, v1

    .line 48
    .line 49
    if-lez v1, :cond_6

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-ne p2, v2, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-array p3, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, p3, v1

    .line 61
    .line 62
    const-string p2, "Video at third quartile: (%s)"

    .line 63
    .line 64
    invoke-static {v0, p2, p3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lli0;->e:Lli0;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1, p2}, Ltn0;->l(Lli0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-nez p2, :cond_3

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-array p3, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p2, p3, v1

    .line 82
    .line 83
    const-string p2, "Video at start: (%s)"

    .line 84
    .line 85
    invoke-static {v0, p2, p3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lli0;->b:Lli0;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-ne p2, v5, :cond_4

    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-array p3, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p2, p3, v1

    .line 100
    .line 101
    const-string p2, "Video at first quartile: (%s)"

    .line 102
    .line 103
    invoke-static {v0, p2, p3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lli0;->c:Lli0;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    if-ne p2, v4, :cond_5

    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-array p3, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p2, p3, v1

    .line 118
    .line 119
    const-string p2, "Video at midpoint: (%s)"

    .line 120
    .line 121
    invoke-static {v0, p2, p3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lli0;->d:Lli0;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :goto_1
    iget-object p1, p1, Ltn0;->u:Lgn0;

    .line 128
    .line 129
    iget p2, p1, Lgn0;->c:I

    .line 130
    .line 131
    add-int/2addr p2, v5

    .line 132
    iput p2, p1, Lgn0;->c:I

    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void
.end method

.method public d(Landroid/view/View;Lorg/json/JSONObject;LLi0;ZZ)V
    .locals 5

    .line 1
    iget v0, p0, Lig0;->a:I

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
    invoke-virtual {p3, v1, p0, p2, p5}, LLi0;->a(Landroid/view/View;Lig0;Lorg/json/JSONObject;Z)V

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
    invoke-virtual {p3, p4, p0, p2, p5}, LLi0;->a(Landroid/view/View;Lig0;Lorg/json/JSONObject;Z)V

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
    sget-object p4, LKt0;->c:LKt0;

    .line 147
    .line 148
    if-eqz p4, :cond_d

    .line 149
    .line 150
    iget-object p4, p4, LKt0;->b:Ljava/util/ArrayList;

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
    check-cast v0, Lts0;

    .line 184
    .line 185
    iget-object v0, v0, Lts0;->d:Lds0;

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
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lig0;

    .line 302
    .line 303
    invoke-virtual {p3, p4, v0, p2, p5}, LLi0;->a(Landroid/view/View;Lig0;Lorg/json/JSONObject;Z)V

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LGb;

    .line 4
    .line 5
    iget-object v0, v0, LGb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object v0
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LGb;

    .line 4
    .line 5
    iget-boolean v0, v0, LGb;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public x(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lig0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:LAR;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LAR;->w(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return v3

    .line 57
    :cond_5
    return v2
.end method
