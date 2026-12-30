.class public final Lan0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:LRm0;

.field public d:I

.field public e:Landroid/os/Bundle;

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:F

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lan0;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lan0;->h:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lan0;->j:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lan0;->k:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lan0;->l:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lan0;->m:Z

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lan0;->n:I

    .line 20
    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    iput v0, p0, Lan0;->o:F

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lan0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lan0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lan0;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "/vast_rtb_cache/"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-eqz v0, :cond_5

    .line 30
    .line 31
    new-instance p0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    rsub-int v0, v0, 0xe6

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "temp"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "/"

    .line 87
    .line 88
    const-string v4, ""

    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, ":"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 117
    .line 118
    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/net/URL;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Ljava/io/FileOutputStream;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v5, p1

    .line 146
    const/16 p1, 0x400

    .line 147
    .line 148
    new-array p1, p1, [B

    .line 149
    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-lez v9, :cond_3

    .line 157
    .line 158
    invoke-virtual {v4, p1, v2, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    int-to-long v9, v9

    .line 162
    add-long/2addr v7, v9

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 165
    .line 166
    .line 167
    cmp-long p1, v5, v7

    .line 168
    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    new-instance p1, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p1, "The downloaded file size does not match the stated size"

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_5
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 198
    .line 199
    const-string p1, "No dir for caching file"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method


# virtual methods
.method public final b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "VastRequest"

    .line 8
    .line 9
    const-string v2, "sendLoadFailed - %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    monitor-exit p0

    .line 16
    new-instance v0, LYm0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, LYm0;-><init>(Lan0;LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lym0;->f(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "/vast_rtb_cache/"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    const/4 v1, 0x5

    .line 45
    if-le v0, v1, :cond_5

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    new-array v0, v0, [LZm0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    array-length v4, p1

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    new-instance v4, LZm0;

    .line 56
    .line 57
    aget-object v5, p1, v3

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, v4, LZm0;->b:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iput-wide v5, v4, LZm0;->a:J

    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    array-length v3, p1

    .line 81
    if-ge v2, v3, :cond_3

    .line 82
    .line 83
    aget-object v3, v0, v2

    .line 84
    .line 85
    iget-object v3, v3, LZm0;->b:Ljava/io/File;

    .line 86
    .line 87
    aput-object v3, p1, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_2
    array-length v0, p1

    .line 93
    if-ge v1, v0, :cond_5

    .line 94
    .line 95
    aget-object v0, p1, v1

    .line 96
    .line 97
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lan0;->b:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    aget-object v0, p1, v1

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_3
    return-void

    .line 118
    :goto_4
    const-string v0, "VastRequest"

    .line 119
    .line 120
    sget-object v1, LTm0;->a:LG7;

    .line 121
    .line 122
    invoke-virtual {v1, v0, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(Landroid/content/Context;LRm0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p2, p2, LRm0;->c:LsT;

    .line 2
    .line 3
    iget-object p2, p2, Lvn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lan0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    :try_start_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget v2, p0, Lan0;->g:I

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    int-to-long v2, v2

    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-gtz v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object p2, LvP;->f:LvP;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lan0;->i(LvP;)V

    .line 103
    .line 104
    .line 105
    const-string p2, "Estimated duration does not match actual duration"

    .line 106
    .line 107
    invoke-static {p2}, LnD;->a(Ljava/lang/String;)LnD;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p0, p2, p3}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_0
    move-exception p2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    iput-object p2, p0, Lan0;->b:Landroid/net/Uri;

    .line 118
    .line 119
    monitor-enter p0

    .line 120
    monitor-exit p0

    .line 121
    invoke-virtual {p0, p3}, Lan0;->e(Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_1
    :try_start_2
    const-string v0, "VastRequest"

    .line 126
    .line 127
    sget-object v1, LTm0;->a:LG7;

    .line 128
    .line 129
    invoke-virtual {v1, v0, p2}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, LvP;->k:LvP;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lan0;->i(LvP;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "Exception during metadata retrieval"

    .line 138
    .line 139
    invoke-static {v0, p2}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception p1

    .line 145
    goto :goto_6

    .line 146
    :cond_3
    const-string p2, "VastRequest"

    .line 147
    .line 148
    const-string v1, "Empty thumbnail"

    .line 149
    .line 150
    new-array v0, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, LvP;->k:LvP;

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lan0;->i(LvP;)V

    .line 158
    .line 159
    .line 160
    const-string p2, "Thumbnail is empty"

    .line 161
    .line 162
    :goto_2
    invoke-static {p2}, LnD;->a(Ljava/lang/String;)LnD;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const-string p2, "VastRequest"

    .line 168
    .line 169
    const-string v1, "Video file not supported"

    .line 170
    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p2, LvP;->k:LvP;

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lan0;->i(LvP;)V

    .line 179
    .line 180
    .line 181
    const-string p2, "Failed to get thumbnail by file URI"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    invoke-virtual {p0, p2, p3}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {p0, p1}, Lan0;->c(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_5
    :goto_5
    const-string p1, "VastRequest"

    .line 192
    .line 193
    const-string p2, "fileUri is null"

    .line 194
    .line 195
    new-array v0, v0, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p1, p2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, LvP;->h:LvP;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lan0;->i(LvP;)V

    .line 203
    .line 204
    .line 205
    const-string p1, "Can\'t find video by local URI"

    .line 206
    .line 207
    invoke-static {p1}, LnD;->a(Ljava/lang/String;)LnD;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1, p3}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_6
    const-string p2, "VastRequest"

    .line 216
    .line 217
    sget-object v0, LTm0;->a:LG7;

    .line 218
    .line 219
    invoke-virtual {v0, p2, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    sget-object p2, LvP;->h:LvP;

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Lan0;->i(LvP;)V

    .line 225
    .line 226
    .line 227
    const-string p2, "Exception during caching media file"

    .line 228
    .line 229
    invoke-static {p2, p1}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1, p3}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    return-void
.end method

.method public final e(Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lan0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "VastRequest"

    .line 15
    .line 16
    const-string v2, "sendLoaded"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, LHi0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, LHi0;-><init>(Lan0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lym0;->f(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lan0;->b:Landroid/net/Uri;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lan0;->b:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :catch_0
    :cond_0
    return v0
.end method

.method public final g(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lan0;->e:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    const-string v1, "VastRequest"

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object v2, Ldn0;->a:Lcn0;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Ldn0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v3, p2

    .line 55
    .line 56
    const-string v4, "Fire url: %s"

    .line 57
    .line 58
    invoke-static {v1, v4, v3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lym0;->a:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :try_start_0
    new-instance v4, LHi0;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v4, v2, v5}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v2

    .line 84
    sget-object v3, LCt0;->a:LG7;

    .line 85
    .line 86
    const-string v4, "Utils"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v2}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-array v2, p2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string v3, "url is null or empty"

    .line 95
    .line 96
    invoke-static {v3, v2}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    new-array p1, p2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string p2, "Url list is null"

    .line 104
    .line 105
    invoke-static {v1, p2, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final h()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lan0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lan0;->c:LRm0;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, LRm0;->c:LsT;

    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lvn0;->e(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "height"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lvn0;->e(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lym0;->a:Landroid/os/Handler;

    .line 26
    .line 27
    if-le v1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 33
    return v0
.end method

.method public final i(LvP;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "sendVastSpecError - %s"

    .line 8
    .line 9
    const-string v2, "VastRequest"

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lan0;->c:LRm0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "params_error_code"

    .line 24
    .line 25
    iget p1, p1, LvP;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lan0;->c:LRm0;

    .line 31
    .line 32
    iget-object p1, p1, LRm0;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lan0;->g(Ljava/util/List;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :goto_0
    sget-object v0, LTm0;->a:LG7;

    .line 42
    .line 43
    invoke-virtual {v0, v2, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
