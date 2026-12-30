.class public Lcom/explorestack/iab/mraid/MraidActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final d:Landroid/util/SparseArray;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:LsV;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/explorestack/iab/mraid/MraidActivity;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->c:Z

    return-void
.end method

.method public static c(Landroid/app/Activity;LsV;LyV;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/explorestack/iab/mraid/MraidActivity;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    const-string v1, "MraidActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "MraidInterstitial is null during showing MraidActivity"

    .line 11
    .line 12
    invoke-static {v1, p1, p0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v3, p1, LsV;->a:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-array p0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string p2, "Context is null during showing MraidActivity"

    .line 24
    .line 25
    invoke-static {v1, p2, p0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, LnD;

    .line 29
    .line 30
    invoke-direct {p0, v4, p2}, LnD;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, LsV;->c(LnD;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    new-array p0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p2, "MraidType is null during showing MraidActivity"

    .line 42
    .line 43
    invoke-static {v1, p2, p0}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, LnD;

    .line 47
    .line 48
    invoke-direct {p0, v4, p2}, LnD;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, LsV;->c(LnD;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_0
    invoke-virtual {v0, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-class v1, Lcom/explorestack/iab/mraid/MraidActivity;

    .line 59
    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "InterstitialId"

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v1, "InterstitialType"

    .line 71
    .line 72
    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/high16 p2, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v2, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x800000

    .line 81
    .line 82
    invoke-virtual {v2, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    sget-object p2, LuV;->a:LG7;

    .line 91
    .line 92
    const-string v1, "Exception during showing MraidActivity"

    .line 93
    .line 94
    invoke-virtual {p2, v1, p0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, LsV;->c(LnD;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lym0;->b(Landroid/app/Activity;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LsV;->c:LCV;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, LCV;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, LsV;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, LsV;->c:LCV;

    .line 24
    .line 25
    invoke-virtual {v0}, LCV;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lym0;->a:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/explorestack/iab/mraid/MraidActivity;->a(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "InterstitialId"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v2, "MraidActivity"

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-array p1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "Mraid display cache id not provided"

    .line 32
    .line 33
    invoke-static {v2, v1, p1}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lym0;->a:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->a:Ljava/lang/Integer;

    .line 58
    .line 59
    sget-object v1, Lcom/explorestack/iab/mraid/MraidActivity;->d:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LsV;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->a:Ljava/lang/Integer;

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v1, v0

    .line 77
    .line 78
    const-string p1, "Mraid interstitial not found in display cache, id=%s"

    .line 79
    .line 80
    invoke-static {v2, p1, v1}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lym0;->a:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v4, "InterstitialType"

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, LyV;

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    new-array p1, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v1, "MraidType is null"

    .line 109
    .line 110
    invoke-static {v2, v1, p1}, LuV;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lym0;->a:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 122
    .line 123
    invoke-static {v1}, LnD;->b(Ljava/lang/String;)LnD;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, LsV;->c(LnD;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/iab/mraid/MraidActivity;->b()V

    .line 132
    .line 133
    .line 134
    sget-object v2, LmV;->a:[I

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    aget p1, v2, p1

    .line 141
    .line 142
    if-eq p1, v3, :cond_4

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    if-eq p1, v2, :cond_4

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    if-eq p1, v2, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iput-boolean v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->c:Z

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iput-boolean v3, p0, Lcom/explorestack/iab/mraid/MraidActivity;->c:Z

    .line 155
    .line 156
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const v2, 0x1020002

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1, p0, v2, v3}, LsV;->a(Lcom/explorestack/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    sget-object v2, LuV;->a:LG7;

    .line 176
    .line 177
    const-string v3, "Exception during showing MraidInterstial in MraidActivity"

    .line 178
    .line 179
    invoke-virtual {v2, v3, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lym0;->a:Landroid/os/Handler;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 191
    .line 192
    invoke-static {v3, p1}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, LsV;->c(LnD;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, LsV;->d()V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    iput-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 208
    .line 209
    :cond_5
    iget-object p1, p0, Lcom/explorestack/iab/mraid/MraidActivity;->a:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 15
    .line 16
    iget-boolean v1, v0, LsV;->e:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, LsV;->d:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, LsV;->e:Z

    .line 26
    .line 27
    iget-object v1, v0, LsV;->b:LtV;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, LtV;->onClose()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v1, v0, LsV;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, LsV;->d()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, LsV;->d()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->b:LsV;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/explorestack/iab/mraid/MraidActivity;->a:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v1, Lcom/explorestack/iab/mraid/MraidActivity;->d:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method
