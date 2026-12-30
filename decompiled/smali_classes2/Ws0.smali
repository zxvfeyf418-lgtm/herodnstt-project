.class public final LWs0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LWs0;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget v0, p0, LWs0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, LFu0;->d:LFu0;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p2, p1, LFu0;->c:Z

    .line 25
    .line 26
    invoke-virtual {p1, v4, p2}, LFu0;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p1, LFu0;->b:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-boolean p2, p1, LFu0;->c:Z

    .line 45
    .line 46
    invoke-virtual {p1, v3, p2}, LFu0;->a(ZZ)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p1, LFu0;->b:Z

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    sget-object p1, LGu0;->d:LGu0;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-boolean p2, p1, LGu0;->c:Z

    .line 67
    .line 68
    invoke-virtual {p1, v4, p2}, LGu0;->a(ZZ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p1, LGu0;->b:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-boolean p2, p1, LGu0;->c:Z

    .line 87
    .line 88
    invoke-virtual {p1, v3, p2}, LGu0;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, p1, LGu0;->b:Z

    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void

    .line 94
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 99
    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 103
    .line 104
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    sput v4, Lz50;->f:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-ne p1, v4, :cond_5

    .line 114
    .line 115
    sput v1, Lz50;->f:I

    .line 116
    .line 117
    :cond_5
    :goto_2
    return-void

    .line 118
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 123
    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 127
    .line 128
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    sput v4, LS40;->f:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-ne p1, v4, :cond_7

    .line 138
    .line 139
    sput v1, LS40;->f:I

    .line 140
    .line 141
    :cond_7
    :goto_3
    return-void

    .line 142
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 147
    .line 148
    if-ne p1, v0, :cond_9

    .line 149
    .line 150
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 151
    .line 152
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    sput v4, LEk0;->j:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    if-ne p1, v4, :cond_9

    .line 162
    .line 163
    sput v1, LEk0;->j:I

    .line 164
    .line 165
    :cond_9
    :goto_4
    return-void

    .line 166
    :pswitch_4
    const-class v0, Lkt0;

    .line 167
    .line 168
    monitor-enter v0

    .line 169
    :try_start_0
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    sput-boolean p1, Lkt0;->b:Z

    .line 180
    .line 181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    sget-object p1, Lkt0;->c:Ljava/util/WeakHashMap;

    .line 183
    .line 184
    monitor-enter p1

    .line 185
    :try_start_1
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lnn0;

    .line 204
    .line 205
    sget-boolean v1, Lkt0;->a:Z

    .line 206
    .line 207
    iget-object v0, v0, Lnn0;->a:Ltn0;

    .line 208
    .line 209
    invoke-virtual {v0}, Ltn0;->H()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_0
    move-exception p2

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    monitor-exit p1

    .line 216
    return-void

    .line 217
    :goto_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw p2

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    throw p1

    .line 222
    :pswitch_5
    if-nez p2, :cond_b

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    invoke-static {v4}, Lct0;->a(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_c
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    :goto_7
    invoke-static {v3}, Lct0;->a(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_e

    .line 268
    .line 269
    const-string p2, "keyguard"

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/app/KeyguardManager;

    .line 276
    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_e

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_e
    :goto_8
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
