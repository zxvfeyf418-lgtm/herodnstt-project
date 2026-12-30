.class public final LG10;
.super Lvn0;
.source "SourceFile"


# instance fields
.field public final c:LmD;

.field public final d:LmD;

.field public final e:LmD;

.field public final f:LmD;

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LmD;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG10;->c:LmD;

    .line 10
    .line 11
    new-instance v0, LmD;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LG10;->d:LmD;

    .line 17
    .line 18
    new-instance v0, LmD;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LG10;->e:LmD;

    .line 24
    .line 25
    new-instance v0, LmD;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LG10;->f:LmD;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, LG10;->h:F

    .line 34
    .line 35
    iput v0, p0, LG10;->i:F

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, LG10;->j:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, LG10;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, LG10;->l:Z

    .line 44
    .line 45
    iput-boolean v0, p0, LG10;->m:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Postbanner"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v3, v4, :cond_d

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "CloseTime"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, LG10;->h:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    const-string v4, "Duration"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, p0, LG10;->i:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string v4, "ClosableView"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, LG10;->c:LmD;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string v4, "Countdown"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, LG10;->d:LmD;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string v4, "LoadingView"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v3, p0, LG10;->e:LmD;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string v4, "Progress"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-object v3, p0, LG10;->f:LmD;

    .line 121
    .line 122
    :goto_1
    invoke-static {p1, v3}, Lvn0;->c(Lorg/xmlpull/v1/XmlPullParser;LmD;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-string v4, "UseNativeClose"

    .line 127
    .line 128
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lvn0;->o(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput-boolean v3, p0, LG10;->k:Z

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    const-string v4, "IgnoresSafeAreaLayoutGuide"

    .line 147
    .line 148
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lvn0;->o(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    const-string v4, "ProductLink"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, p0, LG10;->g:Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_a
    const-string v4, "R1"

    .line 180
    .line 181
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lvn0;->o(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput-boolean v3, p0, LG10;->l:Z

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_b
    const-string v4, "R2"

    .line 200
    .line 201
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lvn0;->o(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput-boolean v3, p0, LG10;->m:Z

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_c
    invoke-static {p1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :goto_2
    const-string v4, "VastXmlTag"

    .line 225
    .line 226
    sget-object v5, LTm0;->a:LG7;

    .line 227
    .line 228
    invoke-virtual {v5, v4, v3}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_d
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
