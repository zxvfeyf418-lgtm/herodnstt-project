.class public final synthetic Lcom/appodeal/ads/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c0;Lcom/appodeal/ads/segments/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/appodeal/ads/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/appodeal/ads/h0;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/appodeal/ads/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appodeal/ads/analytics/breadcrumbs/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/appodeal/ads/b3;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/appodeal/ads/Z1;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/appodeal/ads/segments/c;

    .line 34
    .line 35
    new-instance v3, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdViewRender;

    .line 36
    .line 37
    const-string v4, "adRequest"

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "adUnit"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "placement"

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v4, "getType(...)"

    .line 59
    .line 60
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v0, "getImpressionId(...)"

    .line 68
    .line 69
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, v2, Lcom/appodeal/ads/segments/c;->a:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v0, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "getStatus(...)"

    .line 83
    .line 84
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    const-string v1, ""

    .line 94
    .line 95
    :cond_0
    move-object v10, v1

    .line 96
    iget-wide v11, v0, Lcom/appodeal/ads/P;->f:D

    .line 97
    .line 98
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdViewRender;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/appodeal/ads/k0;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/appodeal/ads/nativead/a;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 118
    .line 119
    iput-object v1, v3, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/appodeal/ads/w2;->e(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/appodeal/ads/G;->w(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/appodeal/ads/Y2;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/appodeal/ads/c0;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lcom/appodeal/ads/segments/c;

    .line 149
    .line 150
    new-instance v3, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdViewRender;

    .line 151
    .line 152
    const-string v4, "adRequest"

    .line 153
    .line 154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "adUnit"

    .line 158
    .line 159
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "placement"

    .line 163
    .line 164
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v4, "getType(...)"

    .line 174
    .line 175
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v0, "getImpressionId(...)"

    .line 183
    .line 184
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget v0, v2, Lcom/appodeal/ads/segments/c;->a:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v0, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 194
    .line 195
    iget-object v9, v0, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "getStatus(...)"

    .line 198
    .line 199
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v1, :cond_1

    .line 207
    .line 208
    const-string v1, ""

    .line 209
    .line 210
    :cond_1
    move-object v10, v1

    .line 211
    iget-wide v11, v0, Lcom/appodeal/ads/P;->f:D

    .line 212
    .line 213
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdViewRender;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_3
    iget-object v0, p0, Lcom/appodeal/ads/h0;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/appodeal/ads/x;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/appodeal/ads/h0;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/appodeal/ads/h0;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lcom/appodeal/ads/c0;

    .line 231
    .line 232
    new-instance v3, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 233
    .line 234
    const-string v4, "Ad network onShow callback wasn\'t triggered"

    .line 235
    .line 236
    invoke-direct {v3, v4}, Lcom/appodeal/ads/ShowError$SdkShowError;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/appodeal/ads/G;->d(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/ShowError;)V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
