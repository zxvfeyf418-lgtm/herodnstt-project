.class public final Lgb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public static a(Lorg/json/JSONObject;)Lgb0;
    .locals 4

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    const-string v2, "Server"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lgb0;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "server"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lgb0;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "username"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lgb0;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "password"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lgb0;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "nameserver"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lgb0;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "publickey"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lgb0;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "sshHostFingerprint"

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lgb0;->g:Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "udpgw"

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lgb0;->h:Ljava/lang/String;

    .line 73
    .line 74
    const-string v1, "segments"

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lgb0;->k:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "xrayAddr"

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lgb0;->l:Ljava/lang/String;

    .line 89
    .line 90
    const-string v1, "xrayPort"

    .line 91
    .line 92
    const-string v3, "443"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lgb0;->m:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "xrayUuid"

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lgb0;->n:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "xrayProto"

    .line 109
    .line 110
    const-string v2, "vless"

    .line 111
    .line 112
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lgb0;->o:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "flag"

    .line 119
    .line 120
    const-string v2, "default"

    .line 121
    .line 122
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lgb0;->i:Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, "isCustom"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iput-boolean p0, v0, Lgb0;->j:Z

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_0
    const-string p0, "Custom Server"

    .line 145
    .line 146
    iget-object v1, v0, Lgb0;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iput-boolean p0, v0, Lgb0;->j:Z

    .line 153
    .line 154
    return-object v0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "title"

    .line 7
    .line 8
    iget-object v2, p0, Lgb0;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "server"

    .line 19
    .line 20
    iget-object v2, p0, Lgb0;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "username"

    .line 29
    .line 30
    iget-object v2, p0, Lgb0;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "password"

    .line 39
    .line 40
    iget-object v2, p0, Lgb0;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "nameserver"

    .line 49
    .line 50
    iget-object v2, p0, Lgb0;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v1, "publickey"

    .line 59
    .line 60
    iget-object v2, p0, Lgb0;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :cond_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v1, "sshHostFingerprint"

    .line 69
    .line 70
    iget-object v2, p0, Lgb0;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    move-object v2, v3

    .line 75
    :cond_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v1, "udpgw"

    .line 79
    .line 80
    iget-object v2, p0, Lgb0;->h:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :cond_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lgb0;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_8

    .line 97
    .line 98
    const-string v1, "flag"

    .line 99
    .line 100
    iget-object v2, p0, Lgb0;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_8
    const-string v1, "isCustom"

    .line 106
    .line 107
    iget-boolean v2, p0, Lgb0;->j:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "segments"

    .line 113
    .line 114
    iget-object v2, p0, Lgb0;->k:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    :cond_9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v1, "xrayAddr"

    .line 123
    .line 124
    iget-object v2, p0, Lgb0;->l:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    :cond_a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "xrayPort"

    .line 133
    .line 134
    iget-object v2, p0, Lgb0;->m:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    move-object v2, v3

    .line 139
    :cond_b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v1, "xrayUuid"

    .line 143
    .line 144
    iget-object v2, p0, Lgb0;->n:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_c

    .line 147
    .line 148
    move-object v2, v3

    .line 149
    :cond_c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v1, "xrayProto"

    .line 153
    .line 154
    iget-object v2, p0, Lgb0;->o:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_d
    move-object v3, v2

    .line 160
    :goto_0
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    return-object v0
.end method
