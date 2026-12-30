.class public final synthetic LmQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LmQ;->a:I

    iput-object p1, p0, LmQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LmQ;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Disconnect before changing settings"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LmQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "Invalid recipient key or file too large"

    .line 13
    .line 14
    invoke-static {v4, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, "Configuration saved"

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->c1()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_3
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->l()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 73
    .line 74
    invoke-virtual {v4, v3, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v0, "protocol"

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, LzQ;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-direct {v2, v4, v0, v3}, LzQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Loj;

    .line 104
    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    invoke-direct {v3, v0, v4, v2, v5}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Owner password"

    .line 111
    .line 112
    invoke-static {v4, v0, v1, v3}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :pswitch_6
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->G0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void

    .line 141
    :pswitch_7
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    const-string v0, ""

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v0()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_2
    sput-object v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B0()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_8
    iget-boolean v0, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget-boolean v0, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->M:Z

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->A0()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->B0()V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_3
    return-void

    .line 184
    :pswitch_9
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 185
    .line 186
    const-string v0, "Cannot decrypt: wrong recipient device or damaged file"

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_a
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 193
    .line 194
    const v0, 0x7f0a03af

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-virtual {v4, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/16 v4, 0x60

    .line 212
    .line 213
    invoke-direct {v3, v1, v1, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_b
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U0()V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void

    .line 238
    :pswitch_c
    iget-object v0, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 239
    .line 240
    invoke-virtual {v0}, LB00;->o()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_d
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v0, Lorg/json/JSONObject;

    .line 250
    .line 251
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->G0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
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
