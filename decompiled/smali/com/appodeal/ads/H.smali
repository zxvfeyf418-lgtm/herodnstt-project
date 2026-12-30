.class public Lcom/appodeal/ads/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/data/DeviceData;
.implements Lcom/appodeal/ads/RestrictedData;
.implements Lcom/appodeal/ads/AdUnitParams;
.implements Lcom/appodeal/ads/AdNetworkInitializationListener;


# static fields
.field public static final a:Lcom/appodeal/ads/H;

.field public static final b:Lcom/appodeal/ads/H;

.field public static c:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/H;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/H;->a:Lcom/appodeal/ads/H;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/H;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public canSendLocation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "lat"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/H;->isParameterBlocked(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "lon"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/H;->isParameterBlocked(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public canSendLocationType()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "lt"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/H;->isParameterBlocked(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public canSendUserSettings()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "user_settings"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/H;->isParameterBlocked(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getAppRamSize(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/appodeal/ads/Q;->n(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getBrandName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/H;->canSendUserSettings()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/appodeal/ads/K1;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getConnectionData(Landroid/content/Context;)Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/appodeal/ads/Q;->g(Landroid/content/Context;)Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/H;->canSendUserSettings()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/appodeal/ads/K1;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getDeviceLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDeviceName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "device_name"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getHttpAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "generateHttpAgent"

    .line 2
    .line 3
    const-string v1, "com.google.android.webview"

    .line 4
    .line 5
    const-string v2, "Failed to receive PackageInfo: "

    .line 6
    .line 7
    const-string v3, "SDK"

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/appodeal/ads/H;->canSendUserSettings()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_8

    .line 15
    .line 16
    sget-object v4, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sput-object v4, Lcom/appodeal/ads/H;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v7, "Failed to receive DefaultUserAgent: "

    .line 36
    .line 37
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "HttpAgent"

    .line 52
    .line 53
    invoke-static {v3, v6, v4}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v4, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    const-string v4, "; wv) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0"

    .line 61
    .line 62
    const-string v6, "Mozilla/5.0 (Linux; Android "

    .line 63
    .line 64
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 70
    .line 71
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, "; "

    .line 77
    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, " Build/"

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v8, 0x21

    .line 105
    .line 106
    :try_start_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt v9, v8, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/appodeal/ads/utils/app/a;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v4, v1}, Lcom/appodeal/ads/utils/app/a;->j(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v4, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    const-string v9, " Chrome/"

    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v3, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    const-string v1, " Mobile"

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    .line 159
    .line 160
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    if-lt v9, v8, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {}, Lcom/appodeal/ads/utils/app/a;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v4, v6, v8}, Lcom/appodeal/ads/utils/app/a;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_4

    .line 181
    :catchall_2
    move-exception p1

    .line 182
    goto :goto_6

    .line 183
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v4, v8, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_4
    const-string v6, " "

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v6, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 197
    .line 198
    if-nez v6, :cond_4

    .line 199
    .line 200
    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_5
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, "/"

    .line 215
    .line 216
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p1, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_6
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v3, v0, p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 248
    goto :goto_8

    .line 249
    :catchall_3
    move-object p1, v5

    .line 250
    :goto_8
    sput-object p1, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 251
    .line 252
    :cond_5
    sget-object p1, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    if-nez p1, :cond_6

    .line 257
    .line 258
    :try_start_6
    const-string p1, "http.agent"

    .line 259
    .line 260
    invoke-static {p1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 264
    goto :goto_9

    .line 265
    :catchall_4
    move-exception p1

    .line 266
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_9
    sput-object v5, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 270
    .line 271
    :cond_6
    sget-object p1, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 272
    .line 273
    if-nez p1, :cond_7

    .line 274
    .line 275
    sput-object v0, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 276
    .line 277
    :cond_7
    sget-object p1, Lcom/appodeal/ads/H;->c:Ljava/lang/String;

    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_8
    :goto_a
    return-object v5
.end method

.method public getIabConsentString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/regulator/p;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/appodeal/ads/regulator/shared/c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/appodeal/ads/regulator/shared/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/appodeal/ads/regulator/shared/c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/appodeal/ads/regulator/shared/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    return-object v1
.end method

.method public getIfa()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/H;->canSendUserSettings()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/appodeal/ads/K1;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getLocation(Landroid/content/Context;)Lcom/appodeal/ads/LocationData;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/appodeal/ads/q;-><init>(Landroid/content/Context;Lcom/appodeal/ads/H;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLowRamMemoryStatus(Landroid/content/Context;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/appodeal/ads/Q;->d(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public getModelName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOsBuildVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageFree()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/appodeal/ads/Q;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getStorageSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/appodeal/ads/Q;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getTotalFreeRam(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/appodeal/ads/Q;->d(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public getUSPrivacyString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/regulator/p;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appodeal/ads/regulator/shared/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/appodeal/ads/regulator/shared/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/appodeal/ads/K1;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public getZip()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/H;->canSendUserSettings()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/appodeal/ads/K1;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/appodeal/ads/network/NetworkStatus;->INSTANCE:Lcom/appodeal/ads/network/NetworkStatus;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/network/NetworkStatus;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isDeviceEmulator()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/Q;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isDeviceRooted()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/Q;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isLimitAdTrackingEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isLimitAdTrackingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isParameterBlocked(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/S0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/appodeal/ads/S0;->h:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public isUserAgeRestricted()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isUserHasConsent()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/regulator/p;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/appodeal/ads/regulator/p;->c:Z

    .line 10
    .line 11
    return v0
.end method

.method public isUserInCcpaScope()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/regulator/p;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/appodeal/ads/regulator/p;->e:Z

    .line 10
    .line 11
    return v0
.end method

.method public isUserInGdprScope()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/regulator/p;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/appodeal/ads/regulator/p;->d:Z

    .line 10
    .line 11
    return v0
.end method

.method public isUserProtected()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/S0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitializationFinished()V
    .locals 0

    .line 1
    return-void
.end method
