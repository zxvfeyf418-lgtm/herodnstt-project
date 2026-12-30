.class public final synthetic Lio/sentry/android/core/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/c0;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/c0;JLandroid/content/Intent;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/b0;->a:Lio/sentry/android/core/c0;

    iput-wide p2, p0, Lio/sentry/android/core/b0;->b:J

    iput-object p4, p0, Lio/sentry/android/core/b0;->c:Landroid/content/Intent;

    iput-object p5, p0, Lio/sentry/android/core/b0;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lio/sentry/android/core/b0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/b0;->a:Lio/sentry/android/core/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/c0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    new-instance v2, Lio/sentry/e;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/sentry/android/core/b0;->b:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lio/sentry/e;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-string v3, "system"

    .line 13
    .line 14
    iput-object v3, v2, Lio/sentry/e;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "device.event"

    .line 17
    .line 18
    iput-object v3, v2, Lio/sentry/e;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v0, Lio/sentry/android/core/c0;->d:[C

    .line 21
    .line 22
    iget-object v4, p0, Lio/sentry/android/core/b0;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    array-length v7, v3

    .line 34
    sub-int/2addr v6, v5

    .line 35
    :goto_0
    if-ltz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v9, 0x2e

    .line 42
    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    new-instance v6, Ljava/lang/String;

    .line 46
    .line 47
    array-length v8, v3

    .line 48
    sub-int/2addr v8, v7

    .line 49
    invoke-direct {v6, v3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 50
    .line 51
    .line 52
    move-object v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v7, :cond_2

    .line 55
    .line 56
    sget-object v3, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    const-string v3, "."

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v3, v5

    .line 71
    if-le v6, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 79
    .line 80
    aput-char v8, v3, v7

    .line 81
    .line 82
    add-int/lit8 v6, v6, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v3, v4

    .line 86
    :goto_1
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string v6, "action"

    .line 89
    .line 90
    invoke-virtual {v2, v3, v6}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v3, p0, Lio/sentry/android/core/b0;->c:Landroid/content/Intent;

    .line 94
    .line 95
    iget-boolean v6, p0, Lio/sentry/android/core/b0;->e:Z

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-static {v3, v1}, Lio/sentry/android/core/G;->b(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const-string v5, "level"

    .line 106
    .line 107
    invoke-virtual {v2, v4, v5}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {v3, v1}, Lio/sentry/android/core/G;->d(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const-string v4, "charging"

    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v7, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_9

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_8

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v10

    .line 174
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v12, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 179
    .line 180
    const/4 v13, 0x2

    .line 181
    new-array v13, v13, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    aput-object v9, v13, v14

    .line 185
    .line 186
    aput-object v4, v13, v5

    .line 187
    .line 188
    const-string v9, "%s key of the %s action threw an error."

    .line 189
    .line 190
    invoke-interface {v11, v12, v10, v9, v13}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v1, "extras"

    .line 195
    .line 196
    invoke-virtual {v2, v7, v1}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_3
    sget-object v1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 200
    .line 201
    iput-object v1, v2, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 202
    .line 203
    new-instance v1, Lio/sentry/G;

    .line 204
    .line 205
    invoke-direct {v1}, Lio/sentry/G;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v4, "android:intent"

    .line 209
    .line 210
    invoke-virtual {v1, v4, v3}, Lio/sentry/G;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lio/sentry/android/core/c0;->a:Lio/sentry/X;

    .line 214
    .line 215
    invoke-interface {v0, v2, v1}, Lio/sentry/X;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
