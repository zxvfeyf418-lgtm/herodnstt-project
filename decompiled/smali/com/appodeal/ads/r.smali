.class public final synthetic Lcom/appodeal/ads/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/x;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/r;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 23
    .line 24
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->FULLSCREEN_SHOWING:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 35
    .line 36
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->FULLSCREEN_SHOWING:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 47
    .line 48
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_VISIBLE:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 59
    .line 60
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 71
    .line 72
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 83
    .line 84
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_6
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 95
    .line 96
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 107
    .line 108
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONTAINER_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_8
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 119
    .line 120
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_9
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 131
    .line 132
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_a
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 143
    .line 144
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_b
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 155
    .line 156
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_c
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 167
    .line 168
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_d
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 179
    .line 180
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONNECTION_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_e
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 191
    .line 192
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->DISABLED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_f
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 203
    .line 204
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->DISABLED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 205
    .line 206
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_10
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 215
    .line 216
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_11
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 227
    .line 228
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_12
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 239
    .line 240
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_13
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 251
    .line 252
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 253
    .line 254
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_14
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 263
    .line 264
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 265
    .line 266
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_15
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 275
    .line 276
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->AD_REQUEST_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_16
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 287
    .line 288
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOWING_IN_PROGRESS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 289
    .line 290
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_17
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 299
    .line 300
    const-string v2, "getAdType(...)"

    .line 301
    .line 302
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 306
    .line 307
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_18
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiIsLoaded;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 314
    .line 315
    iget-object v2, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 316
    .line 317
    const-string v3, "getAdType(...)"

    .line 318
    .line 319
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/appodeal/ads/x;->y()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiIsLoaded;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Z)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_19
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 335
    .line 336
    const-string v2, "event"

    .line 337
    .line 338
    const-string v3, "Waterfall error"

    .line 339
    .line 340
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v2, "adType"

    .line 344
    .line 345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-direct {v0, v3, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_1a
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 354
    .line 355
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 358
    .line 359
    const-string v2, "event"

    .line 360
    .line 361
    const-string v3, "Waterfall start"

    .line 362
    .line 363
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v2, "adType"

    .line 367
    .line 368
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-direct {v0, v3, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_1b
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/appodeal/ads/r;->b:Lcom/appodeal/ads/x;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 381
    .line 382
    const-string v2, "event"

    .line 383
    .line 384
    const-string v3, "Waterfall start"

    .line 385
    .line 386
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "adType"

    .line 390
    .line 391
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-direct {v0, v3, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
