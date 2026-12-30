.class public abstract Lcom/appodeal/ads/network/httpclients/ext/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/net/HttpURLConnection;Lcom/appodeal/ads/network/NetworkResponseHandler;)Lcom/appodeal/ads/network/httpclients/j;
    .locals 6

    .line 1
    const-string v0, "Exception during processing response: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    move-object v4, v1

    .line 21
    move-object v1, v2

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    :goto_0
    instance-of v4, p1, Lcom/appodeal/ads/network/NetworkResponseHandler$ParseToJson;

    .line 28
    .line 29
    const/16 v5, 0x400

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1, v5}, Lp40;->v(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "toByteArray(...)"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/appodeal/ads/network/httpclients/g;

    .line 58
    .line 59
    invoke-direct {v5, v3, v4, v1}, Lcom/appodeal/ads/network/httpclients/g;-><init>(Ljava/util/Map;[BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catch_1
    move-exception v1

    .line 67
    move-object v4, p1

    .line 68
    :goto_1
    move-object p1, v1

    .line 69
    :goto_2
    move-object v1, v2

    .line 70
    goto :goto_6

    .line 71
    :cond_1
    :try_start_3
    instance-of v4, p1, Lcom/appodeal/ads/network/NetworkResponseHandler$SaveToFile;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    check-cast p1, Lcom/appodeal/ads/network/NetworkResponseHandler$SaveToFile;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/appodeal/ads/network/NetworkResponseHandler$SaveToFile;->getOutputFilePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v4, Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4, v5}, Lp40;->v(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/appodeal/ads/network/httpclients/i;

    .line 93
    .line 94
    invoke-direct {v5, v3}, Lcom/appodeal/ads/network/httpclients/i;-><init>(Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    .line 97
    move-object p1, v4

    .line 98
    :goto_3
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    goto :goto_4

    .line 112
    :catch_2
    move-exception p1

    .line 113
    move-object v1, p1

    .line 114
    goto :goto_1

    .line 115
    :goto_4
    move-object p1, v4

    .line 116
    goto :goto_8

    .line 117
    :cond_3
    :try_start_5
    new-instance p1, LBX;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    :catchall_3
    move-exception p0

    .line 124
    move-object v4, v1

    .line 125
    goto :goto_7

    .line 126
    :catch_3
    move-exception p1

    .line 127
    move-object v2, v1

    .line 128
    :goto_5
    move-object v4, v1

    .line 129
    goto :goto_2

    .line 130
    :goto_6
    :try_start_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Lcom/appodeal/ads/network/httpclients/h;

    .line 147
    .line 148
    new-instance v2, Lcom/appodeal/ads/network/HttpError$UncaughtException;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1}, Lcom/appodeal/ads/network/HttpError$UncaughtException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v2}, Lcom/appodeal/ads/network/httpclients/h;-><init>(Lcom/appodeal/ads/network/HttpError;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 159
    .line 160
    .line 161
    :cond_4
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 164
    .line 165
    .line 166
    :cond_5
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-object v0

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    :goto_7
    move-object v2, v1

    .line 174
    goto :goto_4

    .line 175
    :goto_8
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 178
    .line 179
    .line 180
    :cond_7
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 183
    .line 184
    .line 185
    :cond_8
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 188
    .line 189
    .line 190
    :cond_9
    throw p0
.end method

.method public static final b(Ljava/net/HttpURLConnection;Lcom/appodeal/ads/network/httpclients/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "request"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/appodeal/ads/network/httpclients/d;->e:J

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lcom/appodeal/ads/network/httpclients/d;->f:J

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/appodeal/ads/network/httpclients/d;->a:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/appodeal/ads/network/httpclients/ext/a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    const-string v0, "DELETE"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, LBX;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    const-string v0, "PUT"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "POST"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v0, "GET"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/appodeal/ads/network/httpclients/d;->b:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    const-string v5, ";"

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/16 v9, 0x3e

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_2
    iget-object v0, p1, Lcom/appodeal/ads/network/httpclients/d;->d:[B

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v2, 0xc9

    .line 149
    .line 150
    if-gt v2, v0, :cond_5

    .line 151
    .line 152
    const/16 v2, 0x12c

    .line 153
    .line 154
    if-ge v0, v2, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v1, 0x0

    .line 158
    :goto_2
    const/16 v2, 0xc8

    .line 159
    .line 160
    if-eq v0, v2, :cond_8

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    const/16 p1, 0x190

    .line 165
    .line 166
    const/16 v1, 0x1f4

    .line 167
    .line 168
    if-gt p1, v0, :cond_6

    .line 169
    .line 170
    if-ge v0, v1, :cond_6

    .line 171
    .line 172
    sget-object p1, Lcom/appodeal/ads/network/HttpError$RequestError;->INSTANCE:Lcom/appodeal/ads/network/HttpError$RequestError;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    if-gt v1, v0, :cond_7

    .line 179
    .line 180
    const/16 p1, 0x258

    .line 181
    .line 182
    if-ge v0, p1, :cond_7

    .line 183
    .line 184
    sget-object p1, Lcom/appodeal/ads/network/HttpError$ServerError;->INSTANCE:Lcom/appodeal/ads/network/HttpError$ServerError;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    sget-object p1, Lcom/appodeal/ads/network/HttpError$InternalError;->INSTANCE:Lcom/appodeal/ads/network/HttpError$InternalError;

    .line 188
    .line 189
    :goto_3
    new-instance v0, Lcom/appodeal/ads/network/httpclients/h;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lcom/appodeal/ads/network/httpclients/h;-><init>(Lcom/appodeal/ads/network/HttpError;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    iget-object p1, p1, Lcom/appodeal/ads/network/httpclients/d;->g:Lcom/appodeal/ads/network/NetworkResponseHandler;

    .line 196
    .line 197
    invoke-static {p0, p1}, Lcom/appodeal/ads/network/httpclients/ext/b;->a(Ljava/net/HttpURLConnection;Lcom/appodeal/ads/network/NetworkResponseHandler;)Lcom/appodeal/ads/network/httpclients/j;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    goto :goto_6

    .line 202
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v1, "Exception during reading response: "

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance v0, Lcom/appodeal/ads/network/httpclients/h;

    .line 224
    .line 225
    new-instance v1, Lcom/appodeal/ads/network/HttpError$UncaughtException;

    .line 226
    .line 227
    invoke-direct {v1, p0, p1}, Lcom/appodeal/ads/network/HttpError$UncaughtException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/appodeal/ads/network/httpclients/h;-><init>(Lcom/appodeal/ads/network/HttpError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_8

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object p1, v0

    .line 239
    move-object v2, v3

    .line 240
    goto :goto_5

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    goto :goto_7

    .line 244
    :catch_2
    move-exception v0

    .line 245
    move-object p1, v0

    .line 246
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v1, "Exception during sending request: "

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-instance v0, Lcom/appodeal/ads/network/httpclients/h;

    .line 268
    .line 269
    new-instance v1, Lcom/appodeal/ads/network/HttpError$UncaughtException;

    .line 270
    .line 271
    invoke-direct {v1, p0, p1}, Lcom/appodeal/ads/network/HttpError$UncaughtException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v1}, Lcom/appodeal/ads/network/httpclients/h;-><init>(Lcom/appodeal/ads/network/HttpError;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 275
    .line 276
    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 280
    .line 281
    .line 282
    :cond_9
    if-eqz v2, :cond_a

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_9

    .line 292
    :goto_7
    move-object v3, v2

    .line 293
    :goto_8
    if-eqz v3, :cond_b

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 296
    .line 297
    .line 298
    :cond_b
    if-eqz v3, :cond_c

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 301
    .line 302
    .line 303
    :cond_c
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 307
    .line 308
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :goto_9
    return-object p0
.end method
