.class Lio/bidmachine/nativead/view/MediaView$8;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/nativead/view/MediaView;->startVideoVisibilityCheckerTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/nativead/view/MediaView;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/view/MediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/nativead/view/MediaView$8;->lambda$run$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/nativead/view/MediaView$8;->lambda$run$1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/nativead/view/MediaView$8;->lambda$run$2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/nativead/view/MediaView$8;->lambda$run$3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$run$0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Video started: "

    .line 2
    .line 3
    const-string v1, "%"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$run$1(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Video at first quartile: "

    .line 2
    .line 3
    const-string v1, "%"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$run$2(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Video at midpoint: "

    .line 2
    .line 3
    const-string v1, "%"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$run$3(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Video at third quartile: "

    .line 2
    .line 3
    const-string v1, "%"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1000(Lio/bidmachine/nativead/view/MediaView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1400(Lio/bidmachine/nativead/view/MediaView;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1500(Lio/bidmachine/nativead/view/MediaView;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lio/bidmachine/nativead/view/MediaView$8$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lio/bidmachine/nativead/view/MediaView$8$1;-><init>(Lio/bidmachine/nativead/view/MediaView$8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :try_start_1
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 34
    .line 35
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$300(Lio/bidmachine/nativead/view/MediaView;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 42
    .line 43
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1000(Lio/bidmachine/nativead/view/MediaView;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 50
    .line 51
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$400(Lio/bidmachine/nativead/view/MediaView;)Landroid/media/MediaPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 62
    .line 63
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1600(Lio/bidmachine/nativead/view/MediaView;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 70
    .line 71
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$400(Lio/bidmachine/nativead/view/MediaView;)Landroid/media/MediaPlayer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->access$1602(Lio/bidmachine/nativead/view/MediaView;I)I

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 83
    .line 84
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1600(Lio/bidmachine/nativead/view/MediaView;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 91
    .line 92
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$400(Lio/bidmachine/nativead/view/MediaView;)Landroid/media/MediaPlayer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-int/lit8 v0, v0, 0x64

    .line 101
    .line 102
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 103
    .line 104
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1600(Lio/bidmachine/nativead/view/MediaView;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    div-int/2addr v0, v1

    .line 109
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 110
    .line 111
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1700(Lio/bidmachine/nativead/view/MediaView;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    mul-int/lit8 v1, v1, 0x19

    .line 116
    .line 117
    if-lt v0, v1, :cond_7

    .line 118
    .line 119
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 120
    .line 121
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1700(Lio/bidmachine/nativead/view/MediaView;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lio/bidmachine/nativead/view/a;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, v0, v2}, Lio/bidmachine/nativead/view/a;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 137
    .line 138
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->start:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->access$1800(Lio/bidmachine/nativead/view/MediaView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 145
    .line 146
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1700(Lio/bidmachine/nativead/view/MediaView;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x1

    .line 151
    if-ne v1, v2, :cond_4

    .line 152
    .line 153
    new-instance v1, Lio/bidmachine/nativead/view/a;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-direct {v1, v0, v2}, Lio/bidmachine/nativead/view/a;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 163
    .line 164
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->firstQuartile:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->access$1800(Lio/bidmachine/nativead/view/MediaView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 171
    .line 172
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1700(Lio/bidmachine/nativead/view/MediaView;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x2

    .line 177
    if-ne v1, v2, :cond_5

    .line 178
    .line 179
    new-instance v1, Lio/bidmachine/nativead/view/a;

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    invoke-direct {v1, v0, v2}, Lio/bidmachine/nativead/view/a;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 189
    .line 190
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->midpoint:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->access$1800(Lio/bidmachine/nativead/view/MediaView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 197
    .line 198
    invoke-static {v1}, Lio/bidmachine/nativead/view/MediaView;->access$1700(Lio/bidmachine/nativead/view/MediaView;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/4 v2, 0x3

    .line 203
    if-ne v1, v2, :cond_6

    .line 204
    .line 205
    new-instance v1, Lio/bidmachine/nativead/view/a;

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-direct {v1, v0, v2}, Lio/bidmachine/nativead/view/a;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 215
    .line 216
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->thirdQuartile:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->access$1800(Lio/bidmachine/nativead/view/MediaView;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_0
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 222
    .line 223
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1708(Lio/bidmachine/nativead/view/MediaView;)I

    .line 224
    .line 225
    .line 226
    :cond_7
    const-string v0, "MediaView is on screen"

    .line 227
    .line 228
    invoke-static {v0}, Lio/bidmachine/core/Logger;->d(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lio/bidmachine/nativead/view/MediaView$8$2;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lio/bidmachine/nativead/view/MediaView$8$2;-><init>(Lio/bidmachine/nativead/view/MediaView$8;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catch_0
    :try_start_2
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 241
    .line 242
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1400(Lio/bidmachine/nativead/view/MediaView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_0
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView$8;->this$0:Lio/bidmachine/nativead/view/MediaView;

    .line 247
    .line 248
    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView;->access$1400(Lio/bidmachine/nativead/view/MediaView;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-void
.end method
