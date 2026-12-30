.class public Lcom/adjust/sdk/purchase/ADJPRequestHandler;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;
    }
.end annotation


# instance fields
.field private internalHandler:Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;

.field private listener:Lcom/adjust/sdk/purchase/OnADJPRequestFinished;


# direct methods
.method public constructor <init>(Lcom/adjust/sdk/purchase/OnADJPRequestFinished;)V
    .locals 2

    .line 1
    const-string v0, "AdjustPurchase"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->listener:Lcom/adjust/sdk/purchase/OnADJPRequestFinished;

    .line 14
    .line 15
    new-instance p1, Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0, p0}, Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;-><init>(Landroid/os/Looper;Lcom/adjust/sdk/purchase/ADJPRequestHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->internalHandler:Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic access$000(Lcom/adjust/sdk/purchase/ADJPRequestHandler;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->sendInternal(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createHttpsURLConnection(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private createPOSTHttpsURLConnection(Ljava/lang/String;Ljava/util/Map;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljavax/net/ssl/HttpsURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->createHttpsURLConnection(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "POST"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/io/DataOutputStream;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->getPostDataString(Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static getPostDataString(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "="

    .line 19
    .line 20
    const-string v3, "&"

    .line 21
    .line 22
    const-string v4, "UTF-8"

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v1, ""

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0, v5, v2, v1}, LPd0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'Z"

    .line 77
    .line 78
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-direct {p0, v1, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "sent_at"

    .line 95
    .line 96
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method private readHttpsResponse(Ljavax/net/ssl/HttpsURLConnection;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/HttpsURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "Verification state unknown"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/16 v6, 0x190

    .line 23
    .line 24
    if-lt v4, v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    new-instance v7, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/io/BufferedReader;

    .line 44
    .line 45
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    const/4 v3, 0x0

    .line 64
    :goto_2
    const/16 v6, 0xc8

    .line 65
    .line 66
    const-string v7, "adjust_state"

    .line 67
    .line 68
    const-string v8, "adjust_status_code"

    .line 69
    .line 70
    const-string v9, "adjust_message"

    .line 71
    .line 72
    if-ne v4, v6, :cond_2

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStatePassed:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 81
    .line 82
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v4, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Lcom/adjust/sdk/purchase/ADJPLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    const/16 v6, 0xcc

    .line 98
    .line 99
    if-ne v4, v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateUnknown:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 108
    .line 109
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v4, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v0, v4}, Lcom/adjust/sdk/purchase/ADJPLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/16 v0, 0x196

    .line 123
    .line 124
    if-ne v4, v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateFailed:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 133
    .line 134
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v4, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4}, Lcom/adjust/sdk/purchase/ADJPLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateUnknown:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 154
    .line 155
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-array v4, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v3, v4}, Lcom/adjust/sdk/purchase/ADJPLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :goto_4
    :try_start_3
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "Failed to read response. (%s)"

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v5, 0x1

    .line 182
    new-array v5, v5, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v4, v5, v2

    .line 185
    .line 186
    invoke-virtual {v1, v3, v5}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    :goto_5
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 193
    .line 194
    .line 195
    :cond_5
    throw v0
.end method

.method private sendInternal(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->sendURLRequest(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendURLRequest(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPVerificationPackage;->getExtendedString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "https://ssrv.adjust.com/verify"

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPVerificationPackage;->getParameters()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v1, v2}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->createPOSTHttpsURLConnection(Ljava/lang/String;Ljava/util/Map;)Ljavax/net/ssl/HttpsURLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->readHttpsResponse(Ljavax/net/ssl/HttpsURLConnection;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->listener:Lcom/adjust/sdk/purchase/OnADJPRequestFinished;

    .line 30
    .line 31
    invoke-interface {v2, v1, p1}, Lcom/adjust/sdk/purchase/OnADJPRequestFinished;->requestFinished(Ljava/util/Map;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v2, "adjust_message"

    .line 37
    .line 38
    const-string v3, "Error while making URL request"

    .line 39
    .line 40
    invoke-static {v2, v3}, LPd0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "adjust_status_code"

    .line 50
    .line 51
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v4, "adjust_state"

    .line 55
    .line 56
    sget-object v5, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateNotVerified:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 57
    .line 58
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-array v5, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v4, v3, v5}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v0}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->listener:Lcom/adjust/sdk/purchase/OnADJPRequestFinished;

    .line 84
    .line 85
    invoke-interface {v0, v2, p1}, Lcom/adjust/sdk/purchase/OnADJPRequestFinished;->requestFinished(Ljava/util/Map;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public sendPackage(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x11ad0

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->internalHandler:Lcom/adjust/sdk/purchase/ADJPRequestHandler$InternalHandler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
