.class public final LWB;
.super LUB;
.source "SourceFile"


# instance fields
.field public final d:LyC;

.field public e:J

.field public f:Z

.field public final synthetic g:Lma;


# direct methods
.method public constructor <init>(Lma;LyC;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LWB;->g:Lma;

    .line 12
    .line 13
    invoke-direct {p0, p1}, LUB;-><init>(Lma;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, LWB;->d:LyC;

    .line 17
    .line 18
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    iput-wide p1, p0, LWB;->e:J

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, LWB;->f:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LUB;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, LWB;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sget-object v1, Lqm0;->a:[B

    .line 13
    .line 14
    const-string v1, "<this>"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "timeUnit"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0, v0}, Lqm0;->s(LRd0;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LWB;->g:Lma;

    .line 35
    .line 36
    iget-object v0, v0, Lma;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lt50;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt50;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LUB;->e()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, LUB;->b:Z

    .line 48
    .line 49
    return-void
.end method

.method public final read(LYb;J)J
    .locals 11

    .line 1
    iget-object v0, p0, LWB;->g:Lma;

    .line 2
    .line 3
    iget-object v1, v0, Lma;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkc;

    .line 6
    .line 7
    const-string v2, "sink"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, p2, v2

    .line 15
    .line 16
    if-ltz v4, :cond_a

    .line 17
    .line 18
    iget-boolean v4, p0, LUB;->b:Z

    .line 19
    .line 20
    if-nez v4, :cond_9

    .line 21
    .line 22
    iget-boolean v4, p0, LWB;->f:Z

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-wide v7, p0, LWB;->e:J

    .line 31
    .line 32
    cmp-long v4, v7, v2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    cmp-long v4, v7, v5

    .line 37
    .line 38
    if-nez v4, :cond_6

    .line 39
    .line 40
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 41
    .line 42
    cmp-long v7, v7, v5

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Lkc;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lkc;->H()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iput-wide v7, p0, LWB;->e:J

    .line 54
    .line 55
    invoke-interface {v1}, Lkc;->o()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v7, p0, LWB;->e:J

    .line 68
    .line 69
    cmp-long v7, v7, v2

    .line 70
    .line 71
    if-ltz v7, :cond_8

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    if-lez v7, :cond_3

    .line 79
    .line 80
    const-string v7, ";"

    .line 81
    .line 82
    invoke-static {v1, v7, v8}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    :goto_0
    iget-wide v9, p0, LWB;->e:J

    .line 93
    .line 94
    cmp-long v1, v9, v2

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iput-boolean v8, p0, LWB;->f:Z

    .line 99
    .line 100
    iget-object v1, v0, Lma;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LSf;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v2, LcB;

    .line 108
    .line 109
    invoke-direct {v2}, LcB;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v3, v1, LSf;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lkc;

    .line 115
    .line 116
    iget-wide v7, v1, LSf;->b:J

    .line 117
    .line 118
    invoke-interface {v3, v7, v8}, Lkc;->i(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-wide v7, v1, LSf;->b:J

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v9, v4

    .line 129
    sub-long/2addr v7, v9

    .line 130
    iput-wide v7, v1, LSf;->b:J

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, LcB;->f()LdB;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lma;->h:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, v0, Lma;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, LMY;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, LMY;->j:LVP;

    .line 152
    .line 153
    iget-object v2, v0, Lma;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LdB;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, LWB;->d:LyC;

    .line 161
    .line 162
    invoke-static {v1, v3, v2}, LuC;->b(LVP;LyC;LdB;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, LUB;->e()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v2, v3}, LcB;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    :goto_2
    iget-boolean v1, p0, LWB;->f:Z

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    :goto_3
    return-wide v5

    .line 178
    :cond_6
    iget-wide v1, p0, LWB;->e:J

    .line 179
    .line 180
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide p2

    .line 184
    invoke-super {p0, p1, p2, p3}, LUB;->read(LYb;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    cmp-long p3, p1, v5

    .line 189
    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    iget-wide v0, p0, LWB;->e:J

    .line 193
    .line 194
    sub-long/2addr v0, p1

    .line 195
    iput-wide v0, p0, LWB;->e:J

    .line 196
    .line 197
    return-wide p1

    .line 198
    :cond_7
    iget-object p1, v0, Lma;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lt50;

    .line 201
    .line 202
    invoke-virtual {p1}, Lt50;->l()V

    .line 203
    .line 204
    .line 205
    new-instance p1, Ljava/net/ProtocolException;

    .line 206
    .line 207
    const-string p2, "unexpected end of stream"

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, LUB;->e()V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-wide v2, p0, LWB;->e:J

    .line 224
    .line 225
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 p3, 0x22

    .line 232
    .line 233
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    :goto_4
    new-instance p2, Ljava/net/ProtocolException;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p2

    .line 254
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string p2, "closed"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_a
    const-string p1, "byteCount < 0: "

    .line 263
    .line 264
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p2
.end method
