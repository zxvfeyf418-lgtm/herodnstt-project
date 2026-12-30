.class public final Lio/sentry/android/replay/video/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/j2;

.field public final b:Lio/sentry/android/replay/video/a;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/media/MediaCodec$BufferInfo;

.field public final g:Lio/sentry/android/replay/video/b;

.field public h:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lio/sentry/j2;Lio/sentry/android/replay/video/a;)V
    .locals 2

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "muxerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/video/d;->a:Lio/sentry/j2;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/android/replay/video/d;->b:Lio/sentry/android/replay/video/a;

    .line 17
    .line 18
    sget-object p1, LyN;->c:LyN;

    .line 19
    .line 20
    sget-object v0, Lio/sentry/android/replay/video/c;->c:Lio/sentry/android/replay/video/c;

    .line 21
    .line 22
    invoke-static {p1, v0}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lio/sentry/android/replay/video/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v0, "c2.android.avc.encoder"

    .line 41
    .line 42
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "video/avc"

    .line 48
    .line 49
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    const-string v1, "if (hasExynosCodec) {\n  \u2026rConfig.mimeType)\n      }"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/sentry/android/replay/video/d;->d:Landroid/media/MediaCodec;

    .line 59
    .line 60
    new-instance v0, LRA;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {v0, p0, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lio/sentry/android/replay/video/d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lio/sentry/android/replay/video/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 78
    .line 79
    new-instance p1, Lio/sentry/android/replay/video/b;

    .line 80
    .line 81
    iget-object v0, p2, Lio/sentry/android/replay/video/a;->a:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "muxerConfig.file.absolutePath"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget p2, p2, Lio/sentry/android/replay/video/a;->d:I

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    invoke-direct {p1, v0, p2}, Lio/sentry/android/replay/video/b;-><init>(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lio/sentry/android/replay/video/d;->g:Lio/sentry/android/replay/video/b;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->a:Lio/sentry/j2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lio/sentry/n2;->l:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "[Encoder]: drainCodec("

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x29

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-array v5, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/video/d;->d:Landroid/media/MediaCodec;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Lio/sentry/n2;->l:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 59
    .line 60
    const-string v5, "[Encoder]: sending EOS to encoder"

    .line 61
    .line 62
    new-array v6, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_3
    :goto_0
    const-wide/32 v4, 0x186a0

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lio/sentry/android/replay/video/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 78
    .line 79
    invoke-virtual {v1, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, -0x1

    .line 84
    if-ne v4, v5, :cond_5

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-boolean v4, v4, Lio/sentry/n2;->l:Z

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 103
    .line 104
    const-string v6, "[Encoder]: no output available, spinning to await EOS"

    .line 105
    .line 106
    new-array v7, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/4 v5, -0x3

    .line 113
    if-ne v4, v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/4 v5, -0x2

    .line 121
    iget-object v7, p0, Lio/sentry/android/replay/video/d;->g:Lio/sentry/android/replay/video/b;

    .line 122
    .line 123
    if-ne v4, v5, :cond_9

    .line 124
    .line 125
    iget-boolean v4, v7, Lio/sentry/android/replay/video/b;->c:Z

    .line 126
    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v5, "mediaCodec.outputFormat"

    .line 134
    .line 135
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-boolean v5, v5, Lio/sentry/n2;->l:Z

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 151
    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v9, "[Encoder]: encoder output format changed: "

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-array v9, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v5, v6, v8, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    const-string v5, "videoFormat"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v7, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iput v4, v7, Lio/sentry/android/replay/video/b;->d:I

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    iput-boolean v4, v7, Lio/sentry/android/replay/video/b;->c:Z

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 192
    .line 193
    const-string v0, "format changed twice"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_9
    if-gez v4, :cond_a

    .line 200
    .line 201
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-boolean v5, v5, Lio/sentry/n2;->l:Z

    .line 206
    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 214
    .line 215
    const-string v7, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "

    .line 216
    .line 217
    invoke-static {v4, v7}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-array v7, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v5, v6, v4, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    if-eqz v3, :cond_11

    .line 229
    .line 230
    aget-object v5, v3, v4

    .line 231
    .line 232
    if-eqz v5, :cond_11

    .line 233
    .line 234
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 235
    .line 236
    and-int/lit8 v8, v8, 0x2

    .line 237
    .line 238
    if-eqz v8, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-boolean v8, v8, Lio/sentry/n2;->l:Z

    .line 245
    .line 246
    if-eqz v8, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 253
    .line 254
    const-string v10, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 255
    .line 256
    new-array v11, v2, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    iput v2, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 262
    .line 263
    :cond_c
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 264
    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    iget-boolean v8, v7, Lio/sentry/android/replay/video/b;->c:Z

    .line 268
    .line 269
    if-eqz v8, :cond_d

    .line 270
    .line 271
    const-string v8, "encodedData"

    .line 272
    .line 273
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v8, "bufferInfo"

    .line 277
    .line 278
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-wide v8, v7, Lio/sentry/android/replay/video/b;->a:J

    .line 282
    .line 283
    iget v10, v7, Lio/sentry/android/replay/video/b;->e:I

    .line 284
    .line 285
    add-int/lit8 v11, v10, 0x1

    .line 286
    .line 287
    iput v11, v7, Lio/sentry/android/replay/video/b;->e:I

    .line 288
    .line 289
    int-to-long v10, v10

    .line 290
    mul-long/2addr v8, v10

    .line 291
    iput-wide v8, v7, Lio/sentry/android/replay/video/b;->f:J

    .line 292
    .line 293
    iput-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 294
    .line 295
    iget-object v8, v7, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 296
    .line 297
    iget v7, v7, Lio/sentry/android/replay/video/b;->d:I

    .line 298
    .line 299
    invoke-virtual {v8, v7, v5, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-boolean v5, v5, Lio/sentry/n2;->l:Z

    .line 307
    .line 308
    if-eqz v5, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v7, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 315
    .line 316
    new-instance v8, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v9, "[Encoder]: sent "

    .line 319
    .line 320
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 324
    .line 325
    const-string v10, " bytes to muxer"

    .line 326
    .line 327
    invoke-static {v9, v10, v8}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    new-array v9, v2, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {v5, v7, v8, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    const-string v0, "muxer hasn\'t started"

    .line 340
    .line 341
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_e
    :goto_1
    invoke-virtual {v1, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 346
    .line 347
    .line 348
    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 349
    .line 350
    and-int/lit8 v4, v4, 0x4

    .line 351
    .line 352
    if-eqz v4, :cond_3

    .line 353
    .line 354
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-boolean v1, v1, Lio/sentry/n2;->l:Z

    .line 359
    .line 360
    if-eqz v1, :cond_10

    .line 361
    .line 362
    if-nez p1, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 369
    .line 370
    const-string v1, "[Encoder]: reached end of stream unexpectedly"

    .line 371
    .line 372
    new-array v2, v2, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_f
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 383
    .line 384
    const-string v1, "[Encoder]: end of stream reached"

    .line 385
    .line 386
    new-array v2, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    :goto_2
    return-void

    .line 392
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 393
    .line 394
    const-string v0, "encoderOutputBuffer "

    .line 395
    .line 396
    const-string v1, " was null"

    .line 397
    .line 398
    invoke-static {v4, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "MANUFACTURER"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "xiaomi"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "motorola"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lio/sentry/android/replay/util/d;->SOC_MANUFACTURER:Lio/sentry/android/replay/util/d;

    .line 35
    .line 36
    invoke-static {v0}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/android/replay/util/d;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "spreadtrum"

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/android/replay/util/d;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "unisoc"

    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, p1, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/video/d;->a(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/video/d;->a(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/sentry/android/replay/video/d;->g:Lio/sentry/android/replay/video/b;

    .line 24
    .line 25
    iget-object v0, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    iget-object v1, p0, Lio/sentry/android/replay/video/d;->a:Lio/sentry/j2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 41
    .line 42
    const-string v3, "Failed to properly release video encoder"

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
