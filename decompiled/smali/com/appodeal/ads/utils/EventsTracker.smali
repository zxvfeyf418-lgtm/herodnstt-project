.class public Lcom/appodeal/ads/utils/EventsTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/ads/utils/EventsTracker$EventType;,
        Lcom/appodeal/ads/utils/EventsTracker$EventsListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static c:Lcom/appodeal/ads/utils/EventsTracker;


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/utils/EventsTracker;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/utils/EventsTracker;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method

.method public static get()Lcom/appodeal/ads/utils/EventsTracker;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/utils/EventsTracker;->c:Lcom/appodeal/ads/utils/EventsTracker;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/appodeal/ads/utils/EventsTracker;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/utils/EventsTracker;->c:Lcom/appodeal/ads/utils/EventsTracker;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/utils/EventsTracker;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/appodeal/ads/utils/EventsTracker;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/appodeal/ads/utils/EventsTracker;->c:Lcom/appodeal/ads/utils/EventsTracker;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/utils/EventsTracker$EventType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/EventsTracker;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/appodeal/ads/utils/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/appodeal/ads/utils/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/appodeal/ads/utils/c;

    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lcom/appodeal/ads/utils/c;->a:Ljava/util/EnumMap;

    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lcom/appodeal/ads/utils/c;->a:Ljava/util/EnumMap;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    :goto_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p2, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    :goto_2
    sget-object v0, Lcom/appodeal/ads/utils/EventsTracker$EventType;->Impression:Lcom/appodeal/ads/utils/EventsTracker$EventType;

    .line 61
    .line 62
    if-ne p3, v0, :cond_3

    .line 63
    .line 64
    iget-object p3, p0, Lcom/appodeal/ads/utils/EventsTracker;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/appodeal/ads/utils/EventsTracker$EventsListener;

    .line 85
    .line 86
    invoke-interface {v0, p1, p2}, Lcom/appodeal/ads/utils/EventsTracker$EventsListener;->onImpressionStored(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-void
.end method

.method public varargs getEventCount(Lcom/appodeal/ads/utils/EventsTracker$EventType;[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)I
    .locals 7
    .param p1    # Lcom/appodeal/ads/utils/EventsTracker$EventType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p2

    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, p2, v2

    .line 11
    .line 12
    iget-object v5, p0, Lcom/appodeal/ads/utils/EventsTracker;->a:Ljava/util/EnumMap;

    .line 13
    .line 14
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    new-instance v6, Lcom/appodeal/ads/utils/c;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/appodeal/ads/utils/c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, Lcom/appodeal/ads/utils/c;

    .line 35
    .line 36
    :goto_1
    iget-object v4, v6, Lcom/appodeal/ads/utils/c;->a:Ljava/util/EnumMap;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v0

    .line 52
    :goto_2
    add-int/2addr v3, v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v3
.end method

.method public subscribeEventsListener(Ljava/lang/String;Lcom/appodeal/ads/utils/EventsTracker$EventsListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/EventsTracker;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unsubscribeEventsListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/EventsTracker;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
