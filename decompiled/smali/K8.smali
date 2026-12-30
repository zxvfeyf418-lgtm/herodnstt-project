.class public final LK8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/lang/String;

.field public static g:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.facebook.appevents.AppEventsLoggerImpl"

    .line 10
    .line 11
    :cond_0
    sput-object v0, LK8;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LK8;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-static {p1}, Lvm0;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LCl;->l0()V

    .line 3
    iput-object p1, p0, LK8;->a:Ljava/lang/String;

    .line 4
    sget-object p1, Lg1;->l:Ljava/util/Date;

    invoke-static {}, Lyv0;->C()Lg1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p1, Lg1;->a:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p1, Lg1;->h:Ljava/lang/String;

    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    :cond_0
    new-instance p2, Li1;

    .line 9
    const-string v0, "accessToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p1, p1, Lg1;->e:Ljava/lang/String;

    .line 11
    invoke-static {}, LNu;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Li1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, LK8;->b:Li1;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    .line 13
    invoke-static {}, LNu;->a()Landroid/content/Context;

    move-result-object p1

    .line 14
    const-string p2, "context"

    .line 15
    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, LNu;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Argument \'context\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    :goto_0
    new-instance p1, Li1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LK8;->b:Li1;

    .line 19
    :goto_1
    invoke-static {}, Lp70;->j()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, LK8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, LK8;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static final synthetic b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    .line 1
    const-class v0, LK8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, LK8;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, LK8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, LK8;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static synthetic f(LK8;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    .locals 9

    .line 1
    const-class v1, LK8;

    .line 2
    .line 3
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v8, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p4

    .line 16
    move-object v7, p5

    .line 17
    :try_start_0
    invoke-virtual/range {v2 .. v8}, LK8;->e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;LEZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    invoke-static {v1, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v2, p2

    .line 17
    :try_start_1
    invoke-static/range {v1 .. v6}, LK8;->f(LK8;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :goto_0
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;LEZ;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    const-string v2, "fb_mobile_purchase"

    .line 8
    .line 9
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_13

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_19

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_13

    .line 26
    .line 27
    :cond_1
    const/4 v9, 0x0

    .line 28
    if-nez v5, :cond_12

    .line 29
    .line 30
    invoke-static {}, Lta;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_12

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string v4, "StartTrial"

    .line 41
    .line 42
    const-string v6, "Subscribe"

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    :try_start_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_12

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object v3, LK8;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "You are logging purchase events while auto-logging of in-app purchase is enabled in the SDK. Make sure you don\'t log duplicate events"

    .line 66
    .line 67
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    sget-object v3, Lev;->z:Lev;

    .line 71
    .line 72
    invoke-static {v3}, Lgv;->b(Lev;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    :cond_3
    sget-object v2, Lev;->A:Lev;

    .line 85
    .line 86
    invoke-static {v2}, Lgv;->b(Lev;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_12

    .line 91
    .line 92
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_12

    .line 103
    .line 104
    :cond_4
    sget-object v2, LlE;->a:Ljava/util/List;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    move-object v3, p2

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget-object v4, v3, Ljv;->u:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-object v4, v2

    .line 125
    :goto_1
    if-eqz v4, :cond_8

    .line 126
    .line 127
    iget-object v4, v3, Ljv;->u:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v3, v3, Ljv;->u:Ljava/util/List;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    sget-object v3, LlE;->b:Ljava/util/List;

    .line 140
    .line 141
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :catch_0
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move-object v3, v2

    .line 169
    :goto_4
    :try_start_3
    sget-object v4, LlE;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    iget-object v6, v4, Ljv;->t:Ljava/util/List;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move-object v6, v2

    .line 185
    :goto_5
    if-eqz v6, :cond_d

    .line 186
    .line 187
    iget-object v6, v4, Ljv;->t:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    iget-object v4, v4, Ljv;->t:Ljava/util/List;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    :goto_6
    sget-object v4, LlE;->a:Ljava/util/List;

    .line 200
    .line 201
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :catch_1
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_11

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    :try_start_4
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_9

    .line 224
    :cond_f
    move-object v6, v2

    .line 225
    :goto_9
    if-eqz v6, :cond_e

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_10

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_10
    invoke-static {v6}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 235
    .line 236
    .line 237
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :cond_11
    if-eqz v3, :cond_12

    .line 239
    .line 240
    if-eqz v2, :cond_12

    .line 241
    .line 242
    :try_start_5
    new-instance v4, LaE;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-direct {v4, p1, v6, v7, v2}, LaE;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    new-instance v6, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v2, v3, v4, v9, v6}, LoE;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2, v0, v1}, LlE;->a(Landroid/os/Bundle;Landroid/os/Bundle;LEZ;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, LEZ;

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    goto :goto_a

    .line 290
    :cond_12
    move-object v2, v1

    .line 291
    move-object v1, v0

    .line 292
    :goto_a
    const-string v0, "app_events_killswitch"

    .line 293
    .line 294
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v0, v3, v9}, Liv;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 302
    const/4 v10, 0x1

    .line 303
    const-string v11, "AppEvents"

    .line 304
    .line 305
    sget-object v12, LzP;->d:LzP;

    .line 306
    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    :try_start_6
    sget-object v0, LxP;->c:Lsh;

    .line 310
    .line 311
    const-string v1, "KillSwitch is enabled and fail to log app event: %s"

    .line 312
    .line 313
    new-array v2, v10, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object p1, v2, v9

    .line 316
    .line 317
    invoke-virtual {v0, v12, v11, v1, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_13

    .line 321
    .line 322
    :cond_13
    sget-object v0, Lub;->a:Lub;

    .line 323
    .line 324
    const-class v3, Lub;

    .line 325
    .line 326
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    :goto_b
    move v0, v9

    .line 333
    goto :goto_c

    .line 334
    :cond_14
    :try_start_7
    const-string v0, "eventName"

    .line 335
    .line 336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-boolean v0, Lub;->b:Z

    .line 340
    .line 341
    if-nez v0, :cond_15

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_15
    sget-object v0, Lub;->c:Ljava/util/HashSet;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 350
    goto :goto_c

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    :try_start_8
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    if-eqz v0, :cond_16

    .line 357
    .line 358
    goto/16 :goto_13

    .line 359
    .line 360
    :cond_16
    invoke-static {v1, v2, v5}, Lp70;->d(Landroid/os/Bundle;LEZ;Z)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v4, v1

    .line 369
    check-cast v4, Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v8, v0

    .line 376
    check-cast v8, LEZ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 377
    .line 378
    :try_start_9
    sget-object v0, Lf30;->a:Lf30;

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Lf30;->c(Landroid/os/Bundle;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_17

    .line 385
    .line 386
    invoke-static {v4, p1}, Loa0;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_d

    .line 390
    :catch_2
    move-exception v0

    .line 391
    move-object p1, v0

    .line 392
    goto :goto_10

    .line 393
    :catch_3
    move-exception v0

    .line 394
    move-object p1, v0

    .line 395
    goto :goto_11

    .line 396
    :cond_17
    :goto_d
    invoke-static {v4}, LCa;->a(Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4, p1}, LVP;->B(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, LXe0;->b(Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Lf30;->b(Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ls8;

    .line 409
    .line 410
    iget-object v1, p0, LK8;->a:Ljava/lang/String;

    .line 411
    .line 412
    sget v2, LJ2;->k:I

    .line 413
    .line 414
    if-nez v2, :cond_18

    .line 415
    .line 416
    move v6, v10

    .line 417
    :goto_e
    move-object v2, p1

    .line 418
    move-object v3, p2

    .line 419
    move-object/from16 v7, p5

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_18
    move v6, v9

    .line 423
    goto :goto_e

    .line 424
    :goto_f
    invoke-direct/range {v0 .. v8}, Ls8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;LEZ;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, LK8;->b:Li1;

    .line 428
    .line 429
    invoke-static {v0, p1}, Lp70;->b(Ls8;Li1;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LHu; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 430
    .line 431
    .line 432
    goto :goto_13

    .line 433
    :goto_10
    :try_start_a
    sget-object v0, LxP;->c:Lsh;

    .line 434
    .line 435
    const-string v1, "Invalid app event: %s"

    .line 436
    .line 437
    invoke-virtual {p1}, LHu;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-array v2, v10, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object p1, v2, v9

    .line 444
    .line 445
    invoke-virtual {v0, v12, v11, v1, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_13

    .line 449
    :goto_11
    sget-object v0, LxP;->c:Lsh;

    .line 450
    .line 451
    const-string v1, "JSON encoding for app event failed: \'%s\'"

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    new-array v2, v10, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object p1, v2, v9

    .line 460
    .line 461
    invoke-virtual {v0, v12, v11, v1, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 462
    .line 463
    .line 464
    goto :goto_13

    .line 465
    :goto_12
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :cond_19
    :goto_13
    return-void
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v2, p2

    .line 17
    :try_start_1
    invoke-static/range {v1 .. v6}, LK8;->f(LK8;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :goto_0
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;LEZ;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string p1, "currency cannot be null"

    .line 12
    .line 13
    sget-object p2, LxP;->c:Lsh;

    .line 14
    .line 15
    sget-object p3, LzP;->e:LzP;

    .line 16
    .line 17
    const-string p4, "AppEvents"

    .line 18
    .line 19
    invoke-virtual {p2, p3, p4, p1}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    move-object v1, p0

    .line 24
    goto :goto_3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    const-string v0, "fb_currency"

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "fb_mobile_purchase"

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v1, p0

    .line 53
    move-object v4, p3

    .line 54
    move-object v7, p4

    .line 55
    :try_start_2
    invoke-virtual/range {v1 .. v7}, LK8;->e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;LEZ;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lp70;->f()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x2

    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    sget-object p1, Lmx;->d:Lmx;

    .line 66
    .line 67
    invoke-static {p1}, Lw8;->c(Lmx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :goto_2
    move-object p1, v0

    .line 73
    goto :goto_3

    .line 74
    :catchall_2
    move-exception v0

    .line 75
    move-object v1, p0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
