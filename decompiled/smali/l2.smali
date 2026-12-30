.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2;->a:I

    iput-object p1, p0, Ll2;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ll2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ll2;->b:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "Android Keystore key unavailable; use a password-protected profile"

    .line 11
    .line 12
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    :try_start_0
    invoke-static {}, Lz50;->P()Ljava/security/KeyStore;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "hero-profile-recipient-v1"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, LNp;->a:Ljava/security/SecureRandom;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LNp;->a([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "aboualakbar-recipient://"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, LQW;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v2, v4, v3, v0}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    new-instance v0, Ll2;

    .line 62
    .line 63
    invoke-direct {v0, v3, v1}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_1
    const-string v0, "Incorrect owner password"

    .line 71
    .line 72
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const-string v0, "Operation failed. Check the password, recipient key and file size."

    .line 87
    .line 88
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void

    .line 96
    :pswitch_3
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    sget-object v0, LL2;->g:Landroid/os/Handler;

    .line 103
    .line 104
    sget-object v4, LL2;->f:Ljava/lang/reflect/Method;

    .line 105
    .line 106
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v6, 0x1c

    .line 109
    .line 110
    if-lt v5, v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_1
    const/16 v6, 0x1b

    .line 118
    .line 119
    const/16 v7, 0x1a

    .line 120
    .line 121
    if-eq v5, v7, :cond_2

    .line 122
    .line 123
    if-ne v5, v6, :cond_3

    .line 124
    .line 125
    :cond_2
    if-nez v4, :cond_3

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_3
    sget-object v8, LL2;->e:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    sget-object v8, LL2;->d:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    :try_start_1
    sget-object v8, LL2;->c:Ljava/lang/reflect/Field;

    .line 140
    .line 141
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    sget-object v9, LL2;->b:Ljava/lang/reflect/Field;

    .line 149
    .line 150
    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v11, LK2;

    .line 162
    .line 163
    invoke-direct {v11, v3}, LK2;-><init>(Landroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 167
    .line 168
    .line 169
    new-instance v12, LFz;

    .line 170
    .line 171
    const/4 v13, 0x2

    .line 172
    invoke-direct {v12, v13, v11, v8}, LFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    if-eq v5, v7, :cond_8

    .line 180
    .line 181
    if-ne v5, v6, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move v5, v12

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    :goto_1
    move v5, v2

    .line 187
    :goto_2
    const/4 v6, 0x3

    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/16 v7, 0x9

    .line 195
    .line 196
    new-array v7, v7, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v8, v7, v12

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    aput-object v8, v7, v2

    .line 202
    .line 203
    aput-object v8, v7, v13

    .line 204
    .line 205
    aput-object v5, v7, v6

    .line 206
    .line 207
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    aput-object v2, v7, v1

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    aput-object v8, v7, v1

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    aput-object v8, v7, v1

    .line 216
    .line 217
    const/4 v1, 0x7

    .line 218
    aput-object v2, v7, v1

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    aput-object v2, v7, v1

    .line 223
    .line 224
    invoke-virtual {v4, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catchall_0
    move-exception v1

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    :goto_3
    :try_start_3
    new-instance v1, LFz;

    .line 234
    .line 235
    invoke-direct {v1, v6, v10, v11}, LFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_4
    new-instance v2, LFz;

    .line 243
    .line 244
    invoke-direct {v2, v6, v10, v11}, LFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    :catchall_1
    :goto_5
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_6
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
