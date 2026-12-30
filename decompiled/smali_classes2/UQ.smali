.class public final synthetic LUQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LUQ;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUQ;->b:Ljava/lang/Object;

    iput-object p2, p0, LUQ;->d:Ljava/lang/Object;

    iput-object p3, p0, LUQ;->e:Ljava/lang/Object;

    iput p4, p0, LUQ;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LUQ;->a:I

    iput-object p1, p0, LUQ;->b:Ljava/lang/Object;

    iput p2, p0, LUQ;->c:I

    iput-object p3, p0, LUQ;->d:Ljava/lang/Object;

    iput-object p4, p0, LUQ;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LUQ;->a:I

    .line 2
    .line 3
    iget v1, p0, LUQ;->c:I

    .line 4
    .line 5
    iget-object v2, p0, LUQ;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LUQ;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LUQ;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/applovin/impl/b0;

    .line 15
    .line 16
    check-cast v3, Landroid/hardware/SensorEventListener;

    .line 17
    .line 18
    check-cast v2, Landroid/hardware/Sensor;

    .line 19
    .line 20
    invoke-static {v4, v3, v2, v1}, Lcom/applovin/impl/b0;->b(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v4, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 25
    .line 26
    check-cast v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    check-cast v2, LlQ;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    new-instance v1, LL20;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, v4, v3}, LL20;-><init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "Separate import password \u00b7 give to recipient"

    .line 46
    .line 47
    invoke-static {v4, v2, v0, v1}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "herodnstt-recipient://\u2026"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LaS;

    .line 66
    .line 67
    invoke-direct {v1, v4}, LaS;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "Recipient device key"

    .line 71
    .line 72
    invoke-virtual {v1, v5}, LaS;->h(Ljava/lang/String;)LaS;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v5, "Ask the user to copy My recipient key from Import. Only that installation can open this file; reinstalling loses its key."

    .line 77
    .line 78
    iget-object v6, v1, Lv5;->a:Lr5;

    .line 79
    .line 80
    iput-object v5, v6, Lr5;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LaS;->i(Landroid/view/View;)LaS;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v5, "Cancel"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v1, v5, v6}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, LM20;

    .line 93
    .line 94
    invoke-direct {v5, v0, v4, v2, v3}, LM20;-><init>(Landroid/widget/EditText;Lcom/mahboub/herodnsttt/activities/MainActivity;LlQ;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "Encrypt"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v5}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lv5;->a()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_1
    check-cast v4, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v2, Landroid/net/Uri;

    .line 111
    .line 112
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 113
    .line 114
    const/16 v0, 0x15e2

    .line 115
    .line 116
    if-ne v1, v0, :cond_5

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "wt"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "w"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    :goto_1
    if-eqz v0, :cond_2

    .line 142
    .line 143
    :try_start_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 153
    .line 154
    .line 155
    new-instance v0, LmQ;

    .line 156
    .line 157
    const/16 v1, 0xd

    .line 158
    .line 159
    invoke-direct {v0, v4, v1}, LmQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catch_1
    move-exception v0

    .line 167
    goto :goto_5

    .line 168
    :catchall_0
    move-exception v1

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    .line 171
    .line 172
    const-string v2, "Cannot open file"

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    :goto_2
    if-eqz v0, :cond_3

    .line 179
    .line 180
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_3
    throw v1

    .line 189
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v1, "Export expired; please try again"

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 205
    :try_start_7
    invoke-static {v0}, LsE;->A0(Ljava/io/InputStream;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 209
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 210
    .line 211
    .line 212
    new-instance v0, LzQ;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v0, v4, v1, v2}, LzQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catchall_2
    move-exception v1

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 234
    :goto_5
    new-instance v1, LLq;

    .line 235
    .line 236
    const/16 v2, 0x13

    .line 237
    .line 238
    invoke-direct {v1, v2, v4, v0}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
