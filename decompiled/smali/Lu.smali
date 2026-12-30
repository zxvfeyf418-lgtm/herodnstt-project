.class public final synthetic LLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv;
.implements Lcom/vungle/ads/internal/util/FileUtility$ObjectInputStreamProvider;
.implements LFi;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lgz;
.implements Lf20;
.implements LAL;
.implements Lio/bidmachine/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;
.implements Lcom/unity3d/services/ads/token/INativeTokenGeneratorListener;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements Lio/bidmachine/media3/exoplayer/mediacodec/LoudnessCodecController$LoudnessParameterUpdateListener;
.implements LOY;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LLu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    sget-object p1, Lrl;->b:Lsh;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, LNu;->a:LNu;

    .line 7
    .line 8
    invoke-static {}, Lfm0;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lsh;->w()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lrl;->c:Lrl;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "rl"

    .line 26
    .line 27
    const-string v1, "Already enabled!"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lrl;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lrl;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lrl;->c:Lrl;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    :goto_1
    sget-object p1, Lev;->E:Lev;

    .line 50
    .line 51
    invoke-static {p1}, Lgv;->b(Lev;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    sput-boolean p1, Lz50;->e:Z

    .line 59
    .line 60
    invoke-static {}, Lfm0;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-static {}, Lvm0;->V()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    invoke-static {}, LO8;->E()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-array v0, v1, [Ljava/io/File;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v2, Lrt;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v2, v3}, Lrt;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-array v0, v1, [Ljava/io/File;

    .line 97
    .line 98
    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    array-length v3, v0

    .line 104
    move v4, v1

    .line 105
    :goto_3
    if-ge v4, v3, :cond_6

    .line 106
    .line 107
    aget-object v5, v0, v4

    .line 108
    .line 109
    invoke-static {v5}, LC8;->v(Ljava/io/File;)LeF;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, LeF;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    new-instance v6, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    :try_start_2
    const-string v7, "crash_shield"

    .line 125
    .line 126
    invoke-virtual {v5}, LeF;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    sget-object v7, LBA;->j:Ljava/lang/String;

    .line 134
    .line 135
    const-string v7, "%s/instruments"

    .line 136
    .line 137
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    new-array v9, p1, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v8, v9, v1

    .line 144
    .line 145
    invoke-static {v9, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "format(format, *args)"

    .line 154
    .line 155
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lm1;

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    invoke-direct {v8, v5, v9}, Lm1;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static {v5, v7, v6, v8}, LVP;->x(Lg1;Ljava/lang/String;Lorg/json/JSONObject;LyA;)LBA;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    .line 171
    .line 172
    :catch_0
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    new-instance v0, LDA;

    .line 183
    .line 184
    invoke-direct {v0, v2}, LDA;-><init>(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, LBA;->j:Ljava/lang/String;

    .line 188
    .line 189
    const-string v2, "requests"

    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LCl;->S(LDA;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, LCA;

    .line 198
    .line 199
    invoke-direct {v2, v0}, LCA;-><init>(LDA;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-array v1, v1, [Ljava/lang/Void;

    .line 207
    .line 208
    invoke-virtual {v2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_4
    sput-boolean p1, Lsl;->b:Z

    .line 212
    .line 213
    :cond_9
    sget-object p1, Lev;->F:Lev;

    .line 214
    .line 215
    invoke-static {p1}, Lgv;->b(Lev;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    throw v0

    .line 221
    :cond_a
    return-void
.end method


# virtual methods
.method public a(LvZ;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Leg;

    .line 2
    .line 3
    check-cast p1, LHB;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p1}, LPO;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LLu;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/bidmachine/media3/common/Label;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/Label;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lio/bidmachine/media3/common/Label;

    invoke-static {p1}, Lio/bidmachine/media3/common/Format;->a(Lio/bidmachine/media3/common/Label;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/Label;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/Label;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lo40;)LvZ;
    .locals 5

    .line 1
    iget-object v0, p1, Lo40;->a:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lo40;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LXc;

    .line 16
    .line 17
    invoke-static {}, Lxu;->a()Lxu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, LGB;->D(LXc;Lxu;)LGB;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LGB;->B()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lki0;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Lki0;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v1, Lki0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Lki0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v3, Lh5;->i:Lh5;

    .line 47
    .line 48
    iput-object v3, v1, Lki0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, LGB;->z()LXc;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, LXc;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lki0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, LGB;->A()LMB;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, LMB;->z()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v1, Lki0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0}, LGB;->A()LMB;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, LMB;->y()LWA;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, LNB;->a(LWA;)LY4;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v1, Lki0;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, p1, Lo40;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, LRZ;

    .line 95
    .line 96
    invoke-static {v3}, LNB;->b(LRZ;)Lh5;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v1, Lki0;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lki0;->g()LKB;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, LP8;

    .line 107
    .line 108
    const/16 v4, 0x10

    .line 109
    .line 110
    invoke-direct {v3, v4}, LP8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v3, LP8;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v3, LP8;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v3, LP8;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0}, LGB;->z()LXc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, LXc;->f()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, LAR;

    .line 128
    .line 129
    invoke-static {v0}, LZc;->a([B)LZc;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, LAR;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v3, LP8;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p1, p1, Lo40;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    iput-object p1, v3, LP8;->d:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v3}, LP8;->o()LHB;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v0, "Only version 0 keys are accepted"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_0
    .catch LoG; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 158
    .line 159
    const-string v0, "Parsing HmacKey failed"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, LLu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;->c()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/flv/FlvExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lio/bidmachine/media3/extractor/flac/FlacExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, LLu;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)V
    .locals 10

    .line 1
    iget v0, p0, LLu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    sget-object p1, Le;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const-class p1, Le;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    const-class v0, Le;

    .line 15
    .line 16
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    monitor-exit p1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    :try_start_1
    sget-object v0, Le;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :try_start_2
    sget-object v0, LNu;->a:LNu;

    .line 35
    .line 36
    invoke-static {}, Lfm0;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Le;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_0
    sget v0, Lb;->a:I

    .line 49
    .line 50
    const-class v1, Lb;

    .line 51
    .line 52
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :try_start_3
    sget-object v2, Lb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    sget-object v3, Lb;->d:La;

    .line 62
    .line 63
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const-wide/16 v6, 0x1f4

    .line 68
    .line 69
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :try_start_4
    invoke-static {v1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    monitor-exit p1

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    :try_start_5
    const-class v1, Le;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 87
    throw v0

    .line 88
    :cond_4
    :goto_3
    return-void

    .line 89
    :sswitch_0
    if-eqz p1, :cond_b

    .line 90
    .line 91
    sget-object p1, LNu;->a:LNu;

    .line 92
    .line 93
    invoke-static {}, Lfm0;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    invoke-static {}, Lvm0;->V()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    invoke-static {}, LO8;->E()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    new-array p1, v0, [Ljava/io/File;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance v2, Lrt;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lrt;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v2, "reportDir.listFiles { di\u2026OR_REPORT_PREFIX)))\n    }"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v3, p1

    .line 137
    move v4, v0

    .line 138
    :goto_5
    if-ge v4, v3, :cond_9

    .line 139
    .line 140
    aget-object v5, p1, v4

    .line 141
    .line 142
    new-instance v6, Lqt;

    .line 143
    .line 144
    const-string v7, "file"

    .line 145
    .line 146
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, "file.name"

    .line 157
    .line 158
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v6, Lqt;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5}, LO8;->X(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    const-string v7, "timestamp"

    .line 170
    .line 171
    const-wide/16 v8, 0x0

    .line 172
    .line 173
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v6, Lqt;->c:Ljava/lang/Long;

    .line 182
    .line 183
    const-string v7, "error_message"

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, v6, Lqt;->b:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    iget-object v5, v6, Lqt;->b:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    iget-object v5, v6, Lqt;->c:Ljava/lang/Long;

    .line 197
    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    new-instance p1, Lc;

    .line 207
    .line 208
    const/4 v3, 0x5

    .line 209
    invoke-direct {p1, v3}, Lc;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lorg/json/JSONArray;

    .line 216
    .line 217
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ge v0, v3, :cond_a

    .line 225
    .line 226
    const/16 v3, 0x3e8

    .line 227
    .line 228
    if-ge v0, v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    const-string v0, "error_reports"

    .line 241
    .line 242
    new-instance v3, Lm1;

    .line 243
    .line 244
    invoke-direct {v3, v2, v1}, Lm1;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p1, v3}, LO8;->e0(Ljava/lang/String;Lorg/json/JSONArray;LyA;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    :goto_7
    return-void

    .line 251
    :sswitch_1
    invoke-direct {p0, p1}, LLu;->c(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :sswitch_2
    sget-object p1, LNu;->a:LNu;

    .line 256
    .line 257
    return-void

    .line 258
    :sswitch_3
    sget-object v0, LNu;->a:LNu;

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    const-class p1, LO8;

    .line 263
    .line 264
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    :try_start_6
    new-instance v0, LN8;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lmv;->a:Lmv;

    .line 277
    .line 278
    const-string v1, "callback"

    .line 279
    .line 280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lmv;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lmv;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_8
    return-void

    .line 297
    :sswitch_4
    sget-object v0, LNu;->a:LNu;

    .line 298
    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    invoke-static {}, Lfm0;->c()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_e

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    sget-object p1, Lev;->D:Lev;

    .line 309
    .line 310
    new-instance v0, LLu;

    .line 311
    .line 312
    const/16 v1, 0x17

    .line 313
    .line 314
    invoke-direct {v0, v1}, LLu;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, p1}, Lgv;->a(Lcv;Lev;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lev;->G:Lev;

    .line 321
    .line 322
    new-instance v0, LLu;

    .line 323
    .line 324
    const/16 v1, 0x18

    .line 325
    .line 326
    invoke-direct {v0, v1}, LLu;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, p1}, Lgv;->a(Lcv;Lev;)V

    .line 330
    .line 331
    .line 332
    sget-object p1, Lev;->H:Lev;

    .line 333
    .line 334
    new-instance v0, LLu;

    .line 335
    .line 336
    const/16 v1, 0x19

    .line 337
    .line 338
    invoke-direct {v0, v1}, LLu;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, p1}, Lgv;->a(Lcv;Lev;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    :goto_9
    return-void

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public evaluate(IIIII)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lio/bidmachine/media3/extractor/metadata/id3/Id3Decoder;->a(IIIII)Z

    move-result p1

    return p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LLu;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LLu;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public h(Lki0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lki0;)LUv;

    move-result-object p1

    return-object p1
.end method

.method public onLoudnessParameterUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p1}, LSP;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public onReady(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/unity3d/services/ads/token/InMemoryTokenStorage;->a(Ljava/lang/String;)V

    return-void
.end method

.method public provideObjectInputStream(Ljava/io/InputStream;)Ljava/io/ObjectInputStream;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vungle/ads/internal/util/FileUtility;->a(Ljava/io/InputStream;)Ljava/io/ObjectInputStream;

    move-result-object p1

    return-object p1
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const/16 v0, 0x207

    .line 4
    .line 5
    iget-object v1, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LAq0;->f(I)LZE;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, LZE;->a:I

    .line 12
    .line 13
    iget v2, v0, LZE;->b:I

    .line 14
    .line 15
    iget v3, v0, LZE;->c:I

    .line 16
    .line 17
    iget v0, v0, LZE;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LLu;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Lkj;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
