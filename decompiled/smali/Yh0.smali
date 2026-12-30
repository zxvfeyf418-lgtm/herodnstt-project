.class public final LYh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LYh0;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, LYh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LYh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, LYh0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LYh0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, LYh0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    invoke-static {p0}, Lf4;->k(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    .line 33
    .line 34
    const-string p2, "can\'t read keyset; the pref value "

    .line 35
    .line 36
    const-string v0, " is not a valid hex string"

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "keysetName cannot be null"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static f([B)LR8;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lxu;->a()Lxu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, LNL;->C(Ljava/io/ByteArrayInputStream;Lxu;)LNL;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LP8;->y(LNL;)LP8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, LR8;

    .line 22
    .line 23
    iget-object p0, p0, LP8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, LNL;

    .line 26
    .line 27
    invoke-virtual {p0}, LWz;->u()LPz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LKL;

    .line 32
    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method


# virtual methods
.method public declared-synchronized a()LR8;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LYh0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, LR8;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, LYh0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, LYh0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, LYh0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, LYh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LYh0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, LYh0;->h()LS4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LYh0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p0}, LYh0;->b()LR8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LYh0;->g:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, LYh0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, LYh0;->g([B)LR8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LYh0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v1}, LYh0;->f([B)LR8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, LYh0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    :goto_1
    new-instance v1, LR8;

    .line 69
    .line 70
    invoke-direct {v1, p0}, LR8;-><init>(LYh0;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object v1

    .line 76
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :try_start_3
    throw v1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v1, "keysetName cannot be null"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v0
.end method

.method public b()LR8;
    .locals 8

    .line 1
    iget-object v0, p0, LYh0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LFL;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v0, LR8;

    .line 8
    .line 9
    invoke-static {}, LNL;->B()LKL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LYh0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LFL;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, v1, LFL;->a:LEL;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, LR8;->i(LEL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    invoke-virtual {v0}, LR8;->q()LP8;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, LP8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LNL;

    .line 36
    .line 37
    invoke-static {v1}, Lom0;->a(LNL;)LSL;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, LSL;->x()LRL;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, LRL;->z()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, LR8;->R(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LYh0;->a:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, p0, LYh0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, LYh0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    iget-object v3, p0, LYh0;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, LS4;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, LR8;->q()LP8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v5, p0, LYh0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, LS4;

    .line 101
    .line 102
    new-array v6, v4, [B

    .line 103
    .line 104
    iget-object v3, v3, LP8;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, LNL;

    .line 107
    .line 108
    invoke-virtual {v3}, Lv0;->d()[B

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v5, v7, v6}, LS4;->a([B[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :try_start_1
    invoke-virtual {v5, v7, v6}, LS4;->b([B[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {}, Lxu;->a()Lxu;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v5, v6}, LNL;->D([BLxu;)LNL;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v3}, LWz;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5
    :try_end_1
    .catch LoG; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-static {}, LIs;->y()LHs;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    array-length v6, v7

    .line 139
    invoke-static {v4, v7, v6}, LXc;->c(I[BI)LTc;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v5}, LPz;->d()V

    .line 144
    .line 145
    .line 146
    iget-object v6, v5, LPz;->b:LWz;

    .line 147
    .line 148
    check-cast v6, LIs;

    .line 149
    .line 150
    invoke-static {v6, v4}, LIs;->v(LIs;LTc;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lom0;->a(LNL;)LSL;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5}, LPz;->d()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v5, LPz;->b:LWz;

    .line 161
    .line 162
    check-cast v4, LIs;

    .line 163
    .line 164
    invoke-static {v4, v3}, LIs;->w(LIs;LSL;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, LPz;->a()LWz;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, LIs;

    .line 172
    .line 173
    invoke-virtual {v3}, Lv0;->d()[B

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lf4;->n([B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 193
    .line 194
    const-string v1, "Failed to write to SharedPreferences"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_2
    :try_start_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 201
    .line 202
    const-string v1, "cannot encrypt keyset"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_2
    .catch LoG; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 209
    .line 210
    const-string v1, "invalid keyset, corrupted key material"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_3
    invoke-virtual {v0}, LR8;->q()LP8;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v3, v3, LP8;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, LNL;

    .line 223
    .line 224
    invoke-virtual {v3}, Lv0;->d()[B

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lf4;->n([B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    :goto_1
    return-object v0

    .line 243
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 244
    .line 245
    const-string v1, "Failed to write to SharedPreferences"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    const-string v1, "keysetName cannot be null"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :catchall_0
    move-exception v1

    .line 260
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    throw v1

    .line 262
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    const-string v1, "cannot read or generate keyset"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public c(Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object v0, p0, LYh0;->a:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 4
    .line 5
    const-string v1, "establish exception: "

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "TunnelManager"

    .line 10
    .line 11
    const-string v5, "onStartCommand"

    .line 12
    .line 13
    invoke-static {v2, v4, v5, v3}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "Failed to receive intent"

    .line 19
    .line 20
    invoke-static {p1}, Lvm;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v2, "vpnSettings"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lnj0;

    .line 37
    .line 38
    iput-object p1, p0, LYh0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string p1, "Failed to receive the Vpn Settings."

    .line 43
    .line 44
    invoke-static {p1}, Lvm;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v2, p1, Lnj0;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-string p1, "Failed to receive the socks server address."

    .line 59
    .line 60
    invoke-static {p1}, Lvm;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p1, Lnj0;->c:[Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string p1, "Failed to receive the dns resolvers."

    .line 75
    .line 76
    invoke-static {p1}, Lvm;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :try_start_0
    iget-object v2, p0, LYh0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, LUi0;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, LUi0;->b(Lnj0;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const-string p1, "Failed to establish VPN"

    .line 97
    .line 98
    invoke-static {p1}, Lvm;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    const-string p1, "Failed to establish VPN (startRouting returned false)"

    .line 102
    .line 103
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v4, "Failed to establish VPN: "

    .line 121
    .line 122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lvm;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    :catchall_1
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, LYh0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LYh0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Thread;

    .line 21
    .line 22
    new-instance v1, LHi0;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LYh0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g([B)LR8;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, LQ5;

    .line 2
    .line 3
    invoke-direct {v0}, LQ5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LYh0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LQ5;->c(Ljava/lang/String;)LS4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LYh0;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 15
    .line 16
    :try_start_1
    new-instance v0, Lij0;

    .line 17
    .line 18
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v0, v1, v2}, Lij0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LYh0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LS4;

    .line 30
    .line 31
    invoke-static {v0, v1}, LP8;->O(Lij0;LS4;)LP8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LR8;

    .line 36
    .line 37
    iget-object v0, v0, LP8;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LNL;

    .line 40
    .line 41
    invoke-virtual {v0}, LWz;->u()LPz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LKL;

    .line 46
    .line 47
    const/16 v2, 0x11

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, LR8;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    :goto_0
    :try_start_2
    invoke-static {p1}, LYh0;->f([B)LR8;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    return-object p1

    .line 61
    :catch_2
    throw v0

    .line 62
    :catch_3
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_4
    move-exception v0

    .line 65
    :goto_1
    :try_start_3
    invoke-static {p1}, LYh0;->f([B)LR8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, LR8;->e:Ljava/lang/Object;

    .line 70
    .line 71
    const-string v1, "R8"

    .line 72
    .line 73
    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_5
    throw v0
.end method

.method public h()LS4;
    .locals 6

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "R8"

    .line 4
    .line 5
    sget-object v2, LR8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, LQ5;

    .line 8
    .line 9
    invoke-direct {v2}, LQ5;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, p0, LYh0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, LQ5;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    :try_start_1
    iget-object v5, p0, LYh0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v5}, LQ5;->c(Ljava/lang/String;)LS4;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v2

    .line 33
    :goto_0
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v4, LR8;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 42
    .line 43
    iget-object v1, p0, LYh0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "the master key "

    .line 48
    .line 49
    const-string v4, " exists but is unusable"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :catch_2
    move-exception v2

    .line 60
    goto :goto_1

    .line 61
    :catch_3
    move-exception v2

    .line 62
    :goto_1
    sget-object v4, LR8;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, LYh0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LYh0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LUi0;

    .line 12
    .line 13
    iget-object v0, v0, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    const-string v1, "VPN interface closed"

    .line 25
    .line 26
    invoke-static {v1}, LDm0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_0
    iget-object v0, p0, LYh0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
