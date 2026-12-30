.class public final LjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTt;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lt50;

.field public final b:Lu50;

.field public final c:LiC;

.field public volatile d:LpC;

.field public final e:Lu40;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lqm0;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LjC;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lqm0;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LjC;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(LMY;Lt50;Lu50;LiC;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "http2Connection"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, LjC;->a:Lt50;

    .line 25
    .line 26
    iput-object p3, p0, LjC;->b:Lu50;

    .line 27
    .line 28
    iput-object p4, p0, LjC;->c:LiC;

    .line 29
    .line 30
    iget-object p1, p1, LMY;->s:Ljava/util/List;

    .line 31
    .line 32
    sget-object p2, Lu40;->f:Lu40;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p2, Lu40;->e:Lu40;

    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, LjC;->e:Lu40;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LjC;->d:LpC;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LpC;->g()LmC;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LmC;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(LW70;)LRd0;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LjC;->d:LpC;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, LpC;->i:LnC;

    .line 12
    .line 13
    return-object p1
.end method

.method public final c(LA70;J)Lqd0;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LjC;->d:LpC;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LpC;->g()LmC;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LjC;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, LjC;->d:LpC;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lkt;->g:Lkt;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LpC;->e(Lkt;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(LW70;)J
    .locals 2

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LuC;->a(LW70;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p1}, Lqm0;->i(LW70;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final e(Z)LV70;
    .locals 11

    .line 1
    iget-object v0, p0, LjC;->d:LpC;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, v0, LpC;->k:LoC;

    .line 8
    .line 9
    invoke-virtual {v1}, LL9;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v1, v0, LpC;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, LpC;->m:Lkt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v1, v0, LpC;->k:LoC;

    .line 45
    .line 46
    invoke-virtual {v1}, LoC;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, LpC;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_7

    .line 56
    .line 57
    iget-object v1, v0, LpC;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "headersQueue.removeFirst()"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, LdB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    iget-object v0, p0, LjC;->e:Lu40;

    .line 72
    .line 73
    const-string v2, "headerBlock"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "protocol"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v3, 0x14

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, LdB;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v7, v4

    .line 97
    move v6, v5

    .line 98
    :goto_1
    if-ge v6, v3, :cond_3

    .line 99
    .line 100
    add-int/lit8 v8, v6, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v6}, LdB;->b(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1, v6}, LdB;->f(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v10, ":status"

    .line 111
    .line 112
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    const-string v7, "HTTP/1.1 "

    .line 119
    .line 120
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lz50;->F(Ljava/lang/String;)LC7;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_1
    :goto_2
    move v6, v8

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    sget-object v10, LjC;->h:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_1

    .line 137
    .line 138
    const-string v10, "name"

    .line 139
    .line 140
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v10, "value"

    .line 144
    .line 145
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    if-eqz v7, :cond_6

    .line 164
    .line 165
    new-instance v1, LV70;

    .line 166
    .line 167
    invoke-direct {v1}, LV70;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "protocol"

    .line 171
    .line 172
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, LV70;->b:Lu40;

    .line 176
    .line 177
    iget v0, v7, LC7;->b:I

    .line 178
    .line 179
    iput v0, v1, LV70;->c:I

    .line 180
    .line 181
    iget-object v0, v7, LC7;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    const-string v3, "message"

    .line 186
    .line 187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, LV70;->d:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v0, LdB;

    .line 193
    .line 194
    new-array v3, v5, [Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    check-cast v2, [Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v0, v2}, LdB;-><init>([Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, LV70;->c(LdB;)V

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iget p1, v1, LV70;->c:I

    .line 213
    .line 214
    const/16 v0, 0x64

    .line 215
    .line 216
    if-ne p1, v0, :cond_4

    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_4
    return-object v1

    .line 220
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 229
    .line 230
    const-string v0, "Expected \':status\' header not present"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :try_start_5
    iget-object p1, v0, LpC;->n:Ljava/io/IOException;

    .line 239
    .line 240
    if-nez p1, :cond_8

    .line 241
    .line 242
    new-instance p1, Lff0;

    .line 243
    .line 244
    iget-object v1, v0, LpC;->m:Lkt;

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v1}, Lff0;-><init>(Lkt;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    throw p1

    .line 253
    :goto_3
    iget-object v1, v0, LpC;->k:LoC;

    .line 254
    .line 255
    invoke-virtual {v1}, LoC;->k()V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    throw p1
.end method

.method public final f(LA70;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "request"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, LjC;->d:LpC;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v0, LA70;->d:LE70;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_0
    const-string v5, "request"

    .line 25
    .line 26
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, LA70;->c:LdB;

    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, LdB;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    add-int/lit8 v7, v7, 0x4

    .line 38
    .line 39
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, LXA;

    .line 43
    .line 44
    sget-object v8, LXA;->f:LWc;

    .line 45
    .line 46
    iget-object v9, v0, LA70;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v7, v8, v9}, LXA;-><init>(LWc;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v7, LXA;

    .line 55
    .line 56
    sget-object v8, LXA;->g:LWc;

    .line 57
    .line 58
    iget-object v9, v0, LA70;->a:LyC;

    .line 59
    .line 60
    const-string v10, "url"

    .line 61
    .line 62
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, LyC;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v9}, LyC;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    new-instance v12, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v10, 0x3f

    .line 84
    .line 85
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :cond_2
    invoke-direct {v7, v8, v10}, LXA;-><init>(LWc;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const-string v7, "Host"

    .line 102
    .line 103
    invoke-virtual {v0, v7}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v7, LXA;

    .line 110
    .line 111
    sget-object v8, LXA;->i:LWc;

    .line 112
    .line 113
    invoke-direct {v7, v8, v0}, LXA;-><init>(LWc;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v0, LXA;

    .line 120
    .line 121
    sget-object v7, LXA;->h:LWc;

    .line 122
    .line 123
    iget-object v8, v9, LyC;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v0, v7, v8}, LXA;-><init>(LWc;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, LdB;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v7, v3

    .line 136
    :goto_1
    if-ge v7, v0, :cond_6

    .line 137
    .line 138
    add-int/lit8 v8, v7, 0x1

    .line 139
    .line 140
    invoke-virtual {v5, v7}, LdB;->b(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    const-string v11, "US"

    .line 147
    .line 148
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v10, "this as java.lang.String).toLowerCase(locale)"

    .line 156
    .line 157
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, LjC;->g:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    const-string v10, "te"

    .line 169
    .line 170
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v7}, LdB;->f(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v11, "trailers"

    .line 181
    .line 182
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v10, LXA;

    .line 189
    .line 190
    invoke-virtual {v5, v7}, LdB;->f(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v10, v9, v7}, LXA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_5
    move v7, v8

    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v13, v1, LjC;->c:LiC;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v0, "requestHeaders"

    .line 208
    .line 209
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    xor-int/lit8 v14, v2, 0x1

    .line 213
    .line 214
    iget-object v5, v13, LiC;->w:LqC;

    .line 215
    .line 216
    monitor-enter v5

    .line 217
    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    :try_start_1
    iget v0, v13, LiC;->e:I

    .line 219
    .line 220
    const v7, 0x3fffffff    # 1.9999999f

    .line 221
    .line 222
    .line 223
    if-le v0, v7, :cond_7

    .line 224
    .line 225
    sget-object v0, Lkt;->f:Lkt;

    .line 226
    .line 227
    invoke-virtual {v13, v0}, LiC;->m(Lkt;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_7
    :goto_2
    iget-boolean v0, v13, LiC;->f:Z

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    iget v12, v13, LiC;->e:I

    .line 239
    .line 240
    add-int/lit8 v0, v12, 0x2

    .line 241
    .line 242
    iput v0, v13, LiC;->e:I

    .line 243
    .line 244
    new-instance v11, LpC;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct/range {v11 .. v16}, LpC;-><init>(ILiC;ZZLdB;)V

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget-wide v7, v13, LiC;->t:J

    .line 255
    .line 256
    iget-wide v9, v13, LiC;->u:J

    .line 257
    .line 258
    cmp-long v0, v7, v9

    .line 259
    .line 260
    if-gez v0, :cond_8

    .line 261
    .line 262
    iget-wide v7, v11, LpC;->e:J

    .line 263
    .line 264
    iget-wide v9, v11, LpC;->f:J

    .line 265
    .line 266
    cmp-long v0, v7, v9

    .line 267
    .line 268
    if-ltz v0, :cond_9

    .line 269
    .line 270
    :cond_8
    move v3, v4

    .line 271
    :cond_9
    invoke-virtual {v11}, LpC;->i()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iget-object v0, v13, LiC;->b:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    :try_start_2
    monitor-exit v13

    .line 289
    iget-object v0, v13, LiC;->w:LqC;

    .line 290
    .line 291
    invoke-virtual {v0, v14, v12, v6}, LqC;->l(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    .line 293
    .line 294
    monitor-exit v5

    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    iget-object v0, v13, LiC;->w:LqC;

    .line 298
    .line 299
    invoke-virtual {v0}, LqC;->flush()V

    .line 300
    .line 301
    .line 302
    :cond_b
    iput-object v11, v1, LjC;->d:LpC;

    .line 303
    .line 304
    iget-boolean v0, v1, LjC;->f:Z

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    iget-object v0, v1, LjC;->d:LpC;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, LpC;->k:LoC;

    .line 314
    .line 315
    iget-object v2, v1, LjC;->b:Lu50;

    .line 316
    .line 317
    iget v2, v2, Lu50;->g:I

    .line 318
    .line 319
    int-to-long v2, v2

    .line 320
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3}, Lyh0;->g(J)Lyh0;

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, LjC;->d:LpC;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, LpC;->l:LoC;

    .line 331
    .line 332
    iget-object v2, v1, LjC;->b:Lu50;

    .line 333
    .line 334
    iget v2, v2, Lu50;->h:I

    .line 335
    .line 336
    int-to-long v2, v2

    .line 337
    invoke-virtual {v0, v2, v3}, Lyh0;->g(J)Lyh0;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_c
    iget-object v0, v1, LjC;->d:LpC;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lkt;->g:Lkt;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, LpC;->e(Lkt;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v2, "Canceled"

    .line 354
    .line 355
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    goto :goto_4

    .line 361
    :cond_d
    :try_start_3
    new-instance v0, LBj;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 364
    .line 365
    .line 366
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    :goto_3
    :try_start_4
    monitor-exit v13

    .line 368
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 369
    :goto_4
    monitor-exit v5

    .line 370
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LjC;->c:LiC;

    .line 2
    .line 3
    invoke-virtual {v0}, LiC;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConnection()Lt50;
    .locals 1

    .line 1
    iget-object v0, p0, LjC;->a:Lt50;

    .line 2
    .line 3
    return-object v0
.end method
