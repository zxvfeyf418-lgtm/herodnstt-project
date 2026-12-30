.class public final synthetic Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj;->a:I

    iput-object p1, p0, Lcj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/I;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, v0, Lio/sentry/I;->e:LKu;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lio/sentry/I;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, v0, Lio/sentry/I;->a:J

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    iput-wide v2, v0, Lio/sentry/I;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget-object v0, v0, Lio/sentry/I;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    iget-object v0, v0, Lio/sentry/I;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInternal;->b(Lkotlin/Lazy;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->b(Lcom/vungle/ads/internal/session/UnclosedAdDetector;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll70;

    .line 68
    .line 69
    invoke-virtual {v0}, Ll70;->c()LXv;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 77
    .line 78
    new-instance v1, LdH;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LdH;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    iget-object v0, p0, Lcj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ltj;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    const/4 v1, 0x0

    .line 90
    :try_start_1
    iget-object v2, v0, Ltj;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v3, v0, Ltj;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 98
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-array v4, v3, [B

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/String;

    .line 109
    .line 110
    const-string v5, "UTF-8"

    .line 111
    .line 112
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lgj;->a(Lorg/json/JSONObject;)Lgj;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    monitor-exit v0

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v1

    .line 132
    goto :goto_0

    .line 133
    :catchall_3
    move-exception v2

    .line 134
    move-object v6, v2

    .line 135
    move-object v2, v1

    .line 136
    move-object v1, v6

    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-object v2, v1

    .line 139
    goto :goto_1

    .line 140
    :goto_0
    if-eqz v2, :cond_0

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 143
    .line 144
    .line 145
    :cond_0
    throw v1

    .line 146
    :catch_1
    :goto_1
    if-eqz v2, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    throw v1

    .line 154
    :cond_1
    :goto_3
    monitor-exit v0

    .line 155
    :goto_4
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
