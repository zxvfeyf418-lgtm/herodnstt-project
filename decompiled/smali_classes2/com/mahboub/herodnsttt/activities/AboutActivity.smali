.class public Lcom/mahboub/herodnsttt/activities/AboutActivity;
.super LHa;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LX6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d001c

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, LHa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0468

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 12
    .line 13
    new-instance v0, Lh;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0a03c4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    .line 31
    const v2, 0x7f0a0074

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, LX6;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 39
    .line 40
    const v3, 0x7f0a0134

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, LX6;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, v1}, Lyv0;->W(Landroid/view/Window;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0, v2, v3, v4}, Lf4;->c(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "theme"

    .line 65
    .line 66
    const-string v4, "dark"

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    xor-int/2addr v2, v3

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, LOd0;

    .line 83
    .line 84
    invoke-direct {v5, v0}, LOd0;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v6, 0x23

    .line 90
    .line 91
    if-lt v0, v6, :cond_0

    .line 92
    .line 93
    new-instance v0, LGq0;

    .line 94
    .line 95
    invoke-direct {v0, v4, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v6, 0x1e

    .line 100
    .line 101
    if-lt v0, v6, :cond_1

    .line 102
    .line 103
    new-instance v0, LEq0;

    .line 104
    .line 105
    invoke-direct {v0, v4, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/16 v6, 0x1a

    .line 110
    .line 111
    if-lt v0, v6, :cond_2

    .line 112
    .line 113
    new-instance v0, LFq0;

    .line 114
    .line 115
    invoke-direct {v0, v4, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v0, LEq0;

    .line 120
    .line 121
    invoke-direct {v0, v4, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v0, v2}, Lx8;->N(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 132
    .line 133
    invoke-static {p1}, Leo0;->c(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, " ("

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ")"

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    goto :goto_1

    .line 178
    :catch_0
    const-string p1, "\u2014"

    .line 179
    .line 180
    :goto_1
    const v0, 0x7f0a0119

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const p1, 0x7f0a0100

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lh;

    .line 203
    .line 204
    invoke-direct {v0, p0, v3}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    const p1, 0x7f0a0105

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Lh;

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-direct {v0, p0, v1}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const p1, 0x7f0a0104

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lh;

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {v0, p0, v1}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    const p1, 0x7f0a0102

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v0, Lh;

    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    invoke-direct {v0, p0, v1}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const p1, 0x7f0a0106

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lh;

    .line 266
    .line 267
    const/4 v1, 0x5

    .line 268
    invoke-direct {v0, p0, v1}, Lh;-><init>(Lcom/mahboub/herodnsttt/activities/AboutActivity;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
