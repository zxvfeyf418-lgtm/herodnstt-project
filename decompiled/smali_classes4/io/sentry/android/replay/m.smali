.class public final Lio/sentry/android/replay/m;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lio/sentry/android/replay/ReplayIntegration;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/android/replay/m;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lio/sentry/android/replay/m;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lio/sentry/android/replay/m;->e:Lio/sentry/android/replay/ReplayIntegration;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lio/sentry/android/replay/i;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string p2, "$this$onScreenshotRecorded"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lio/sentry/android/replay/m;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "bitmap"

    .line 24
    .line 25
    iget-object v3, p0, Lio/sentry/android/replay/m;->c:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ".jpg"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    .line 88
    iget-object v6, p1, Lio/sentry/android/replay/i;->a:Lio/sentry/j2;

    .line 89
    .line 90
    invoke-virtual {v6}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Lio/sentry/n2;->e:Lio/sentry/m2;

    .line 95
    .line 96
    iget v6, v6, Lio/sentry/m2;->screenshotQuality:I

    .line 97
    .line 98
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 107
    .line 108
    .line 109
    const-string v3, "screenshot"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lio/sentry/android/replay/j;

    .line 115
    .line 116
    invoke-direct {v3, v2, v0, v1, p2}, Lio/sentry/android/replay/j;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :catchall_1
    move-exception p2

    .line 128
    invoke-static {v4, p1}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :cond_2
    :goto_0
    iget-object p1, p0, Lio/sentry/android/replay/m;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 133
    .line 134
    iget-object p2, p1, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/n;

    .line 135
    .line 136
    instance-of p2, p2, Lio/sentry/android/replay/capture/p;

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p2, p1, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 141
    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    const-string p2, "options"

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    :cond_3
    invoke-virtual {p2}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Lio/sentry/M;->a()Lio/sentry/K;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    .line 159
    .line 160
    if-eq p2, v0, :cond_5

    .line 161
    .line 162
    iget-object p2, p1, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    invoke-virtual {p2}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    sget-object v1, Lio/sentry/l;->All:Lio/sentry/l;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-ne p2, v0, :cond_4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget-object p2, p1, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-virtual {p2}, Lio/sentry/s1;->d()Lio/sentry/transport/p;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    sget-object v1, Lio/sentry/l;->Replay:Lio/sentry/l;

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-ne p2, v0, :cond_6

    .line 199
    .line 200
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lio/sentry/android/replay/ReplayIntegration;->G()V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
