.class public final Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;,
        Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J*\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u0019*\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;",
        "",
        "<init>",
        "()V",
        "execute",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/utils/networking/impl/RawResponse;",
        "rawRequest",
        "Lorg/bidon/sdk/utils/networking/impl/RawRequest;",
        "execute-IoAF18A",
        "(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;",
        "requestRawData",
        "Ljava/net/URLConnection;",
        "request",
        "connectTimeout",
        "",
        "readTimeout",
        "requestRawData-BWLJW6A",
        "(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;",
        "logResponseResult",
        "",
        "responseCode",
        "url",
        "Ljava/net/URL;",
        "rawResponse",
        "",
        "getResponseBody",
        "streamType",
        "Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;",
        "StreamType",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    :try_start_1
    sget-object v1, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    aget p2, v1, p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    :try_start_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    move-object p2, v0

    .line 32
    move-object v1, p2

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    move-object p2, v0

    .line 37
    move-object v1, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    new-instance p1, LBX;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :goto_0
    :try_start_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x400

    .line 60
    .line 61
    :try_start_4
    new-array v1, v1, [B

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_1
    const/4 v3, -0x1

    .line 68
    if-eq v2, v3, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p2, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v1

    .line 80
    move-object v4, p2

    .line 81
    move-object p2, p1

    .line 82
    move-object p1, v1

    .line 83
    move-object v1, v4

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    move-exception v1

    .line 86
    move-object v4, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v1

    .line 89
    move-object v1, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    goto :goto_5

    .line 107
    :catchall_3
    move-exception p2

    .line 108
    move-object v1, p2

    .line 109
    move-object p2, p1

    .line 110
    move-object p1, v1

    .line 111
    move-object v1, v0

    .line 112
    goto :goto_4

    .line 113
    :catch_2
    move-exception p2

    .line 114
    move-object v1, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v1

    .line 117
    move-object v1, v0

    .line 118
    :goto_2
    :try_start_6
    const-string v2, "RawRequestClient"

    .line 119
    .line 120
    const-string v3, "Error while obtaining data"

    .line 121
    .line 122
    invoke-static {v2, v3, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 138
    .line 139
    .line 140
    :cond_5
    move-object v1, v0

    .line 141
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_6

    .line 146
    :catchall_4
    move-exception p1

    .line 147
    :goto_4
    if-eqz p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 155
    .line 156
    .line 157
    :cond_7
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 160
    .line 161
    .line 162
    :cond_8
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 163
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    move-object v0, p1

    .line 181
    :goto_7
    check-cast v0, [B

    .line 182
    .line 183
    return-object v0
.end method

.method private final logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getMethod()Lorg/bidon/sdk/utils/networking/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    array-length v1, p4

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-static {p4}, Lorg/bidon/sdk/utils/ext/ByteArrayExtKt;->toHexString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, " <-- "

    .line 24
    .line 25
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " "

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", raw response(size: "

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", data: "

    .line 54
    .line 55
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ")"

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "RawRequestClient"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final requestRawData-BWLJW6A(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 7
    .line 8
    .line 9
    instance-of p3, p1, Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    check-cast p3, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_c

    .line 21
    .line 22
    :cond_0
    move-object p3, p4

    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getMethod()Lorg/bidon/sdk/utils/networking/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lorg/bidon/sdk/utils/networking/impl/HttpMethodExtKt;->asRequestMethod(Lorg/bidon/sdk/utils/networking/Method;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getHeaders()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    const-string v3, ";"

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x3e

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getBody()[B

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    move-object p4, v1

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    move-object p4, v1

    .line 124
    goto :goto_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    :goto_3
    if-eqz p4, :cond_3

    .line 132
    .line 133
    :try_start_5
    invoke-virtual {p4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 134
    .line 135
    .line 136
    :cond_3
    if-eqz p4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    .line 139
    .line 140
    .line 141
    :cond_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    :cond_5
    :goto_4
    const/4 p3, -0x1

    .line 143
    :try_start_6
    instance-of v0, p1, Ljava/net/HttpURLConnection;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_6
    move-object v0, p4

    .line 156
    :goto_5
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move v0, p3

    .line 164
    :goto_6
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    :cond_9
    move-object v4, p4

    .line 216
    :cond_a
    if-eqz v4, :cond_b

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move-object v3, p4

    .line 231
    :goto_8
    if-eqz v3, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    :cond_d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 247
    :cond_e
    const/16 v2, 0xc8

    .line 248
    .line 249
    const-string v3, "getURL(...)"

    .line 250
    .line 251
    const/16 v4, 0x190

    .line 252
    .line 253
    if-gt v2, v0, :cond_f

    .line 254
    .line 255
    if-ge v0, v4, :cond_f

    .line 256
    .line 257
    :try_start_7
    sget-object v2, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Normal:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 258
    .line 259
    invoke-direct {p0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p2, v0, v4, v2}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 278
    .line 279
    invoke-direct {p2, v1, v0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;-><init>(Ljava/util/Map;ILjava/lang/String;[B)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_f
    sget-object v2, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Error:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 284
    .line 285
    invoke-direct {p0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_10

    .line 290
    .line 291
    sget-object v2, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Normal:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 292
    .line 293
    invoke-direct {p0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_10
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p2, v0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V

    .line 305
    .line 306
    .line 307
    const/16 p1, 0x1f4

    .line 308
    .line 309
    if-gt v4, v0, :cond_11

    .line 310
    .line 311
    if-ge v0, p1, :cond_11

    .line 312
    .line 313
    sget-object p1, Lorg/bidon/sdk/utils/networking/HttpError$RequestError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$RequestError;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_11
    if-gt p1, v0, :cond_12

    .line 317
    .line 318
    const/16 p1, 0x258

    .line 319
    .line 320
    if-ge v0, p1, :cond_12

    .line 321
    .line 322
    sget-object p1, Lorg/bidon/sdk/utils/networking/HttpError$ServerError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$ServerError;

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_12
    sget-object p1, Lorg/bidon/sdk/utils/networking/HttpError$InternalError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$InternalError;

    .line 326
    .line 327
    :goto_9
    new-instance p2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 328
    .line 329
    invoke-direct {p2, v1, v0, p1, v2}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;-><init>(Ljava/util/Map;ILorg/bidon/sdk/utils/networking/HttpError;[B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :goto_a
    :try_start_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    new-instance v0, Lorg/bidon/sdk/utils/networking/HttpError$UncaughtException;

    .line 338
    .line 339
    invoke-direct {v0, p1}, Lorg/bidon/sdk/utils/networking/HttpError$UncaughtException;-><init>(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 343
    .line 344
    invoke-direct {p1, p2, p3, v0, p4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;-><init>(Ljava/util/Map;ILorg/bidon/sdk/utils/networking/HttpError;[B)V

    .line 345
    .line 346
    .line 347
    move-object p2, p1

    .line 348
    :goto_b
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 352
    goto :goto_d

    .line 353
    :goto_c
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 354
    .line 355
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_d
    return-object p1
.end method

.method public static synthetic requestRawData-BWLJW6A$default(Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;IIILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const v0, 0x9c40

    .line 4
    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->requestRawData-BWLJW6A(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final execute-IoAF18A(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lorg/bidon/sdk/utils/networking/impl/RawRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "rawRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-static/range {v3 .. v9}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->requestRawData-BWLJW6A$default(Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;IIILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    instance-of v0, v4, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v1, v4

    .line 38
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v4, v1

    .line 52
    :goto_0
    instance-of v0, v4, Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw p1
.end method
