.class public final Lcom/appodeal/ads/adapters/iab/unified/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/appodeal/ads/RestrictedData;

.field public final e:Lcom/appodeal/ads/adapters/iab/unified/f;

.field public final f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final g:LR20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/RestrictedData;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 11
    .line 12
    new-instance v0, LR20;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->g:LR20;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->d:Lcom/appodeal/ads/RestrictedData;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 28
    .line 29
    new-instance p2, Lcom/appodeal/ads/adapters/iab/unified/f;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p2, p3, p5, p1}, Lcom/appodeal/ads/adapters/iab/unified/f;-><init>(Landroid/os/Looper;Lcom/appodeal/ads/q;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->e:Lcom/appodeal/ads/adapters/iab/unified/f;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/appodeal/ads/adapters/iab/utils/g;->a:Ljg0;

    .line 6
    .line 7
    const-string v0, "inputStream"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/appodeal/ads/adapters/iab/utils/g;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [C

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    aput-char v3, v2, v0

    .line 23
    .line 24
    const-string v3, "<this>"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "chars"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    if-ltz v3, :cond_2

    .line 41
    .line 42
    :goto_0
    add-int/lit8 v4, v3, -0x1

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt;->contains([CC)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    add-int/2addr v3, v1

    .line 55
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    if-gez v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    const-string p1, ""

    .line 66
    .line 67
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 95
    .line 96
    :try_start_1
    iget-object v2, v1, Lcom/appodeal/ads/adapters/iab/unified/g;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 97
    .line 98
    iget-object v3, v1, Lcom/appodeal/ads/adapters/iab/unified/g;->g:LR20;

    .line 99
    .line 100
    invoke-virtual {v2, p1, v3}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->r(Ljava/lang/String;LR20;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/appodeal/ads/adapters/iab/unified/g;->e:Lcom/appodeal/ads/adapters/iab/unified/f;

    .line 111
    .line 112
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    :goto_4
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->e:Lcom/appodeal/ads/adapters/iab/unified/f;

    .line 123
    .line 124
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 129
    .line 130
    .line 131
    :goto_5
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->e:Lcom/appodeal/ads/adapters/iab/unified/f;

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/appodeal/ads/adapters/iab/unified/g;->d:Lcom/appodeal/ads/RestrictedData;

    .line 42
    .line 43
    invoke-interface {v4, v1}, Lcom/appodeal/ads/RestrictedData;->getHttpAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string v4, "User-Agent"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/adapters/iab/unified/g;->a(Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v5, v1

    .line 72
    move-object v1, v0

    .line 73
    move-object v0, v5

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object v5, v1

    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v5

    .line 79
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 83
    .line 84
    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :goto_2
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 100
    .line 101
    .line 102
    :cond_3
    throw v1

    .line 103
    :cond_4
    :goto_3
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 104
    .line 105
    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
