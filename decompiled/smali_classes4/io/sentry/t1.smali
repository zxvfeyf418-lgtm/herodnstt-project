.class public final Lio/sentry/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/sentry/android/core/l;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/t1;->a:I

    iput-object p1, p0, Lio/sentry/t1;->b:Lio/sentry/android/core/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/X;Lio/sentry/j2;)LU8;
    .locals 10

    .line 1
    iget v0, p0, Lio/sentry/t1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Scopes are required"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "SentryOptions is required"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/t1;->b:Lio/sentry/android/core/l;

    .line 17
    .line 18
    iget-object v0, v0, Lio/sentry/android/core/l;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/j2;->getOutboxPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/appodeal/ads/k1;->a(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lio/sentry/W0;

    .line 38
    .line 39
    invoke-virtual {p2}, Lio/sentry/j2;->getEnvelopeReader()Lio/sentry/O;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p2}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p2}, Lio/sentry/j2;->getFlushTimeoutMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {p2}, Lio/sentry/j2;->getMaxQueueSize()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    move-object v3, p1

    .line 60
    invoke-direct/range {v2 .. v9}, Lio/sentry/W0;-><init>(Lio/sentry/X;Lio/sentry/O;Lio/sentry/c0;Lio/sentry/ILogger;JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, LU8;

    .line 73
    .line 74
    invoke-direct {v1, p1, v0, v2, p2}, LU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v1, "No outbox dir path is defined in options."

    .line 88
    .line 89
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_1
    return-object v1

    .line 94
    :pswitch_0
    move-object v3, p1

    .line 95
    const-string p1, "Scopes are required"

    .line 96
    .line 97
    invoke-static {v3, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "SentryOptions is required"

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lio/sentry/t1;->b:Lio/sentry/android/core/l;

    .line 106
    .line 107
    iget-object p1, p1, Lio/sentry/android/core/l;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 108
    .line 109
    invoke-virtual {p1}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v0}, Lcom/appodeal/ads/k1;->a(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v2, Lio/sentry/A;

    .line 127
    .line 128
    invoke-virtual {p2}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p2}, Lio/sentry/j2;->getFlushTimeoutMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {p2}, Lio/sentry/j2;->getMaxQueueSize()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-direct/range {v2 .. v8}, Lio/sentry/A;-><init>(Lio/sentry/X;Lio/sentry/c0;Lio/sentry/ILogger;JI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, LU8;

    .line 157
    .line 158
    invoke-direct {v1, p2, p1, v2, v0}, LU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    new-array v0, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string v1, "No cache dir path is defined in options."

    .line 172
    .line 173
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    :goto_3
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
