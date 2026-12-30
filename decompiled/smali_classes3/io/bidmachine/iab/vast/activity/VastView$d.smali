.class Lio/bidmachine/iab/vast/activity/VastView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/vast/activity/VastView$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 4
    .line 5
    iget-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$B;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lio/bidmachine/iab/vast/activity/VastView$B;->c:I

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lio/bidmachine/iab/vast/VastRequest;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/VastRequest;->getMaxDurationMillis()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 26
    .line 27
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lio/bidmachine/iab/vast/VastRequest;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/VastRequest;->getMaxDurationMillis()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le p2, v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 36
    .line 37
    iget-object p2, p2, Lio/bidmachine/iab/vast/activity/VastView;->t:Lio/bidmachine/iab/vast/VastRequest;

    .line 38
    .line 39
    invoke-virtual {p2}, Lio/bidmachine/iab/vast/VastRequest;->getVideoType()Lio/bidmachine/iab/vast/VideoType;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lio/bidmachine/iab/vast/VideoType;->Rewarded:Lio/bidmachine/iab/vast/VideoType;

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 48
    .line 49
    iget-object v0, p2, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 50
    .line 51
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$B;->i:Z

    .line 52
    .line 53
    invoke-static {p2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 57
    .line 58
    iget-object v0, p2, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 59
    .line 60
    iget v0, v0, Lio/bidmachine/iab/vast/activity/VastView$B;->c:I

    .line 61
    .line 62
    int-to-float v2, v0

    .line 63
    const/high16 v4, 0x41c80000    # 25.0f

    .line 64
    .line 65
    mul-float/2addr v2, v4

    .line 66
    cmpl-float v2, p3, v2

    .line 67
    .line 68
    if-lez v2, :cond_7

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-array p3, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p2, p3, v2

    .line 84
    .line 85
    const-string p2, "Video at third quartile: (%s)"

    .line 86
    .line 87
    invoke-static {p1, p2, p3}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 91
    .line 92
    sget-object p2, Lio/bidmachine/iab/vast/TrackingEvent;->thirdQuartile:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 98
    .line 99
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 106
    .line 107
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lio/bidmachine/iab/vast/VastPlaybackListener;->onVideoThirdQuartile()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-array v0, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p3, v0, v2

    .line 129
    .line 130
    const-string p3, "Video at start: (%s)"

    .line 131
    .line 132
    invoke-static {p2, p3, v0}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 136
    .line 137
    sget-object p3, Lio/bidmachine/iab/vast/TrackingEvent;->start:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 138
    .line 139
    invoke-static {p2, p3}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 143
    .line 144
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 151
    .line 152
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    int-to-float p1, p1

    .line 157
    iget-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 158
    .line 159
    iget-object p3, p3, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 160
    .line 161
    iget-boolean p3, p3, Lio/bidmachine/iab/vast/activity/VastView$B;->f:Z

    .line 162
    .line 163
    if-eqz p3, :cond_3

    .line 164
    .line 165
    const/4 p3, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    :goto_0
    invoke-interface {p2, p1, p3}, Lio/bidmachine/iab/vast/VastPlaybackListener;->onVideoStarted(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    if-ne v0, v1, :cond_5

    .line 174
    .line 175
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    new-array p3, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p2, p3, v2

    .line 186
    .line 187
    const-string p2, "Video at first quartile: (%s)"

    .line 188
    .line 189
    invoke-static {p1, p2, p3}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 193
    .line 194
    sget-object p2, Lio/bidmachine/iab/vast/TrackingEvent;->firstQuartile:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 195
    .line 196
    invoke-static {p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 200
    .line 201
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 208
    .line 209
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Lio/bidmachine/iab/vast/VastPlaybackListener;->onVideoFirstQuartile()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    const/4 p1, 0x2

    .line 218
    if-ne v0, p1, :cond_6

    .line 219
    .line 220
    invoke-static {p2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-array p3, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object p2, p3, v2

    .line 231
    .line 232
    const-string p2, "Video at midpoint: (%s)"

    .line 233
    .line 234
    invoke-static {p1, p2, p3}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 238
    .line 239
    sget-object p2, Lio/bidmachine/iab/vast/TrackingEvent;->midpoint:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 240
    .line 241
    invoke-static {p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 245
    .line 246
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 253
    .line 254
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Lio/bidmachine/iab/vast/VastPlaybackListener;->onVideoMidpoint()V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$d;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 262
    .line 263
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 264
    .line 265
    iget p2, p1, Lio/bidmachine/iab/vast/activity/VastView$B;->c:I

    .line 266
    .line 267
    add-int/2addr p2, v1

    .line 268
    iput p2, p1, Lio/bidmachine/iab/vast/activity/VastView$B;->c:I

    .line 269
    .line 270
    :cond_7
    :goto_2
    return-void
.end method
