.class public final LcC;
.super LDg0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LcC;->e:I

    iput-object p1, p0, LcC;->f:Ljava/lang/Object;

    iput-object p4, p0, LcC;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, LDg0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    .line 1
    iget v0, p0, LcC;->e:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LcC;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX0;

    .line 11
    .line 12
    iget-object v3, p0, LcC;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lzb0;

    .line 15
    .line 16
    const-string v4, "settings"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, LX0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LiC;

    .line 29
    .line 30
    iget-object v5, v0, LiC;->w:LqC;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget-object v6, v0, LiC;->q:Lzb0;

    .line 35
    .line 36
    new-instance v7, Lzb0;

    .line 37
    .line 38
    invoke-direct {v7}, Lzb0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lzb0;->b(Lzb0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Lzb0;->b(Lzb0;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v7}, Lzb0;->a()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v7, v3

    .line 54
    invoke-virtual {v6}, Lzb0;->a()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-long v9, v3

    .line 59
    sub-long/2addr v7, v9

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v3, v7, v9

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v11, v0, LiC;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v11, v0, LiC;->b:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    new-array v12, v6, [LpC;

    .line 83
    .line 84
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    check-cast v11, [LpC;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_4

    .line 95
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    :goto_0
    const/4 v11, 0x0

    .line 104
    :goto_1
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Lzb0;

    .line 107
    .line 108
    const-string v13, "<set-?>"

    .line 109
    .line 110
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v12, v0, LiC;->q:Lzb0;

    .line 114
    .line 115
    iget-object v12, v0, LiC;->j:LKg0;

    .line 116
    .line 117
    iget-object v13, v0, LiC;->c:Ljava/lang/String;

    .line 118
    .line 119
    const-string v14, " onSettings"

    .line 120
    .line 121
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    new-instance v14, LcC;

    .line 126
    .line 127
    invoke-direct {v14, v0, v13, v6, v4}, LcC;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v14, v9, v10}, LKg0;->c(LDg0;J)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    :try_start_3
    iget-object v9, v0, LiC;->w:LqC;

    .line 137
    .line 138
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lzb0;

    .line 141
    .line 142
    invoke-virtual {v9, v4}, LqC;->e(Lzb0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_5

    .line 148
    :catch_0
    move-exception v4

    .line 149
    :try_start_4
    invoke-virtual {v0, v4}, LiC;->g(Ljava/io/IOException;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    .line 154
    monitor-exit v5

    .line 155
    if-eqz v11, :cond_4

    .line 156
    .line 157
    array-length v0, v11

    .line 158
    :goto_3
    if-ge v6, v0, :cond_4

    .line 159
    .line 160
    aget-object v4, v11, v6

    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    monitor-enter v4

    .line 165
    :try_start_5
    iget-wide v9, v4, LpC;->f:J

    .line 166
    .line 167
    add-long/2addr v9, v7

    .line 168
    iput-wide v9, v4, LpC;->f:J

    .line 169
    .line 170
    if-lez v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    .line 177
    monitor-exit v4

    .line 178
    goto :goto_3

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    monitor-exit v4

    .line 181
    throw v0

    .line 182
    :cond_4
    return-wide v1

    .line 183
    :goto_4
    :try_start_6
    monitor-exit v0

    .line 184
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 185
    :goto_5
    monitor-exit v5

    .line 186
    throw v0

    .line 187
    :pswitch_0
    :try_start_7
    iget-object v0, p0, LcC;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, LiC;

    .line 190
    .line 191
    iget-object v0, v0, LiC;->a:LbC;

    .line 192
    .line 193
    iget-object v3, p0, LcC;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, LpC;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, LbC;->b(LpC;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catch_1
    move-exception v0

    .line 202
    sget-object v3, Le10;->a:Le10;

    .line 203
    .line 204
    sget-object v3, Le10;->a:Le10;

    .line 205
    .line 206
    const-string v4, "Http2Connection.Listener failure for "

    .line 207
    .line 208
    iget-object v5, p0, LcC;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, LiC;

    .line 211
    .line 212
    iget-object v5, v5, LiC;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    invoke-static {v3, v4, v0}, Le10;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :try_start_8
    iget-object v3, p0, LcC;->g:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, LpC;

    .line 228
    .line 229
    sget-object v4, Lkt;->c:Lkt;

    .line 230
    .line 231
    invoke-virtual {v3, v4, v0}, LpC;->c(Lkt;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 232
    .line 233
    .line 234
    :catch_2
    :goto_6
    return-wide v1

    .line 235
    :pswitch_1
    iget-object v0, p0, LcC;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, LiC;

    .line 238
    .line 239
    iget-object v3, v0, LiC;->a:LbC;

    .line 240
    .line 241
    iget-object v4, p0, LcC;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lzb0;

    .line 248
    .line 249
    invoke-virtual {v3, v0, v4}, LbC;->a(LiC;Lzb0;)V

    .line 250
    .line 251
    .line 252
    return-wide v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
