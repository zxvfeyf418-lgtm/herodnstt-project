.class public abstract Lcom/appodeal/ads/services/sentry_analytics/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string v1, "#.##"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appodeal/ads/services/sentry_analytics/e;->a:Ljava/text/DecimalFormat;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lio/sentry/J1;Lcom/appodeal/ads/services/sentry_analytics/d;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/J1;->t:Lcom/appodeal/ads/initializing/h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/appodeal/ads/initializing/h;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lio/sentry/protocol/s;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/appodeal/ads/services/sentry_analytics/e;->b(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    iget-object v0, v0, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lio/sentry/protocol/y;->a:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lio/sentry/protocol/x;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/appodeal/ads/services/sentry_analytics/e;->b(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object v1, v1, Lio/sentry/protocol/x;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/appodeal/ads/services/sentry_analytics/e;->b(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    :cond_5
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public static final b(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/d;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/appodeal/ads/services/sentry_analytics/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final c(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/d;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/sentry/protocol/G;

    .line 19
    .line 20
    iget-object v2, v1, Lio/sentry/protocol/G;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "visible"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lio/sentry/protocol/G;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v4, p1, Lcom/appodeal/ads/services/sentry_analytics/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v4, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-lez p2, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/protocol/G;->k:Ljava/util/List;

    .line 47
    .line 48
    add-int/lit8 v2, p2, -0x1

    .line 49
    .line 50
    invoke-static {v1, p1, v2}, Lcom/appodeal/ads/services/sentry_analytics/e;->c(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/d;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    :goto_0
    return v3

    .line 57
    :cond_2
    return v0
.end method
