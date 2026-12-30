.class public final synthetic LOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LOg;->a:I

    iput-object p1, p0, LOg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, LOg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LOg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/applovin/impl/z0;

    .line 11
    .line 12
    invoke-static {v3, p1}, Lcom/applovin/impl/z0;->g(Lcom/applovin/impl/z0;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v3, Lcom/applovin/impl/r1;

    .line 17
    .line 18
    invoke-static {v3, p1}, Lcom/applovin/impl/r1;->e(Lcom/applovin/impl/r1;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v3, Lcom/applovin/impl/j1;

    .line 23
    .line 24
    invoke-static {v3, p1}, Lcom/applovin/impl/j1;->a(Lcom/applovin/impl/j1;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast v3, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;

    .line 29
    .line 30
    iget-object p1, v3, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;->b:Landroid/widget/VideoView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v0

    .line 47
    :goto_0
    iget-object v1, v3, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;->c:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->b(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p1, LZg0;

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-direct {p1, v3, v0}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast v3, Lcom/appodeal/ads/e;

    .line 66
    .line 67
    iget-object p1, v3, Lcom/appodeal/ads/e;->d:Ldt;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldt;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    check-cast v3, Lio/bidmachine/rendering/internal/view/privacy/b;

    .line 74
    .line 75
    invoke-static {v3, p1}, Lio/bidmachine/rendering/internal/view/privacy/b;->c(Lio/bidmachine/rendering/internal/view/privacy/b;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_5
    check-cast v3, Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    check-cast v3, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 86
    .line 87
    invoke-static {v3, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->b(Lio/bidmachine/media3/ui/PlayerControlView;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    check-cast v3, LU00;

    .line 92
    .line 93
    iget-object p1, v3, LU00;->f:Landroid/widget/EditText;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, v3, LU00;->f:Landroid/widget/EditText;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v3, LU00;->f:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, v3, LU00;->f:Landroid/widget/EditText;

    .line 121
    .line 122
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-ltz p1, :cond_4

    .line 130
    .line 131
    iget-object v0, v3, LU00;->f:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v3}, LOs;->q()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :pswitch_8
    check-cast v3, Lio/bidmachine/PrivacySheetData;

    .line 141
    .line 142
    invoke-static {v3, p1}, Lio/bidmachine/nativead/view/NativeAdOverlayContainer;->a(Lio/bidmachine/PrivacySheetData;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    check-cast v3, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    .line 147
    .line 148
    invoke-static {v3, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_a
    check-cast v3, LDS;

    .line 153
    .line 154
    invoke-virtual {v3}, LDS;->g()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :pswitch_b
    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 159
    .line 160
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 161
    .line 162
    const p1, 0x800003

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "No drawer view found with gravity "

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :pswitch_c
    check-cast v3, LOb;

    .line 200
    .line 201
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 202
    .line 203
    invoke-virtual {v3}, Lw7;->dismiss()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_d
    check-cast v3, LkQ;

    .line 208
    .line 209
    iget-object p1, v3, LkQ;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 210
    .line 211
    const-string v0, "24"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v3, LkQ;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v3, LkQ;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 222
    .line 223
    const-string v0, "4000"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v3, LkQ;->l:Lcom/google/android/material/textfield/TextInputEditText;

    .line 229
    .line 230
    const-string v0, "50"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v3, LkQ;->m:Lcom/google/android/material/textfield/TextInputEditText;

    .line 236
    .line 237
    const-string v0, "45"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v3, LkQ;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 243
    .line 244
    const-string v0, "1232"

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, v3, LkQ;->t:Landroid/widget/Switch;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v3, LkQ;->s:Landroid/widget/Switch;

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_e
    check-cast v3, Lcom/mahboub/herodnsttt/activities/LogsActivity;

    .line 261
    .line 262
    sget p1, Lcom/mahboub/herodnsttt/activities/LogsActivity;->g:I

    .line 263
    .line 264
    invoke-virtual {v3}, LBi;->getOnBackPressedDispatcher()LXY;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, LXY;->b()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_f
    check-cast v3, LGr;

    .line 273
    .line 274
    invoke-virtual {v3}, LGr;->u()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_10
    check-cast v3, LSg;

    .line 279
    .line 280
    iget-object p1, v3, LSg;->i:Landroid/widget/EditText;

    .line 281
    .line 282
    if-nez p1, :cond_6

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_7

    .line 290
    .line 291
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 292
    .line 293
    .line 294
    :cond_7
    invoke-virtual {v3}, LOs;->q()V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
