.class public final LzZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Loj;

.field public final b:Lxh;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ">NEED-OK:Need \'([A-Z0-9_]+)\' confirmation MSG:(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LzZ;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loj;Lxh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x578

    .line 5
    .line 6
    iput v0, p0, LzZ;->f:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LzZ;->g:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iput-object p1, p0, LzZ;->a:Loj;

    .line 16
    .line 17
    iput-object p2, p0, LzZ;->b:Lxh;

    .line 18
    .line 19
    iput-object p3, p0, LzZ;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, LzZ;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "VERIFY ERROR"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    const-string v0, "certificate verify failed"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    const-string v0, "VERIFY KU ERROR"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_9

    .line 24
    .line 25
    const-string v0, "VERIFY EKU ERROR"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_9

    .line 32
    .line 33
    const-string v0, "VERIFY X509NAME ERROR"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const-string v0, "AUTH_FAILED"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string p0, "the server refused the account"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string v0, "tls-crypt unwrap error"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    const-string v0, "Authenticate/Decrypt packet error"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    const-string v0, "cannot locate HMAC"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v0, "TLS key negotiation failed"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    const-string v0, "TLS handshake failed"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v0, "Options error"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string p0, "an option of this profile is not supported"

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    const-string v0, "Inactivity timeout"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-string p0, "connection lost; reconnecting"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    const-string v0, "Cannot open TUN"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    const-string p0, "VPN interface failed"

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    const/4 p0, 0x0

    .line 129
    return-object p0

    .line 130
    :cond_7
    :goto_0
    const-string p0, "no answer from the OpenVPN server"

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    :goto_1
    const-string p0, "the profile does not match this server"

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_9
    :goto_2
    const-string p0, "server identity rejected"

    .line 137
    .line 138
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "(?s).*[\\r\\n\\x00].*"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "\""

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "\\"

    .line 17
    .line 18
    const-string v3, "\\\\"

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "\\\""

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Invalid OpenVPN login"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, ">STATE:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ":"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, ","

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length v0, p1

    .line 26
    if-le v0, v3, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, LzZ;->b:Lxh;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    aget-object v5, p1, v3

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    array-length v5, p1

    .line 41
    const-string v6, "RECONNECTING"

    .line 42
    .line 43
    if-le v5, v2, :cond_0

    .line 44
    .line 45
    aget-object v5, p1, v3

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    aget-object p1, p1, v2

    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p1, ""

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "CONNECTED"

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object p1, v0, Lxh;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, LyZ;

    .line 91
    .line 92
    iput-boolean v3, p1, LyZ;->h:Z

    .line 93
    .line 94
    const-string p1, "OpenVPN: authenticated, VPN packet tunnel active"

    .line 95
    .line 96
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lxh;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lay;

    .line 102
    .line 103
    iget-object p1, p1, Lay;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, LQW;

    .line 106
    .line 107
    invoke-virtual {p1}, LQW;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    iget-object p1, v0, Lxh;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, LyZ;

    .line 120
    .line 121
    iget-boolean p1, p1, LyZ;->h:Z

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    const-string p1, "OpenVPN: connection lost; reconnecting"

    .line 126
    .line 127
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lxh;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lay;

    .line 133
    .line 134
    iget-object v0, p1, Lay;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 139
    .line 140
    new-instance v1, LVF;

    .line 141
    .line 142
    const/16 v2, 0xf

    .line 143
    .line 144
    invoke-direct {v1, p1, v2}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    const-string v0, ">PASSWORD:Verification Failed"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, LzZ;->b:Lxh;

    .line 160
    .line 161
    iget-object v0, p1, Lxh;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, LyZ;

    .line 164
    .line 165
    iput-boolean v3, v0, LyZ;->i:Z

    .line 166
    .line 167
    iget-object p1, p1, Lxh;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, LyZ;

    .line 170
    .line 171
    const-string v0, "the server refused the account"

    .line 172
    .line 173
    iput-object v0, p1, LyZ;->j:Ljava/lang/String;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    const-string v0, ">PASSWORD:Need \'Auth\'"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const-string v4, "signal SIGTERM"

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, LzZ;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    iget-object p1, p0, LzZ;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object p1, p0, LzZ;->a:Loj;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "username \"Auth\" "

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, LzZ;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, LzZ;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, LzZ;->a:Loj;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "password \"Auth\" "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, LzZ;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1}, LzZ;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    :goto_1
    iget-object p1, p0, LzZ;->b:Lxh;

    .line 256
    .line 257
    iget-object v0, p1, Lxh;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, LyZ;

    .line 260
    .line 261
    iput-boolean v3, v0, LyZ;->i:Z

    .line 262
    .line 263
    iget-object p1, p1, Lxh;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, LyZ;

    .line 266
    .line 267
    const-string v0, "this profile needs a username and password"

    .line 268
    .line 269
    iput-object v0, p1, LyZ;->j:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p1, p0, LzZ;->a:Loj;

    .line 272
    .line 273
    invoke-virtual {p1, v4, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    const-string v0, ">PASSWORD:Need \'Private Key\'"

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    iget-object p1, p0, LzZ;->b:Lxh;

    .line 286
    .line 287
    iget-object v0, p1, Lxh;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, LyZ;

    .line 290
    .line 291
    iput-boolean v3, v0, LyZ;->i:Z

    .line 292
    .line 293
    iget-object p1, p1, Lxh;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, LyZ;

    .line 296
    .line 297
    const-string v0, "the key of this profile has a password"

    .line 298
    .line 299
    iput-object v0, p1, LyZ;->j:Ljava/lang/String;

    .line 300
    .line 301
    iget-object p1, p0, LzZ;->a:Loj;

    .line 302
    .line 303
    invoke-virtual {p1, v4, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_7
    sget-object v0, LzZ;->h:Ljava/util/regex/Pattern;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    :cond_8
    return-void

    .line 320
    :cond_9
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v4, "IFCONFIG"

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const-string v6, "OpenVPN server supplied no IPv4 address"

    .line 339
    .line 340
    const-string v7, "(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    const-string v1, " "

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    array-length v1, p1

    .line 351
    const/4 v3, 0x3

    .line 352
    if-lt v1, v3, :cond_a

    .line 353
    .line 354
    aget-object v1, p1, v5

    .line 355
    .line 356
    invoke-virtual {v1, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    aget-object v1, p1, v5

    .line 363
    .line 364
    iput-object v1, p0, LzZ;->e:Ljava/lang/String;

    .line 365
    .line 366
    aget-object p1, p1, v2

    .line 367
    .line 368
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    const/16 v1, 0x5dc

    .line 373
    .line 374
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    const/16 v1, 0x240

    .line 379
    .line 380
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iput p1, p0, LzZ;->f:I

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 389
    .line 390
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :cond_b
    const-string v2, "DNSSERVER"

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    invoke-virtual {p1, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_15

    .line 407
    .line 408
    iget-object v1, p0, LzZ;->g:Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_c
    const-string p1, "PERSIST_TUN_ACTION"

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_d

    .line 422
    .line 423
    iget-object p1, p0, LzZ;->a:Loj;

    .line 424
    .line 425
    const-string v0, "needok \'PERSIST_TUN_ACTION\' OPEN_BEFORE_CLOSE"

    .line 426
    .line 427
    invoke-virtual {p1, v0, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_d
    const-string p1, "PROTECTFD"

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_e

    .line 438
    .line 439
    iget-object p1, p0, LzZ;->a:Loj;

    .line 440
    .line 441
    const-string v0, "needok \'PROTECTFD\' cancel"

    .line 442
    .line 443
    invoke-virtual {p1, v0, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_e
    const-string p1, "OPENTUN"

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_15

    .line 454
    .line 455
    iget-object p1, p0, LzZ;->e:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz p1, :cond_14

    .line 458
    .line 459
    iget-object v0, p0, LzZ;->b:Lxh;

    .line 460
    .line 461
    iget v2, p0, LzZ;->f:I

    .line 462
    .line 463
    iget-object v4, p0, LzZ;->g:Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    new-array v6, v5, [Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, [Ljava/lang/String;

    .line 472
    .line 473
    iget-object v6, v0, Lxh;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, [Landroid/os/ParcelFileDescriptor;

    .line 476
    .line 477
    iget-object v7, v0, Lxh;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Landroid/net/VpnService;

    .line 480
    .line 481
    array-length v8, v4

    .line 482
    if-lez v8, :cond_f

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_f
    iget-object v0, v0, Lxh;->c:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v4, v0

    .line 488
    check-cast v4, [Ljava/lang/String;

    .line 489
    .line 490
    :goto_2
    new-instance v0, Landroid/net/VpnService$Builder;

    .line 491
    .line 492
    invoke-direct {v0, v7}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 493
    .line 494
    .line 495
    const-string v8, "Hero DNSTT OpenVPN"

    .line 496
    .line 497
    invoke-virtual {v0, v8}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v2}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/16 v2, 0x20

    .line 506
    .line 507
    invoke-virtual {v0, p1, v2}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v0, "0.0.0.0"

    .line 512
    .line 513
    invoke-virtual {p1, v0, v5}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    array-length v0, v4

    .line 526
    move v2, v5

    .line 527
    move v7, v2

    .line 528
    :goto_3
    if-ge v2, v0, :cond_11

    .line 529
    .line 530
    aget-object v8, v4, v2

    .line 531
    .line 532
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-nez v9, :cond_10

    .line 537
    .line 538
    invoke-virtual {p1, v8}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 539
    .line 540
    .line 541
    add-int/lit8 v7, v7, 0x1

    .line 542
    .line 543
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :cond_11
    if-eqz v7, :cond_13

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    if-eqz p1, :cond_12

    .line 553
    .line 554
    aput-object p1, v6, v5

    .line 555
    .line 556
    iget-object p1, p0, LzZ;->g:Ljava/util/LinkedHashSet;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 559
    .line 560
    .line 561
    iget-object p1, p0, LzZ;->a:Loj;

    .line 562
    .line 563
    const-string v0, "needok \'OPENTUN\' ok"

    .line 564
    .line 565
    invoke-virtual {p1, v0, v3}, Loj;->e(Ljava/lang/String;Z)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 570
    .line 571
    const-string v0, "VPN permission not granted"

    .line 572
    .line 573
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p1

    .line 577
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 578
    .line 579
    const-string v0, "OpenVPN requires an IPv4 DNS resolver"

    .line 580
    .line 581
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_14
    new-instance p1, Ljava/io/IOException;

    .line 586
    .line 587
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw p1

    .line 591
    :cond_15
    :goto_4
    iget-object p1, p0, LzZ;->a:Loj;

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v2, "needok \'"

    .line 596
    .line 597
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v0, "\' ok"

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {p1, v0, v5}, Loj;->e(Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    return-void
.end method
