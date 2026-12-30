.class public final synthetic LA5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    iput v0, p0, LA5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5;->b:Ljava/lang/Object;

    iput-object p2, p0, LA5;->d:Ljava/lang/Object;

    iput-object p3, p0, LA5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA5;->a:I

    iput-object p1, p0, LA5;->b:Ljava/lang/Object;

    iput-object p2, p0, LA5;->c:Ljava/lang/Object;

    iput-object p3, p0, LA5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBC;

    .line 4
    .line 5
    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Process;

    .line 8
    .line 9
    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LLu;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 17
    .line 18
    new-instance v4, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    const/16 v6, 0x2000

    .line 44
    .line 45
    if-le v5, v6, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "Connected"

    .line 54
    .line 55
    const-string v6, "msg"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const-string v4, "udpEnabled"

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput-boolean v4, v0, LBC;->l:Z

    .line 75
    .line 76
    iget-boolean v4, v0, LBC;->l:Z

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const-string v4, "Hysteria1 core: server UDP relay disabled"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    :goto_1
    iget-object v4, v0, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {v5}, LS40;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    const-string v5, "authenticated"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_0

    .line 113
    .line 114
    iget-object v5, v0, LBC;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-nez v5, :cond_0

    .line 121
    .line 122
    add-int/lit8 v5, v1, 0x1

    .line 123
    .line 124
    const/16 v6, 0x14

    .line 125
    .line 126
    if-ge v1, v6, :cond_4

    .line 127
    .line 128
    :try_start_3
    iput-object v4, v0, LBC;->k:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v6, "Hysteria1 core: "

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :catch_1
    :cond_4
    move v1, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 168
    :catch_2
    :goto_4
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBC;

    .line 4
    .line 5
    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Process;

    .line 8
    .line 9
    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LLu;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 17
    .line 18
    new-instance v4, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    const/16 v6, 0x2000

    .line 44
    .line 45
    if-le v5, v6, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "connected to server"

    .line 54
    .line 55
    const-string v6, "msg"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const-string v4, "udpEnabled"

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput-boolean v4, v0, LBC;->l:Z

    .line 75
    .line 76
    iget-boolean v4, v0, LBC;->l:Z

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const-string v4, "Hysteria2 core: server UDP relay disabled"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    :goto_1
    iget-object v4, v0, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {v5}, LS40;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    const-string v5, "authenticated"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_0

    .line 113
    .line 114
    iget-object v5, v0, LBC;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-nez v5, :cond_0

    .line 121
    .line 122
    add-int/lit8 v5, v1, 0x1

    .line 123
    .line 124
    const/16 v6, 0x14

    .line 125
    .line 126
    if-ge v1, v6, :cond_4

    .line 127
    .line 128
    :try_start_3
    iput-object v4, v0, LBC;->k:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v6, "Hysteria2 core: "

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :catch_1
    :cond_4
    move v1, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 168
    :catch_2
    :goto_4
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LjE;

    .line 4
    .line 5
    iget-object v1, v0, LjE;->f:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v2, p0, LA5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LrE;

    .line 10
    .line 11
    iget-object v3, p0, LA5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-class v4, LjE;

    .line 16
    .line 17
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    const-string v5, "this$0"

    .line 25
    .line 26
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "$productType"

    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "$completionHandler"

    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x1

    .line 44
    new-array v7, v6, [Ljava/lang/Class;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v1, v7, v8

    .line 48
    .line 49
    new-instance v1, LgE;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2, v3}, LgE;-><init>(LjE;LrE;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v0, LjE;->b:Ljava/lang/Class;

    .line 59
    .line 60
    iget-object v5, v0, LjE;->j:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_1
    iget-object v9, v0, LjE;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v7

    .line 74
    :try_start_2
    invoke-static {v0, v7}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, v2, LrE;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v2, v8

    .line 83
    .line 84
    aput-object v1, v2, v6

    .line 85
    .line 86
    invoke-static {v3, v5, v9, v2}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final d()V
    .locals 15

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LkE;

    .line 4
    .line 5
    iget-object v1, v0, LkE;->o:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v2, p0, LA5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LrE;

    .line 10
    .line 11
    iget-object v3, p0, LA5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-class v4, LkE;

    .line 16
    .line 17
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    :try_start_0
    const-string v5, "this$0"

    .line 26
    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "$productType"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "$completionHandler"

    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    new-array v7, v6, [Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    aput-object v1, v7, v8

    .line 49
    .line 50
    new-instance v1, LiE;

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    new-array v10, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v10, v8

    .line 56
    .line 57
    aput-object v3, v10, v6

    .line 58
    .line 59
    invoke-direct {v1, v0, v10}, LiE;-><init>(LkE;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v7, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v0, LkE;->b:Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v5, v0, LkE;->q:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    :goto_0
    move-object v7, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :try_start_1
    iget-object v7, v0, LkE;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v7

    .line 83
    :try_start_2
    invoke-static {v0, v7}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    iget-object v11, v0, LkE;->k:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :try_start_3
    iget-object v12, v0, LkE;->i:Ljava/lang/Class;

    .line 97
    .line 98
    iget-object v13, v0, LkE;->r:Ljava/lang/reflect/Method;

    .line 99
    .line 100
    new-array v14, v8, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v12, v13, v10, v14}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-object v13, v0, LkE;->t:Ljava/lang/reflect/Method;

    .line 107
    .line 108
    iget-object v2, v2, LrE;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-array v14, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v14, v8

    .line 113
    .line 114
    invoke-static {v11, v13, v12, v14}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v12, v0, LkE;->s:Ljava/lang/reflect/Method;

    .line 119
    .line 120
    new-array v13, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v11, v12, v2, v13}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v2

    .line 128
    :try_start_4
    invoke-static {v0, v2}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    new-array v0, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v10, v0, v8

    .line 134
    .line 135
    aput-object v1, v0, v6

    .line 136
    .line 137
    invoke-static {v3, v5, v7, v0}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/util/Executable;

    invoke-static {v0, v1, v2}, Lio/bidmachine/util/IntentUtilsKt;->b(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/ads/networks/gam_dynamic/InternalLoadListener;

    invoke-static {v0, v1, v2}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->e(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;Landroid/content/Context;Lio/bidmachine/ads/networks/gam_dynamic/InternalLoadListener;)V

    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalFullscreenAd;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/ads/networks/gam_dynamic/InternalFullscreenAdPresentListener;

    invoke-static {v0, v1, v2}, Lio/bidmachine/ads/networks/gam_dynamic/InternalFullscreenAd;->i(Lio/bidmachine/ads/networks/gam_dynamic/InternalFullscreenAd;Landroid/app/Activity;Lio/bidmachine/ads/networks/gam_dynamic/InternalFullscreenAdPresentListener;)V

    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/ads/networks/gam/InternalLoadListener;

    invoke-static {v0, v1, v2}, Lio/bidmachine/ads/networks/gam/InternalGAMAd;->b(Lio/bidmachine/ads/networks/gam/InternalGAMAd;Landroid/content/Context;Lio/bidmachine/ads/networks/gam/InternalLoadListener;)V

    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam/InternalGAMFullscreenAd;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/ads/networks/gam/InternalGAMFullscreenAdPresentListener;

    invoke-static {v0, v1, v2}, Lio/bidmachine/ads/networks/gam/InternalGAMFullscreenAd;->h(Lio/bidmachine/ads/networks/gam/InternalGAMFullscreenAd;Landroid/app/Activity;Lio/bidmachine/ads/networks/gam/InternalGAMFullscreenAdPresentListener;)V

    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    iget-object v1, p0, LA5;->d:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    iget-object v2, p0, LA5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->b(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/h;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->m(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/impl/h;)V

    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->a(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    iget-object v0, p0, LA5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LSW;

    .line 4
    .line 5
    iget-object v1, p0, LA5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, LA5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v3, v0, LSW;->g:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, LSW;->f:Z

    .line 20
    .line 21
    iput-object v1, v0, LSW;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, v0, LSW;->o:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, LSW;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0}, LSW;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string v2, "Network changed \u00b7 check again"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v4, v0, LSW;->h:Z

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const-string v2, "Stopped"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_3

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "Time limit \u00b7 "

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, "/"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " checked"

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string v2, "Check complete"

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, LUW;

    .line 114
    .line 115
    iget-boolean v3, v2, LUW;->g:Z

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget v3, v2, LUW;->m:I

    .line 120
    .line 121
    iget v4, v2, LUW;->l:I

    .line 122
    .line 123
    if-ne v3, v4, :cond_4

    .line 124
    .line 125
    iput-object v2, v0, LSW;->q:LUW;

    .line 126
    .line 127
    :cond_5
    iget-object v1, v0, LSW;->c:Lw5;

    .line 128
    .line 129
    const/4 v2, -0x2

    .line 130
    invoke-virtual {v1, v2}, Lw5;->e(I)Landroid/widget/Button;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "Close"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, LSW;->c:Lw5;

    .line 140
    .line 141
    const/4 v2, -0x3

    .line 142
    invoke-virtual {v1, v2}, Lw5;->e(I)Landroid/widget/Button;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, LSW;->k()V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LA5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    iget-object v0, v1, LA5;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/content/SharedPreferences;

    iget-object v0, v1, LA5;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/content/Intent;

    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    const-string v14, "bondPorts"

    const-string v4, "magicdnsDnsx2"

    const-string v6, "true"

    const-string v7, "udp-classic"

    const-string v8, ""

    .line 1
    const-string v0, "protocol"

    const-string v9, "dnstt"

    invoke-interface {v15, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "magicdnsVariant"

    const-string v12, "native"

    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "dnsMode"

    const-string v1, "udp"

    move-object/from16 v16, v13

    invoke-interface {v15, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v1

    const-string v1, "magicdnsDnsxOc"

    move-object/from16 v18, v2

    const-string v2, "false"

    invoke-interface {v15, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v14

    .line 2
    const-string v14, "magicdns"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {v13, v1}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 4
    invoke-interface {v15, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lyv0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v14, 0x1

    :goto_2
    const/4 v3, 0x6

    if-eqz v1, :cond_3

    .line 5
    new-instance v0, LpZ;

    const/16 v9, 0x8

    invoke-direct {v0, v9}, LpZ;-><init>(I)V

    :goto_3
    move-object v13, v0

    goto :goto_4

    .line 6
    :cond_3
    new-instance v0, LpZ;

    .line 7
    invoke-direct {v0, v3}, LpZ;-><init>(I)V

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    .line 8
    :goto_5
    :try_start_0
    iget-boolean v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    if-nez v0, :cond_1b

    move-object v10, v4

    iget-wide v3, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    invoke-static {v3, v4}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1b

    .line 9
    :try_start_1
    const-string v0, "forwardDNS"

    const-string v3, "8.8.8.8"

    invoke-interface {v15, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwq;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v15, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    move-object v3, v11

    const/4 v11, 0x1

    :goto_6
    move-object v4, v12

    goto :goto_8

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_28

    :catch_0
    move-exception v0

    :goto_7
    move-object/from16 v17, v8

    goto/16 :goto_25

    :catch_1
    move-exception v0

    move/from16 v20, v1

    move-object/from16 v27, v6

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object/from16 v24, v12

    move-object v1, v13

    move-object/from16 v23, v17

    move-object/from16 v21, v18

    move-object/from16 v3, v19

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    goto/16 :goto_15

    :cond_4
    move-object v3, v11

    const/4 v11, 0x0

    goto :goto_6

    .line 11
    :goto_8
    :try_start_2
    new-instance v12, LQW;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v20, v1

    const/4 v1, 0x6

    :try_start_3
    invoke-direct {v12, v1, v5, v13}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-boolean v1, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_5

    move-object v1, v4

    :try_start_4
    iget-object v4, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    move-object/from16 v21, v0

    const-string v0, "ovpnConfig"

    invoke-interface {v15, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    const-string v0, "ovpnUser"

    invoke-interface {v15, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    const-string v0, "ovpnPass"

    invoke-interface {v15, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v10

    :try_start_5
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v10

    move-object/from16 v25, v0

    new-instance v0, Lay;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v26, v4

    const/16 v4, 0x11

    move-object/from16 v27, v6

    const/4 v6, 0x0

    :try_start_6
    invoke-direct {v0, v5, v6, v12, v4}, Lay;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v4, v16

    move/from16 v16, v14

    move-object v14, v4

    move-object v12, v0

    move/from16 v29, v9

    move-object/from16 v28, v13

    move-object/from16 v9, v21

    move-object/from16 v6, v22

    move-object/from16 v4, v26

    move-object/from16 v30, v27

    move-object/from16 v22, v7

    move-object v13, v8

    move-object/from16 v21, v19

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    move-object/from16 v19, v2

    move-object/from16 v2, v24

    :try_start_7
    invoke-virtual/range {v4 .. v12}, LyZ;->c(Landroid/net/VpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZLay;)V

    goto/16 :goto_24

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v17, v13

    goto/16 :goto_25

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v24, v2

    :goto_b
    move-object/from16 v23, v17

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    move-object/from16 v27, v30

    :goto_c
    move-object/from16 v17, v13

    move-object/from16 v21, v18

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v28

    goto/16 :goto_15

    :catch_4
    move-exception v0

    move-object v13, v8

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v21, v16

    move/from16 v16, v14

    move-object/from16 v14, v21

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object/from16 v28, v13

    move-object/from16 v21, v19

    move-object/from16 v30, v27

    move-object/from16 v19, v2

    move-object v13, v8

    move-object/from16 v2, v24

    move-object/from16 v23, v17

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v21, v16

    move/from16 v16, v14

    move-object/from16 v14, v21

    move-object/from16 v30, v6

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object/from16 v28, v13

    move-object/from16 v21, v19

    move-object/from16 v19, v2

    move-object v13, v8

    move-object/from16 v2, v24

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v21

    move-object/from16 v30, v6

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v28, v13

    move-object v13, v8

    goto :goto_a

    :cond_5
    move-object/from16 v30, v6

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v28, v13

    move-object/from16 v1, v16

    move-object v9, v0

    move-object v13, v8

    move/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v2

    move-object v2, v4

    .line 13
    iget-object v4, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    const-string v0, "ocServer"

    invoke-interface {v15, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ocUser"

    invoke-interface {v15, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ocPass"

    invoke-interface {v15, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ocCertPin"

    invoke-interface {v15, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v11

    invoke-interface {v15, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v10, :cond_7

    move-object/from16 v10, v17

    move-object/from16 v17, v1

    move-object v1, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v0

    :try_start_8
    invoke-interface {v15, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v0, :cond_6

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    :try_start_a
    invoke-interface {v15, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v19, v1

    move-object/from16 v1, v30

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v0, :cond_8

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    const/4 v13, 0x1

    :goto_d
    move-object/from16 v27, v1

    move-object/from16 v1, v28

    goto/16 :goto_13

    :catch_8
    move-exception v0

    :goto_e
    move-object/from16 v27, v1

    move-object/from16 v21, v10

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v1, v28

    move-object/from16 v17, v13

    goto/16 :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v19, v1

    :goto_f
    move-object/from16 v1, v30

    goto :goto_e

    :cond_6
    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    :goto_10
    move-object/from16 v1, v30

    goto :goto_12

    :catch_a
    move-exception v0

    move-object/from16 v22, v1

    :goto_11
    move-object/from16 v24, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_11

    :cond_7
    move-object/from16 v24, v2

    move-object/from16 v23, v17

    move-object/from16 v10, v18

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    goto :goto_10

    :cond_8
    :goto_12
    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    goto :goto_d

    :goto_13
    :try_start_c
    invoke-virtual/range {v4 .. v14}, LsZ;->b(Landroid/net/VpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[ILQW;ZZ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_24

    :catch_c
    move-exception v0

    goto/16 :goto_25

    :catch_d
    move-exception v0

    goto :goto_15

    :catch_e
    move-exception v0

    :goto_14
    move-object/from16 v24, v4

    move-object/from16 v27, v6

    move-object/from16 v22, v7

    move/from16 v29, v9

    move-object v1, v13

    move-object/from16 v23, v17

    move-object/from16 v21, v18

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v3, v19

    move-object/from16 v19, v10

    goto :goto_15

    :catch_f
    move-exception v0

    move/from16 v20, v1

    goto :goto_14

    .line 14
    :goto_15
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 15
    invoke-static {v8, v9}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-wide v10, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->w:J

    goto :goto_16

    :cond_9
    const-wide/16 v10, -0x1

    .line 16
    :goto_16
    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_1a

    .line 17
    iget-boolean v4, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    if-nez v4, :cond_b

    iget-wide v12, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    invoke-static {v12, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_17

    :cond_a
    const/4 v4, 0x0

    goto :goto_18

    :catch_10
    move-exception v0

    goto/16 :goto_25

    :cond_b
    :goto_17
    const/4 v4, 0x1

    .line 18
    :goto_18
    iget-boolean v12, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    if-eqz v12, :cond_c

    iget-object v12, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    .line 19
    iget-boolean v12, v12, LyZ;->i:Z

    goto :goto_19

    .line 20
    :cond_c
    iget-object v12, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    .line 21
    iget-boolean v12, v12, LsZ;->f:Z

    .line 22
    :goto_19
    invoke-virtual {v1, v6, v7, v4, v12}, LpZ;->a(JZZ)J

    move-result-wide v12

    const-wide/16 v25, 0x0

    cmp-long v28, v12, v25

    if-ltz v28, :cond_19

    .line 23
    iget-boolean v8, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    if-eqz v8, :cond_d

    iget-object v8, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    .line 24
    iget-boolean v8, v8, LyZ;->i:Z

    goto :goto_1a

    .line 25
    :cond_d
    iget-object v8, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    .line 26
    iget-boolean v8, v8, LsZ;->f:Z

    :goto_1a
    if-nez v4, :cond_f

    if-nez v8, :cond_f

    cmp-long v4, v10, v25

    if-ltz v4, :cond_f

    cmp-long v4, v6, v10

    if-ltz v4, :cond_f

    sub-long v8, v6, v10

    const-wide/32 v10, 0xafc8

    cmp-long v4, v8, v10

    if-gtz v4, :cond_f

    const/4 v4, 0x2

    move/from16 v8, v29

    if-lt v8, v4, :cond_e

    goto :goto_1b

    :cond_e
    add-int/lit8 v9, v8, 0x1

    const/4 v4, 0x1

    goto :goto_1c

    :cond_f
    move/from16 v8, v29

    :goto_1b
    move v9, v8

    const/4 v4, 0x0

    .line 27
    :goto_1c
    iget-boolean v8, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "OpenConnect: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": temporary transport interruption; retrying verified VPN session"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 28
    iget-object v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    new-instance v8, LuZ;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v10}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-long/2addr v12, v6

    if-eqz v20, :cond_11

    const v0, 0x1d4c0

    goto :goto_1e

    :cond_11
    const v0, 0x15f90

    :goto_1e
    int-to-long v10, v0

    add-long/2addr v6, v10

    .line 29
    :goto_1f
    iget-boolean v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    if-nez v0, :cond_15

    iget-wide v10, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    invoke-static {v10, v11}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v28, v1

    iget-wide v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 31
    invoke-static {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->w:J

    goto :goto_20

    :cond_12
    const-wide/16 v0, -0x1

    :goto_20
    cmp-long v8, v10, v12

    if-ltz v8, :cond_13

    move-wide/from16 v31, v0

    .line 32
    iget-wide v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 33
    invoke-static {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->x:Z

    if-eqz v0, :cond_13

    if-eqz v4, :cond_16

    cmp-long v0, v31, v25

    if-ltz v0, :cond_13

    cmp-long v0, v10, v31

    if-ltz v0, :cond_13

    sub-long v0, v10, v31

    const-wide/16 v31, 0x5dc

    cmp-long v0, v0, v31

    if-ltz v0, :cond_13

    goto :goto_21

    :cond_13
    cmp-long v0, v10, v6

    if-gez v0, :cond_14

    const-wide/16 v0, 0x64

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    move-object/from16 v1, v28

    goto :goto_1f

    .line 35
    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Authenticated carrier did not recover"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v28, v1

    .line 36
    :cond_16
    :goto_21
    iget-boolean v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    if-nez v0, :cond_18

    iget-wide v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    invoke-static {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_22

    .line 37
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": authenticated carrier restored; retrying VPN authentication"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v8, v17

    move-object/from16 v11, v18

    move-object/from16 v4, v19

    move/from16 v1, v20

    move-object/from16 v18, v21

    move-object/from16 v7, v22

    move-object/from16 v17, v23

    move-object/from16 v12, v24

    move-object/from16 v6, v27

    move-object/from16 v13, v28

    move-object/from16 v19, v3

    const/4 v3, 0x6

    goto/16 :goto_5

    .line 38
    :cond_18
    :goto_22
    iget-object v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    new-instance v1, LuZ;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    :goto_23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_27

    .line 39
    :cond_19
    :try_start_e
    throw v0

    .line 40
    :cond_1a
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_11
    move-exception v0

    goto/16 :goto_7

    .line 41
    :cond_1b
    :goto_24
    iget-object v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    new-instance v1, LuZ;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    goto :goto_23

    .line 42
    :goto_25
    :try_start_f
    iget-boolean v1, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_1c

    move-object/from16 v8, v17

    goto :goto_26

    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_26
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 43
    :cond_1d
    iget-object v0, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    new-instance v1, LuZ;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    goto :goto_23

    :goto_27
    return-void

    :goto_28
    iget-object v1, v5, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    new-instance v3, LuZ;

    invoke-direct {v3, v5, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0

    .line 44
    :pswitch_0
    invoke-direct/range {p0 .. p0}, LA5;->m()V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p0}, LA5;->l()V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p0}, LA5;->k()V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p0}, LA5;->j()V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p0}, LA5;->i()V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p0}, LA5;->h()V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p0}, LA5;->g()V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p0}, LA5;->f()V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p0}, LA5;->e()V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p0}, LA5;->d()V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p0}, LA5;->c()V

    return-void

    :pswitch_b
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, LqE;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    .line 45
    const-class v4, LeE;

    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_29

    :cond_1e
    :try_start_10
    const-string v5, "$billingClientWrapper"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$billingClientVersion"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, LfE;

    sget-object v5, LrE;->c:LrE;

    new-instance v6, LdE;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v3, v7}, LdE;-><init>(LqE;Landroid/content/Context;I)V

    invoke-interface {v0, v5, v6}, LfE;->a(LrE;Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_29

    :catchall_1
    move-exception v0

    .line 47
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_29
    return-void

    .line 48
    :pswitch_c
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/k;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->g(Lcom/applovin/impl/sdk/k;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LpD;

    iget-object v0, v1, LA5;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/net/SocketAddress;

    const/4 v4, 0x0

    .line 49
    :try_start_11
    invoke-virtual {v2}, LpD;->c()Ljava/net/Socket;

    move-result-object v4

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v6, v0

    const/4 v7, 0x4

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    array-length v6, v0

    sub-int/2addr v6, v7

    invoke-virtual {v5, v0, v7, v6}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    new-instance v5, Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    const/16 v8, 0x1c

    if-lt v6, v8, :cond_20

    const/16 v8, 0x500

    if-le v6, v8, :cond_1f

    goto :goto_2a

    :cond_1f
    add-int/lit8 v8, v6, 0x4

    new-array v9, v8, [B

    const/4 v10, 0x0

    invoke-static {v0, v10, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v9, v7, v6}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-boolean v0, v2, LpD;->e:Z

    if-nez v0, :cond_20

    iget-object v0, v2, LpD;->b:Ljava/net/DatagramSocket;

    new-instance v5, Ljava/net/DatagramPacket;

    invoke-direct {v5, v9, v8, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_13
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_2a

    :catchall_2
    move-exception v0

    goto :goto_2b

    :cond_20
    :goto_2a
    iget-object v0, v2, LpD;->c:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_12
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    goto :goto_2c

    :goto_2b
    if-eqz v4, :cond_21

    iget-object v2, v2, LpD;->c:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_13
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_12

    :catch_12
    :cond_21
    throw v0

    :catch_13
    if-eqz v4, :cond_22

    goto :goto_2a

    :catch_14
    :cond_22
    :goto_2c
    return-void

    .line 50
    :pswitch_e
    invoke-direct {v1}, LA5;->b()V

    return-void

    :pswitch_f
    invoke-direct {v1}, LA5;->a()V

    return-void

    :pswitch_10
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lxu0;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lvm;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    :try_start_14
    iget-object v0, v0, Lxu0;->a:Landroid/content/Context;

    invoke-static {v0}, Lf4;->i(Landroid/content/Context;)Lux;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 52
    iget-object v4, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v4, Les;

    .line 53
    check-cast v4, Ltx;

    .line 54
    iget-object v5, v4, Ltx;->d:Ljava/lang/Object;

    .line 55
    monitor-enter v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 56
    :try_start_15
    iput-object v3, v4, Ltx;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 58
    :try_start_16
    iget-object v0, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Les;

    .line 59
    new-instance v4, Lhs;

    invoke-direct {v4, v2, v3}, Lhs;-><init>(Lvm;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v4}, Les;->a(Lvm;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_2e

    :catchall_3
    move-exception v0

    goto :goto_2d

    :catchall_4
    move-exception v0

    .line 60
    :try_start_17
    monitor-exit v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    throw v0

    .line 61
    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 62
    :goto_2d
    invoke-virtual {v2, v0}, Lvm;->g0(Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_2e
    return-void

    .line 64
    :pswitch_11
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c(Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/load/DefaultAdLoader;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/model/Placement;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/network/Response;

    invoke-static {v0, v2, v3}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->b(Lcom/vungle/ads/internal/load/DefaultAdLoader;Lcom/vungle/ads/internal/model/Placement;Lcom/vungle/ads/internal/network/Response;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lgj;

    .line 65
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 66
    :pswitch_14
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidTokenCallback;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/AdPlacementConfig;

    invoke-static {v0, v2, v3}, Lio/bidmachine/BidMachine;->b(Lio/bidmachine/BidTokenCallback;Landroid/content/Context;Lio/bidmachine/AdPlacementConfig;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/preload/PreloadException;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/media3/exoplayer/source/MediaSource;

    invoke-static {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->d(Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;Lio/bidmachine/media3/exoplayer/source/preload/PreloadException;Lio/bidmachine/media3/exoplayer/source/MediaSource;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;->a(Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/load/BaseAdLoader;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    invoke-static {v0, v2, v3}, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;->b(Lcom/vungle/ads/internal/load/BaseAdLoader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    return-void

    :pswitch_18
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/common/Format;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/media3/exoplayer/DecoderReuseEvaluation;

    invoke-static {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->c(Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Lio/bidmachine/media3/common/Format;Lio/bidmachine/media3/exoplayer/DecoderReuseEvaluation;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/downloader/AssetDownloader;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    invoke-static {v0, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->a(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/AppLovinError;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->b(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v3, v2}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->f(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, LA5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v2, v1, LA5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LA5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/util/LogEntry;

    invoke-static {v0, v2, v3}, Lcom/vungle/ads/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
