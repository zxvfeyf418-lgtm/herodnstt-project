.class final Lio/bidmachine/BidMachineImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/BidMachineImpl$InitialRequestLoaderListener;,
        Lio/bidmachine/BidMachineImpl$RenderingUserAgentProvider;
    }
.end annotation


# static fields
.field private static final IS_PRE_INITIALIZED:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final ZERO_BM_IFV:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile instance:Lio/bidmachine/BidMachineImpl;


# instance fields
.field private final adRequestListeners:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/AdRequest$AdRequestListener<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final analyticsInitializer:Lio/bidmachine/BidMachineAnalyticsInitializer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field appContext:Landroid/content/Context;

.field private final appIdDataManager:Lio/bidmachine/AppIdDataManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final appParams:Lio/bidmachine/AppParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field bmIFV:Ljava/lang/String;

.field private final callbackSet:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/bidmachine/InitializationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private customParams:Lio/bidmachine/CustomParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final deviceParams:Lio/bidmachine/DeviceParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final eventTracker:Lio/bidmachine/tracking/EventTrackerImpl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field firstLaunchTimeMs:J

.field private final iabSharedPreference:Lio/bidmachine/IABSharedPreference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final initialRequestListener:Lio/bidmachine/InitialRequestLoader$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field initialRequestLoader:Lio/bidmachine/InitialRequestLoader;

.field private final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isTestMode:Z

.field private networksLoadingTimeOutSec:I

.field private final priceFloorParams:Lio/bidmachine/PriceFloorParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private publisher:Lio/bidmachine/Publisher;

.field requestTimeOutMs:I

.field private sellerId:Ljava/lang/String;

.field private final sessionParams:Lio/bidmachine/SessionParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sessionTracker:Lio/bidmachine/tracking/SessionTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private targetingParams:Lio/bidmachine/TargetingParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final trackingEventTypes:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/bidmachine/TrackEventType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final userRestrictionParams:Lio/bidmachine/UserRestrictionParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/BidMachineImpl;->IS_PRE_INITIALIZED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Lio/bidmachine/BidMachineImpl$1;

    .line 10
    .line 11
    const-string v1, "BidMachineLog"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/bidmachine/BidMachineImpl$1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lio/bidmachine/core/Logger;->setEnabledInstance(Lio/bidmachine/utils/log/LoggerInstance;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->callbackSet:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Lio/bidmachine/tracking/EventTrackerImpl;

    .line 27
    .line 28
    invoke-direct {v0}, Lio/bidmachine/tracking/EventTrackerImpl;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->eventTracker:Lio/bidmachine/tracking/EventTrackerImpl;

    .line 32
    .line 33
    new-instance v2, Lio/bidmachine/BidMachineSessionTracker;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lio/bidmachine/BidMachineSessionTracker;-><init>(Lio/bidmachine/tracking/EventTracker;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lio/bidmachine/BidMachineImpl;->sessionTracker:Lio/bidmachine/tracking/SessionTracker;

    .line 39
    .line 40
    new-instance v0, Lio/bidmachine/UserRestrictionParams;

    .line 41
    .line 42
    invoke-direct {v0}, Lio/bidmachine/UserRestrictionParams;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->userRestrictionParams:Lio/bidmachine/UserRestrictionParams;

    .line 46
    .line 47
    new-instance v0, Lio/bidmachine/PriceFloorParams;

    .line 48
    .line 49
    invoke-direct {v0}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3, v4}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(Ljava/lang/String;D)Lio/bidmachine/PriceFloorParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->priceFloorParams:Lio/bidmachine/PriceFloorParams;

    .line 70
    .line 71
    new-instance v0, Lio/bidmachine/AppParams;

    .line 72
    .line 73
    new-instance v2, Lio/bidmachine/AppReleaseParams;

    .line 74
    .line 75
    invoke-direct {v2}, Lio/bidmachine/AppReleaseParams;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Lio/bidmachine/AppParams;-><init>(Lio/bidmachine/AppReleaseParams;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->appParams:Lio/bidmachine/AppParams;

    .line 82
    .line 83
    new-instance v0, Lio/bidmachine/DeviceParams;

    .line 84
    .line 85
    new-instance v2, Lio/bidmachine/DeviceConnectionParams;

    .line 86
    .line 87
    invoke-direct {v2}, Lio/bidmachine/DeviceConnectionParams;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2}, Lio/bidmachine/DeviceParams;-><init>(Lio/bidmachine/DeviceConnectionParams;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->deviceParams:Lio/bidmachine/DeviceParams;

    .line 94
    .line 95
    new-instance v0, Lio/bidmachine/SessionParams;

    .line 96
    .line 97
    invoke-direct {v0}, Lio/bidmachine/SessionParams;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->sessionParams:Lio/bidmachine/SessionParams;

    .line 101
    .line 102
    new-instance v0, Lio/bidmachine/IABSharedPreferenceImpl;

    .line 103
    .line 104
    invoke-direct {v0}, Lio/bidmachine/IABSharedPreferenceImpl;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->iabSharedPreference:Lio/bidmachine/IABSharedPreference;

    .line 108
    .line 109
    new-instance v0, Ljava/util/EnumMap;

    .line 110
    .line 111
    const-class v2, Lio/bidmachine/TrackEventType;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->trackingEventTypes:Ljava/util/Map;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->adRequestListeners:Ljava/util/List;

    .line 124
    .line 125
    new-instance v0, Lio/bidmachine/AppIdDataManager;

    .line 126
    .line 127
    invoke-direct {v0}, Lio/bidmachine/AppIdDataManager;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->appIdDataManager:Lio/bidmachine/AppIdDataManager;

    .line 131
    .line 132
    new-instance v0, Lio/bidmachine/BidMachineAnalyticsInitializer;

    .line 133
    .line 134
    invoke-direct {v0}, Lio/bidmachine/BidMachineAnalyticsInitializer;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->analyticsInitializer:Lio/bidmachine/BidMachineAnalyticsInitializer;

    .line 138
    .line 139
    new-instance v0, Lio/bidmachine/TargetingParams;

    .line 140
    .line 141
    invoke-direct {v0}, Lio/bidmachine/TargetingParams;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->targetingParams:Lio/bidmachine/TargetingParams;

    .line 145
    .line 146
    new-instance v0, Lio/bidmachine/CustomParams;

    .line 147
    .line 148
    invoke-direct {v0}, Lio/bidmachine/CustomParams;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->customParams:Lio/bidmachine/CustomParams;

    .line 152
    .line 153
    iput v1, p0, Lio/bidmachine/BidMachineImpl;->requestTimeOutMs:I

    .line 154
    .line 155
    iput v1, p0, Lio/bidmachine/BidMachineImpl;->networksLoadingTimeOutSec:I

    .line 156
    .line 157
    const-wide/16 v0, 0x0

    .line 158
    .line 159
    iput-wide v0, p0, Lio/bidmachine/BidMachineImpl;->firstLaunchTimeMs:J

    .line 160
    .line 161
    new-instance v0, Lio/bidmachine/BidMachineImpl$InitialRequestLoaderListener;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, p0, v1}, Lio/bidmachine/BidMachineImpl$InitialRequestLoaderListener;-><init>(Lio/bidmachine/BidMachineImpl;Lio/bidmachine/BidMachineImpl$1;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lio/bidmachine/BidMachineImpl;->initialRequestListener:Lio/bidmachine/InitialRequestLoader$Listener;

    .line 168
    .line 169
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/BidMachineImpl;->lambda$preInitialize$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/BidMachineImpl;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/BidMachineImpl;->lambda$handleInitResponse$3(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/BidMachineImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineImpl;->lambda$initialize$2(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/BidMachineImpl;->lambda$preInitialize$1(Landroid/content/Context;)V

    return-void
.end method

.method public static get()Lio/bidmachine/BidMachineImpl;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/bidmachine/BidMachineImpl;->instance:Lio/bidmachine/BidMachineImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lio/bidmachine/BidMachineImpl;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lio/bidmachine/BidMachineImpl;->instance:Lio/bidmachine/BidMachineImpl;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/bidmachine/BidMachineImpl;

    .line 13
    .line 14
    invoke-direct {v0}, Lio/bidmachine/BidMachineImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/bidmachine/BidMachineImpl;->instance:Lio/bidmachine/BidMachineImpl;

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

.method private synthetic lambda$handleInitResponse$3(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->analyticsInitializer:Lio/bidmachine/BidMachineAnalyticsInitializer;

    .line 2
    .line 3
    invoke-virtual {v0, p4, p1, p2, p3}, Lio/bidmachine/BidMachineAnalyticsInitializer;->configure(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initialize$2(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lio/bidmachine/Debugger;->setup(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->iabSharedPreference:Lio/bidmachine/IABSharedPreference;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/bidmachine/IABSharedPreference;->initialize(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->appIdDataManager:Lio/bidmachine/AppIdDataManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/bidmachine/AppIdDataManager;->updateIfv(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->initialRequestLoader:Lio/bidmachine/InitialRequestLoader;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/bidmachine/InitialRequestLoader;->loadStored()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lio/bidmachine/BidMachineImpl;->obtainFirstLaunchTimeMs(Landroid/content/Context;)J

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lio/bidmachine/InstallInfoProvider;->initialize(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/BidMachineImpl;->initializeNetworks(Landroid/content/Context;Lio/bidmachine/NetworkRegistry$NetworksInitializeCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/BidMachineImpl;->notifyInitializationFinished()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lio/bidmachine/BidMachineImpl;->initialRequestLoader:Lio/bidmachine/InitialRequestLoader;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/bidmachine/InitialRequestLoader;->loadRemote()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lio/bidmachine/internal/KotlinEngine;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static synthetic lambda$preInitialize$0(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/bidmachine/BidMachineActivityManager;->initialize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$preInitialize$1(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/bidmachine/BidMachineAnalyticsInitializer;->initialize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static preInitialize(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/bidmachine/BidMachineImpl;->IS_PRE_INITIALIZED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lio/bidmachine/l;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lio/bidmachine/l;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/bidmachine/core/Utils;->runCatching(Lio/bidmachine/utils/ThrowableRunnable;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/bidmachine/l;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lio/bidmachine/l;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lio/bidmachine/core/Utils;->runCatching(Lio/bidmachine/utils/ThrowableRunnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static sendOnInitialized(Lio/bidmachine/InitializationCallback;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lk1;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAdRequestListeners()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/AdRequest$AdRequestListener<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->adRequestListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppParams()Lio/bidmachine/AppParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->appParams:Lio/bidmachine/AppParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomParams()Lio/bidmachine/CustomParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->customParams:Lio/bidmachine/CustomParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceParams()Lio/bidmachine/DeviceParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->deviceParams:Lio/bidmachine/DeviceParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIFV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->appIdDataManager:Lio/bidmachine/AppIdDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/AppIdDataManager;->getIfv()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIabSharedPreference()Lio/bidmachine/IABSharedPreference;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->iabSharedPreference:Lio/bidmachine/IABSharedPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworksLoadingTimeOutSec()I
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/BidMachineImpl;->networksLoadingTimeOutSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriceFloorParams()Lio/bidmachine/PriceFloorParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->priceFloorParams:Lio/bidmachine/PriceFloorParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisher()Lio/bidmachine/Publisher;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->publisher:Lio/bidmachine/Publisher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeOutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/BidMachineImpl;->requestTimeOutMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getSellerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->sellerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionParams()Lio/bidmachine/SessionParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->sessionParams:Lio/bidmachine/SessionParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionTracker()Lio/bidmachine/tracking/SessionTracker;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->sessionTracker:Lio/bidmachine/tracking/SessionTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetingParams()Lio/bidmachine/TargetingParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->targetingParams:Lio/bidmachine/TargetingParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackingUrls(Lio/bidmachine/TrackEventType;)Ljava/util/List;
    .locals 1
    .param p1    # Lio/bidmachine/TrackEventType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/TrackEventType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->trackingEventTypes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object p1
.end method

.method public getUserRestrictionParams()Lio/bidmachine/UserRestrictionParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->userRestrictionParams:Lio/bidmachine/UserRestrictionParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleInitResponse(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/protobuf/InitResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEndpoint()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/bidmachine/UrlProvider;->setAuctionUrlFromInit(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->trackingEventTypes:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->trackingEventTypes:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEventList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/bidmachine/utils/ProtoUtils;->prepareEvents(Ljava/util/Map;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->eventTracker:Lio/bidmachine/tracking/EventTrackerImpl;

    .line 23
    .line 24
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEventConfiguration()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lio/bidmachine/tracking/EventTrackerImpl;->setDefaultEventConfiguration(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getSessionResetAfter()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/SessionManager;->setSessionResetAfter(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdRequestTmax()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lio/bidmachine/BidMachineImpl;->requestTimeOutMs:I

    .line 48
    .line 49
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdNetworksLoadingTimeout()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lio/bidmachine/BidMachineImpl;->networksLoadingTimeOutSec:I

    .line 54
    .line 55
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getShowWithoutInternet()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lio/bidmachine/BidMachineSettings;->setShowWithoutInternet(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getTokenConfigurationsList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lio/bidmachine/BidTokenManager;->setupTokenConfigurations(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdCachePlacementControlMap()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lio/bidmachine/AdResponseManager;->setAdCachePlacementControlMap(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 79
    .line 80
    invoke-virtual {v1}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxCacheSize()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    :goto_0
    sget-object v2, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 99
    .line 100
    invoke-virtual {v2}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxCacheSize()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v1, v0

    .line 117
    :cond_1
    const/4 v0, 0x5

    .line 118
    if-le v1, v0, :cond_2

    .line 119
    .line 120
    invoke-static {v1}, Lio/bidmachine/iab/vast/VastRequest;->setCacheSize(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getExtras()Lio/bidmachine/protobuf/Extras;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Extras;->getInternal()Lcom/explorestack/protobuf/Struct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "mraid_js"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lio/bidmachine/utils/ProtoUtilsKt;->getString(Lcom/explorestack/protobuf/Struct;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lio/bidmachine/iab/mraid/MraidUtils;->dynamicMraidJs:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->appContext:Landroid/content/Context;

    .line 140
    .line 141
    new-instance v1, Lio/bidmachine/k;

    .line 142
    .line 143
    invoke-direct {v1, p0, p1, p2, p3}, Lio/bidmachine/k;-><init>(Lio/bidmachine/BidMachineImpl;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public initialize(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/InitializationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidMachineImpl;->preInitialize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/BidMachineImpl;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Lio/bidmachine/BidMachineImpl;->sendOnInitialized(Lio/bidmachine/InitializationCallback;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, "Initialization fail: Context is not provided"

    .line 17
    .line 18
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string p1, "Initialization fail: Source id is not provided"

    .line 29
    .line 30
    invoke-static {p1}, Lio/bidmachine/core/Logger;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->callbackSet:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p3, p0, Lio/bidmachine/BidMachineImpl;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p3}, Lio/bidmachine/SessionManager;->attachContext(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lio/bidmachine/BidMachineImpl;->appContext:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p2, p0, Lio/bidmachine/BidMachineImpl;->sellerId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/bidmachine/SessionManager;->resume()V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lio/bidmachine/utils/BluetoothUtils;->register(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lio/bidmachine/UserAgentManager;->initialize(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lio/bidmachine/BidMachineImpl$RenderingUserAgentProvider;

    .line 77
    .line 78
    invoke-direct {p1, p3}, Lio/bidmachine/BidMachineImpl$RenderingUserAgentProvider;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lio/bidmachine/rendering/Rendering;->setUserAgentProvider(Lio/bidmachine/rendering/utils/UserAgentProvider;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lio/bidmachine/InitialRequestLoader;

    .line 85
    .line 86
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->initialRequestListener:Lio/bidmachine/InitialRequestLoader$Listener;

    .line 87
    .line 88
    invoke-direct {p1, p3, p2, v0}, Lio/bidmachine/InitialRequestLoader;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/InitialRequestLoader$Listener;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lio/bidmachine/BidMachineImpl;->initialRequestLoader:Lio/bidmachine/InitialRequestLoader;

    .line 92
    .line 93
    new-instance p1, Lio/bidmachine/h;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-direct {p1, p2, p0, p3}, Lio/bidmachine/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public initializeInitNetworks(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/AdNetwork;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lio/bidmachine/protobuf/AdNetwork;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lio/bidmachine/NetworkRegistry;->registerInitNetwork(Landroid/content/Context;Lio/bidmachine/protobuf/AdNetwork;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public initializeNetworks(Landroid/content/Context;Lio/bidmachine/NetworkRegistry$NetworksInitializeCallback;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/bidmachine/NetworkRegistry;->registerCoreNetworks()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lio/bidmachine/NetworkRegistry;->initializeNetworksAsync(Landroid/content/Context;Lio/bidmachine/NetworkRegistry$NetworksInitializeCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isInitializationStarted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/BidMachineImpl;->isInitializing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineImpl;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInitializing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTestMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/BidMachineImpl;->isTestMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyInitializationFinished()V
    .locals 2

    .line 1
    const-string v0, "Notify initialization finished"

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/core/Logger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->callbackSet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lio/bidmachine/InitializationCallback;

    .line 35
    .line 36
    invoke-static {v1}, Lio/bidmachine/BidMachineImpl;->sendOnInitialized(Lio/bidmachine/InitializationCallback;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->callbackSet:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public obtainBMIFV(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->userRestrictionParams:Lio/bidmachine/UserRestrictionParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/UserRestrictionParams;->canSendBmIfv()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->bmIFV:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/BidMachineImpl;->bmIFV:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lio/bidmachine/BidMachineSharedPreference;->obtainBMIFV(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/bidmachine/BidMachineImpl;->bmIFV:Ljava/lang/String;

    .line 28
    .line 29
    return-object p1
.end method

.method public obtainFirstLaunchTimeMs(Landroid/content/Context;)J
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lio/bidmachine/BidMachineImpl;->firstLaunchTimeMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lio/bidmachine/BidMachineSharedPreference;->obtainFirstLaunchTimeMs(Landroid/content/Context;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lio/bidmachine/BidMachineImpl;->firstLaunchTimeMs:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public registerAdRequestListener(Lio/bidmachine/AdRequest$AdRequestListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/AdRequest$AdRequestListener<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->adRequestListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCustomParams(Lio/bidmachine/CustomParams;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lio/bidmachine/CustomParams;

    .line 5
    .line 6
    invoke-direct {p1}, Lio/bidmachine/CustomParams;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lio/bidmachine/BidMachineImpl;->customParams:Lio/bidmachine/CustomParams;

    .line 10
    .line 11
    return-void
.end method

.method public setPublisher(Lio/bidmachine/Publisher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/BidMachineImpl;->publisher:Lio/bidmachine/Publisher;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetingParams(Lio/bidmachine/TargetingParams;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lio/bidmachine/TargetingParams;

    .line 5
    .line 6
    invoke-direct {p1}, Lio/bidmachine/TargetingParams;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lio/bidmachine/BidMachineImpl;->targetingParams:Lio/bidmachine/TargetingParams;

    .line 10
    .line 11
    return-void
.end method

.method public setTestMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/BidMachineImpl;->isTestMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public unregisterAdRequestListener(Lio/bidmachine/AdRequest$AdRequestListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/AdRequest$AdRequestListener<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineImpl;->adRequestListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
