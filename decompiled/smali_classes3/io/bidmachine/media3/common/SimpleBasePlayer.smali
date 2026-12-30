.class public abstract Lio/bidmachine/media3/common/SimpleBasePlayer;
.super Lio/bidmachine/media3/common/BasePlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/common/SimpleBasePlayer$State;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$LivePositionSupplier;,
        Lio/bidmachine/media3/common/SimpleBasePlayer$PeriodData;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field private static final POSITION_DISCONTINUITY_THRESHOLD_MS:J = 0x3e8L


# instance fields
.field private final applicationHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

.field private final applicationLooper:Landroid/os/Looper;

.field private final listeners:Lio/bidmachine/media3/common/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/media3/common/util/ListenerSet<",
            "Lio/bidmachine/media3/common/Player$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingOperations:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LsO;",
            ">;"
        }
    .end annotation
.end field

.field private final period:Lio/bidmachine/media3/common/Timeline$Period;

.field private released:Z

.field private state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/media3/common/util/Clock;->DEFAULT:Lio/bidmachine/media3/common/util/Clock;

    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;-><init>(Landroid/os/Looper;Lio/bidmachine/media3/common/util/Clock;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lio/bidmachine/media3/common/util/Clock;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lio/bidmachine/media3/common/BasePlayer;-><init>()V

    .line 3
    iput-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationLooper:Landroid/os/Looper;

    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, v0}, Lio/bidmachine/media3/common/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/bidmachine/media3/common/util/HandlerWrapper;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    .line 6
    new-instance v0, Lio/bidmachine/media3/common/Timeline$Period;

    invoke-direct {v0}, Lio/bidmachine/media3/common/Timeline$Period;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 7
    new-instance v0, Lio/bidmachine/media3/common/util/ListenerSet;

    new-instance v1, LR20;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LR20;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, p2, v1}, Lio/bidmachine/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Lio/bidmachine/media3/common/util/Clock;Lio/bidmachine/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 8
    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    return-void
.end method

.method public static synthetic A(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$53(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic B(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$increaseDeviceVolume$24(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$58(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic D(ILio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$33(ILio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic E(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setDeviceVolume$22(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$50(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic G(Lio/bidmachine/media3/common/MediaItem;ILio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$34(Lio/bidmachine/media3/common/MediaItem;ILio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic H(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$37(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic I(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$removeMediaItems$6(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$new$0(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/FlagSet;)V

    return-void
.end method

.method public static synthetic K(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$55(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic L(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setShuffleModeEnabled$9(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/AudioAttributes;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setAudioAttributes$30(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/AudioAttributes;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$clearVideoOutput$21(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setDeviceMuted$28(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$release$13(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$56(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic R(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$43(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic S(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setVideoSurface$17(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lio/bidmachine/media3/common/SimpleBasePlayer;ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$seekTo$10(ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$increaseDeviceVolume$25(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$prepare$7(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$decreaseDeviceVolume$26(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$38(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic Y(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$48(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic Z(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$39(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ILio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$32(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ILio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic a0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$51(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic access$1200(Lio/bidmachine/media3/common/Timeline;IJLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPeriodIndexFromWindowPosition(Lio/bidmachine/media3/common/Timeline;IJLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/Tracks;)Lio/bidmachine/media3/common/MediaMetadata;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCombinedMediaMetadata(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/Tracks;)Lio/bidmachine/media3/common/MediaMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$7000(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lio/bidmachine/media3/common/SimpleBasePlayer;Ljava/util/List;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setMediaItemsInternal$2(Ljava/util/List;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/TrackSelectionParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setTrackSelectionParameters$14(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/TrackSelectionParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private static buildMutablePlaylistFromState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$State;",
            "Lio/bidmachine/media3/common/Timeline$Period;",
            "Lio/bidmachine/media3/common/Timeline$Window;",
            ")",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 2
    .line 3
    instance-of v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;->access$000(Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;)LFD;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 34
    .line 35
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v1, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;->access$4800(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ILio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method private static buildStateForNewPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;Lio/bidmachine/media3/common/SimpleBasePlayer$State;JLio/bidmachine/media3/common/Timeline;IJZLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-wide/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    invoke-static {v4, v5, v1, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionOrDefaultInMediaItem(JLio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, -0x1

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    if-eq v3, v11, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-lt v3, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    move-wide v12, v8

    .line 39
    move v3, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide/from16 v12, p6

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    cmp-long v7, v12, v8

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v3, v6}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lio/bidmachine/media3/common/Timeline$Window;->getDefaultPositionMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    :cond_2
    iget-object v7, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 62
    .line 63
    invoke-virtual {v7}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x1

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v7, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move v7, v8

    .line 80
    :goto_2
    if-nez v7, :cond_5

    .line 81
    .line 82
    iget-object v9, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 83
    .line 84
    invoke-static {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v9, v14, v6}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v9, v9, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v6}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget-object v14, v14, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    move v9, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v9, v10

    .line 109
    :goto_3
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const/4 v15, 0x0

    .line 114
    if-eqz v14, :cond_6

    .line 115
    .line 116
    sget-object v8, Lio/bidmachine/media3/common/Tracks;->EMPTY:Lio/bidmachine/media3/common/Tracks;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v8, v15}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Tracks;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    instance-of v14, v2, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 123
    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    check-cast v8, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 128
    .line 129
    invoke-static {v8}, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;->access$000(Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;)LFD;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 138
    .line 139
    iget-object v10, v8, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;->tracks:Lio/bidmachine/media3/common/Tracks;

    .line 140
    .line 141
    iget-object v8, v8, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v10, v8}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Tracks;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    if-nez v7, :cond_8

    .line 148
    .line 149
    if-nez v9, :cond_8

    .line 150
    .line 151
    move v10, v8

    .line 152
    :cond_8
    if-eqz v10, :cond_9

    .line 153
    .line 154
    iget-object v8, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentTracks:Lio/bidmachine/media3/common/Tracks;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-object v8, Lio/bidmachine/media3/common/Tracks;->EMPTY:Lio/bidmachine/media3/common/Tracks;

    .line 158
    .line 159
    :goto_4
    if-eqz v10, :cond_a

    .line 160
    .line 161
    iget-object v15, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 162
    .line 163
    :cond_a
    invoke-virtual {v0, v2, v8, v15}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Tracks;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 164
    .line 165
    .line 166
    :goto_5
    if-nez v7, :cond_e

    .line 167
    .line 168
    if-nez v9, :cond_e

    .line 169
    .line 170
    cmp-long v2, v12, v4

    .line 171
    .line 172
    if-gez v2, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    if-nez v2, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 178
    .line 179
    .line 180
    iget v2, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 181
    .line 182
    if-eq v2, v11, :cond_c

    .line 183
    .line 184
    if-eqz p8, :cond_c

    .line 185
    .line 186
    iget-object v2, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 187
    .line 188
    invoke-interface {v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iget-object v1, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 193
    .line 194
    invoke-interface {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    sub-long/2addr v2, v4

    .line 199
    invoke-static {v2, v3}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    invoke-virtual {v0, v11, v11}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentBufferedPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    sub-long/2addr v6, v4

    .line 216
    invoke-static {v6, v7}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    invoke-static {v1, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentBufferedPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    iget-object v1, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 233
    .line 234
    invoke-interface {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    sub-long v4, v12, v4

    .line 239
    .line 240
    sub-long/2addr v1, v4

    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v0, v3}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v11, v11}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v12, v13}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentPositionMs(J)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v6, v7}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v1, v2}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v3, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_e
    :goto_6
    invoke-virtual {v0, v3}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentMediaItemIndex(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v11, v11}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setCurrentAd(II)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v12, v13}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentPositionMs(J)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v12, v13}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
.end method

.method public static synthetic c(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setVideoTextureView$20(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$decreaseDeviceVolume$27(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private clearVideoOutput(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleClearVideoOutput(Ljava/lang/Object;)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lzc0;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v0, v2}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic d(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setVolume$16(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;III)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$moveMediaItems$4(Lio/bidmachine/media3/common/SimpleBasePlayer$State;III)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$60(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic e0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setPlaylistMetadata$15(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$59(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic f0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$35(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic g(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$40(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic g0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$47(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method private static getCombinedMediaMetadata(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/Tracks;)Lio/bidmachine/media3/common/MediaMetadata;
    .locals 9

    .line 1
    new-instance v0, Lio/bidmachine/media3/common/MediaMetadata$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/media3/common/MediaMetadata$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Tracks;->getGroups()LFD;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Tracks;->getGroups()LFD;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lio/bidmachine/media3/common/Tracks$Group;

    .line 27
    .line 28
    move v5, v2

    .line 29
    :goto_1
    iget v6, v4, Lio/bidmachine/media3/common/Tracks$Group;->length:I

    .line 30
    .line 31
    if-ge v5, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lio/bidmachine/media3/common/Tracks$Group;->isTrackSelected(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lio/bidmachine/media3/common/Tracks$Group;->getTrackFormat(I)Lio/bidmachine/media3/common/Format;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v6, Lio/bidmachine/media3/common/Format;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    move v7, v2

    .line 48
    :goto_2
    iget-object v8, v6, Lio/bidmachine/media3/common/Format;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 49
    .line 50
    invoke-virtual {v8}, Lio/bidmachine/media3/common/Metadata;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ge v7, v8, :cond_0

    .line 55
    .line 56
    iget-object v8, v6, Lio/bidmachine/media3/common/Format;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Lio/bidmachine/media3/common/Metadata;->get(I)Lio/bidmachine/media3/common/Metadata$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v8, v0}, Lio/bidmachine/media3/common/Metadata$Entry;->populateMediaMetadata(Lio/bidmachine/media3/common/MediaMetadata$Builder;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lio/bidmachine/media3/common/MediaItem;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/MediaMetadata$Builder;->populate(Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/MediaMetadata$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lio/bidmachine/media3/common/MediaMetadata$Builder;->build()Lio/bidmachine/media3/common/MediaMetadata;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static getContentBufferedPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentBufferedPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionOrDefaultInMediaItem(JLio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionOrDefaultInMediaItem(JLio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I
    .locals 1

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static getCurrentPeriodIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-static/range {v0 .. v5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPeriodIndexFromWindowPosition(Lio/bidmachine/media3/common/Timeline;IJLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private static getCurrentPeriodOrAdPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-static {p0, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline$Period;->getPositionInWindowMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sub-long/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method private static getMediaItemIndexInNewPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline;ILio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ge p2, p0, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0, p2, p4}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Lio/bidmachine/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-virtual {p0, p2, p3, p4}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;Z)Lio/bidmachine/media3/common/Timeline$Period;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lio/bidmachine/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lio/bidmachine/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p2, v1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1, p0, p3}, Lio/bidmachine/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Lio/bidmachine/media3/common/Timeline$Period;->windowIndex:I

    .line 45
    .line 46
    return p0
.end method

.method private static getMediaItemTransitionReason(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IZLio/bidmachine/media3/common/Timeline$Window;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 2
    .line 3
    iget-object v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 32
    .line 33
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1, p4}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 44
    .line 45
    invoke-static {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4, p4}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v4, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    instance-of v4, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    return v4

    .line 75
    :cond_3
    if-ne p2, v4, :cond_4

    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    return v2

    .line 79
    :cond_5
    if-nez p2, :cond_6

    .line 80
    .line 81
    invoke-static {p0, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {p1, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    cmp-long p0, v5, p0

    .line 90
    .line 91
    if-lez p0, :cond_6

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_6
    if-ne p2, v4, :cond_7

    .line 96
    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    return v1

    .line 100
    :cond_7
    return v3
.end method

.method private static getPeriodIndexFromWindowPosition(Lio/bidmachine/media3/common/Timeline;IJLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lio/bidmachine/media3/common/util/Util;->msToUs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    move-wide v0, p2

    .line 6
    move p3, p1

    .line 7
    move-object p1, p4

    .line 8
    move-object p2, p5

    .line 9
    move-wide p4, v0

    .line 10
    invoke-virtual/range {p0 .. p5}, Lio/bidmachine/media3/common/Timeline;->getPeriodPositionUs(Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static getPeriodOrAdDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-wide p0, p2, Lio/bidmachine/media3/common/Timeline$Period;->durationUs:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 15
    .line 16
    invoke-virtual {p2, p1, p0}, Lio/bidmachine/media3/common/Timeline$Period;->getAdDurationUs(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :goto_0
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/util/Util;->usToMs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method private static getPositionDiscontinuityReason(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I
    .locals 11

    .line 1
    iget-boolean v0, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->positionDiscontinuityReason:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 23
    .line 24
    invoke-virtual {p2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 33
    .line 34
    invoke-static {p0, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v2}, Lio/bidmachine/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 43
    .line 44
    invoke-static {p1, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lio/bidmachine/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    instance-of v3, v2, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    return v0

    .line 61
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    iget v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 74
    .line 75
    iget v7, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 76
    .line 77
    if-ne v3, v7, :cond_8

    .line 78
    .line 79
    iget v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 80
    .line 81
    iget v7, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 82
    .line 83
    if-eq v3, v7, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p0, p2, p4, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodOrAdPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {p1, v2, p4, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodOrAdPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    sub-long v1, v7, v1

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide/16 v9, 0x3e8

    .line 101
    .line 102
    cmp-long p1, v1, v9

    .line 103
    .line 104
    if-gez p1, :cond_6

    .line 105
    .line 106
    return v0

    .line 107
    :cond_6
    invoke-static {p0, p2, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPeriodOrAdDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    cmp-long p2, p0, v5

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    cmp-long p0, v7, p0

    .line 116
    .line 117
    if-ltz p0, :cond_7

    .line 118
    .line 119
    return v4

    .line 120
    :cond_7
    const/4 p0, 0x5

    .line 121
    return p0

    .line 122
    :cond_8
    :goto_0
    iget-object p1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne p1, v0, :cond_9

    .line 129
    .line 130
    return v1

    .line 131
    :cond_9
    invoke-static {p0, p2, p4, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodOrAdPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {p0, p2, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPeriodOrAdDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline$Period;)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    cmp-long p2, p0, v5

    .line 140
    .line 141
    if-eqz p2, :cond_a

    .line 142
    .line 143
    cmp-long p0, v0, p0

    .line 144
    .line 145
    if-ltz p0, :cond_a

    .line 146
    .line 147
    return v4

    .line 148
    :cond_a
    const/4 p0, 0x3

    .line 149
    return p0
.end method

.method private static getPositionInfo(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Player$PositionInfo;
    .locals 12

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v3, v0, p3, v4}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;Z)Lio/bidmachine/media3/common/Timeline$Period;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lio/bidmachine/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p2}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, p2, Lio/bidmachine/media3/common/Timeline$Window;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    move-object v4, p3

    .line 39
    move-object p3, v5

    .line 40
    move v5, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x0

    .line 43
    move-object v3, p3

    .line 44
    move-object v4, v3

    .line 45
    move v5, v1

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-wide v6, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->discontinuityPositionMs:J

    .line 49
    .line 50
    iget p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    move-wide p1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p0, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    :goto_1
    move-wide v8, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {p0, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 71
    .line 72
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    move-wide v6, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-wide v6, p1

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    new-instance v0, Lio/bidmachine/media3/common/Player$PositionInfo;

    .line 81
    .line 82
    iget v10, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 83
    .line 84
    iget v11, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    move-object v3, p3

    .line 88
    invoke-direct/range {v0 .. v11}, Lio/bidmachine/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private static getPositionOrDefaultInMediaItem(JLio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-object p0, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    iget-object p0, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 23
    .line 24
    invoke-static {p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1, p3}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline$Window;->getDefaultPositionMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method private static getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$State;",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;",
            ">;",
            "Lio/bidmachine/media3/common/Timeline$Period;",
            "Lio/bidmachine/media3/common/Timeline$Window;",
            ")",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$State;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 6
    .line 7
    invoke-direct {v4, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 11
    .line 12
    iget-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1, v4, v1, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getMediaItemIndexInNewPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline;ILio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v7, v2

    .line 36
    :goto_0
    const/4 v9, 0x1

    .line 37
    add-int/2addr v1, v9

    .line 38
    :goto_1
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-ge v1, v10, :cond_1

    .line 45
    .line 46
    invoke-static {p1, v4, v1, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getMediaItemIndexInNewPlaylist(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline;ILio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 54
    .line 55
    if-eq p1, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 66
    .line 67
    .line 68
    :cond_2
    move-wide v6, v7

    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v1, p0

    .line 71
    move-object v9, p3

    .line 72
    invoke-static/range {v0 .. v9}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildStateForNewPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;Lio/bidmachine/media3/common/SimpleBasePlayer$State;JLio/bidmachine/media3/common/Timeline;IJZLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static getStateWithNewPlaylistAndPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;IJLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$State;",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;",
            ">;IJ",
            "Lio/bidmachine/media3/common/Timeline$Window;",
            ")",
            "Lio/bidmachine/media3/common/SimpleBasePlayer$State;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaylistTimeline;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v1

    .line 17
    :goto_0
    iget p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-eq p2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p2, p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x4

    .line 44
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    iget-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 53
    .line 54
    invoke-interface {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move v5, p2

    .line 61
    move-wide v6, p3

    .line 62
    move-object v9, p5

    .line 63
    invoke-static/range {v0 .. v9}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildStateForNewPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;Lio/bidmachine/media3/common/SimpleBasePlayer$State;JLio/bidmachine/media3/common/Timeline;IJZLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static getSurfaceHolderSize(Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/util/Size;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/bidmachine/media3/common/util/Size;->ZERO:Lio/bidmachine/media3/common/util/Size;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lio/bidmachine/media3/common/util/Size;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, v1, p0}, Lio/bidmachine/media3/common/util/Size;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static getTimelineChangeReason(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline$Window;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lio/bidmachine/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v5, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    instance-of v5, v4, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public static synthetic h(Lio/bidmachine/media3/common/SimpleBasePlayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/PlaybackParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setPlaybackParameters$11(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/PlaybackParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$36(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic i0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setRepeatMode$8(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private static isPlaying(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static synthetic j(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$stop$12(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$45(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic k(Lio/bidmachine/media3/common/SimpleBasePlayer;LsO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateForPendingOperation$62(LsO;)V

    return-void
.end method

.method public static synthetic k0(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$addMediaItems$3(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$41(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic l0(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setDeviceVolume$23(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$addMediaItems$3(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildMutablePlaylistFromState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    add-int v1, v0, p3

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lio/bidmachine/media3/common/MediaItem;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPlaceholderMediaItemData(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 43
    .line 44
    iget-object p3, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 45
    .line 46
    invoke-static {p1, v3, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    iget v4, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 52
    .line 53
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 54
    .line 55
    invoke-interface {p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-object v7, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v2 .. v7}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylistAndPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;IJLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private static synthetic lambda$clearVideoOutput$21(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lio/bidmachine/media3/common/util/Size;->ZERO:Lio/bidmachine/media3/common/util/Size;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic lambda$decreaseDeviceVolume$26(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$decreaseDeviceVolume$27(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$handleReplaceMediaItems$31(LsO;Ljava/lang/Object;)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$increaseDeviceVolume$24(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static synthetic lambda$increaseDeviceVolume$25(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private synthetic lambda$moveMediaItems$4(Lio/bidmachine/media3/common/SimpleBasePlayer$State;III)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildMutablePlaylistFromState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2, p3, p4}, Lio/bidmachine/media3/common/util/Util;->moveItems(Ljava/util/List;III)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 13
    .line 14
    iget-object p3, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 15
    .line 16
    invoke-static {p1, v0, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private synthetic lambda$new$0(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/media3/common/Player$Events;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lio/bidmachine/media3/common/Player$Events;-><init>(Lio/bidmachine/media3/common/FlagSet;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, v0}, Lio/bidmachine/media3/common/Player$Listener;->onEvents(Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/common/Player$Events;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$prepare$7(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlayerError(Lio/bidmachine/media3/common/PlaybackException;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static synthetic lambda$release$13(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    return-object p0
.end method

.method private synthetic lambda$removeMediaItems$6(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildMutablePlaylistFromState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2, p3}, Lio/bidmachine/media3/common/util/Util;->removeRange(Ljava/util/List;II)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 13
    .line 14
    iget-object p3, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 15
    .line 16
    invoke-static {p1, v0, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private synthetic lambda$replaceMediaItems$5(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->buildMutablePlaylistFromState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    add-int v1, v0, p3

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lio/bidmachine/media3/common/MediaItem;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPlaceholderMediaItemData(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 43
    .line 44
    iget-object v0, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 45
    .line 46
    invoke-static {p1, v3, p2, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v4, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 52
    .line 53
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 54
    .line 55
    invoke-interface {p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-object v7, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v2 .. v7}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylistAndPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;IJLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    if-ge p4, p3, :cond_2

    .line 67
    .line 68
    invoke-static {v3, p4, p3}, Lio/bidmachine/media3/common/util/Util;->removeRange(Ljava/util/List;II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 72
    .line 73
    iget-object p3, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 74
    .line 75
    invoke-static {p1, v3, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylist(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;Lio/bidmachine/media3/common/Timeline$Period;Lio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    return-object p1
.end method

.method private synthetic lambda$seekTo$10(ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    const/4 v1, 0x0

    .line 5
    iget-object v5, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    move v2, p3

    .line 9
    move-wide v3, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylistAndPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;IJLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private static synthetic lambda$setAudioAttributes$30(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/AudioAttributes;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setAudioAttributes(Lio/bidmachine/media3/common/AudioAttributes;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setDeviceMuted$28(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsDeviceMuted(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setDeviceMuted$29(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsDeviceMuted(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setDeviceVolume$22(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setDeviceVolume$23(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setDeviceVolume(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$setMediaItemsInternal$2(Ljava/util/List;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lio/bidmachine/media3/common/MediaItem;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPlaceholderMediaItemData(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v5, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    move v2, p3

    .line 33
    move-wide v3, p4

    .line 34
    invoke-static/range {v0 .. v5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getStateWithNewPlaylistAndPosition(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;IJLio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private static synthetic lambda$setPlayWhenReady$1(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlayWhenReady(ZI)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static synthetic lambda$setPlaybackParameters$11(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/PlaybackParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackParameters(Lio/bidmachine/media3/common/PlaybackParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setPlaylistMetadata$15(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaylistMetadata(Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setRepeatMode$8(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setRepeatMode(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setShuffleModeEnabled$9(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setShuffleModeEnabled(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setTrackSelectionParameters$14(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/TrackSelectionParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTrackSelectionParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setVideoSurface$17(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lio/bidmachine/media3/common/util/Size;->UNKNOWN:Lio/bidmachine/media3/common/util/Size;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic lambda$setVideoSurfaceHolder$18(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getSurfaceHolderSize(Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static synthetic lambda$setVideoSurfaceView$19(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceView;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getSurfaceHolderSize(Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static synthetic lambda$setVideoTextureView$20(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setSurfaceSize(Lio/bidmachine/media3/common/util/Size;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setVolume$16(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setVolume(F)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$stop$12(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setAdBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private static synthetic lambda$updateStateAndInformListeners$32(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ILio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Lio/bidmachine/media3/common/Player$Listener;->onTimelineChanged(Lio/bidmachine/media3/common/Timeline;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$33(ILio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPositionDiscontinuity(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p2, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPositionDiscontinuity(Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$34(Lio/bidmachine/media3/common/MediaItem;ILio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lio/bidmachine/media3/common/Player$Listener;->onMediaItemTransition(Lio/bidmachine/media3/common/MediaItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$35(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlayerErrorChanged(Lio/bidmachine/media3/common/PlaybackException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$36(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 2
    .line 3
    invoke-static {p0}, Lio/bidmachine/media3/common/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/media3/common/PlaybackException;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlayerError(Lio/bidmachine/media3/common/PlaybackException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$37(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onTrackSelectionParametersChanged(Lio/bidmachine/media3/common/TrackSelectionParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$38(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentTracks:Lio/bidmachine/media3/common/Tracks;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onTracksChanged(Lio/bidmachine/media3/common/Tracks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$39(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onMediaMetadataChanged(Lio/bidmachine/media3/common/MediaMetadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$40(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player$Listener;->onLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onIsLoadingChanged(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$41(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 2
    .line 3
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlayerStateChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$42(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlaybackStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$43(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 2
    .line 3
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$44(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlaybackSuppressionReasonChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$45(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlaying(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onIsPlayingChanged(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$46(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackParameters:Lio/bidmachine/media3/common/PlaybackParameters;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlaybackParametersChanged(Lio/bidmachine/media3/common/PlaybackParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$47(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onRepeatModeChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$48(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onShuffleModeEnabledChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$49(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lio/bidmachine/media3/common/Player$Listener;->onSeekBackIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$50(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lio/bidmachine/media3/common/Player$Listener;->onSeekForwardIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$51(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lio/bidmachine/media3/common/Player$Listener;->onMaxSeekToPreviousPositionChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$52(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->audioAttributes:Lio/bidmachine/media3/common/AudioAttributes;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onAudioAttributesChanged(Lio/bidmachine/media3/common/AudioAttributes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$53(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->videoSize:Lio/bidmachine/media3/common/VideoSize;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onVideoSizeChanged(Lio/bidmachine/media3/common/VideoSize;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$54(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceInfo:Lio/bidmachine/media3/common/DeviceInfo;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onDeviceInfoChanged(Lio/bidmachine/media3/common/DeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$55(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playlistMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onPlaylistMetadataChanged(Lio/bidmachine/media3/common/MediaMetadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$56(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->surfaceSize:Lio/bidmachine/media3/common/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/common/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->surfaceSize:Lio/bidmachine/media3/common/util/Size;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/common/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {p1, v0, p0}, Lio/bidmachine/media3/common/Player$Listener;->onSurfaceSizeChanged(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$57(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->volume:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onVolumeChanged(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$58(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 2
    .line 3
    iget-boolean p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lio/bidmachine/media3/common/Player$Listener;->onDeviceVolumeChanged(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$59(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentCues:Lio/bidmachine/media3/common/text/CueGroup;

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/media3/common/text/CueGroup;->cues:LFD;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player$Listener;->onCues(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentCues:Lio/bidmachine/media3/common/text/CueGroup;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onCues(Lio/bidmachine/media3/common/text/CueGroup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$60(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timedMetadata:Lio/bidmachine/media3/common/Metadata;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onMetadata(Lio/bidmachine/media3/common/Metadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$updateStateAndInformListeners$61(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->availableCommands:Lio/bidmachine/media3/common/Player$Commands;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/bidmachine/media3/common/Player$Listener;->onAvailableCommandsChanged(Lio/bidmachine/media3/common/Player$Commands;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updateStateForPendingOperation$62(LsO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->released:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getState()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateAndInformListeners(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic m(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$49(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic n(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$54(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic o(LsO;Ljava/lang/Object;)LsO;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$handleReplaceMediaItems$31(LsO;Ljava/lang/Object;)LsO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$44(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method private postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/util/HandlerWrapper;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lio/bidmachine/media3/common/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic q(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$46(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic r(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$42(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic s(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setVideoSurfaceHolder$18(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceHolder;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private setMediaItemsInternal(Ljava/util/List;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    move v0, v1

    .line 11
    :goto_1
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetMediaItems(Ljava/util/List;IJ)LsO;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, LDc0;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move v6, p2

    .line 48
    move-wide v7, p3

    .line 49
    invoke-direct/range {v2 .. v8}, LDc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Ljava/util/List;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private shouldHandleCommand(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 6
    .line 7
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->availableCommands:Lio/bidmachine/media3/common/Player$Commands;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/Player$Commands;->contains(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public static synthetic t(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$replaceMediaItems$5(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$57(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method private updateStateAndInformListeners(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 2
    .line 3
    iput-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 4
    .line 5
    iget-boolean v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->clearPositionDiscontinuity()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setNewlyRenderedFirstFrame(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 31
    .line 32
    :cond_1
    iget-boolean v1, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_0
    iget v3, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 43
    .line 44
    iget v5, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v3, v2

    .line 51
    :goto_1
    iget-object v5, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 52
    .line 53
    iget-object v6, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 54
    .line 55
    invoke-static {v0, p1, p2, v5, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionDiscontinuityReason(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v5, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 60
    .line 61
    iget-object v6, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lio/bidmachine/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 68
    .line 69
    invoke-static {v0, p1, p2, p3, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getMediaItemTransitionReason(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/SimpleBasePlayer$State;IZLio/bidmachine/media3/common/Timeline$Window;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 76
    .line 77
    iget-object v6, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 78
    .line 79
    iget-object v7, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 80
    .line 81
    invoke-static {v5, v6, v7}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getTimelineChangeReason(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/Timeline$Window;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 86
    .line 87
    new-instance v7, LPt;

    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    invoke-direct {v7, p1, v5, v8}, LPt;-><init>(Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2, v7}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const/4 v5, -0x1

    .line 97
    if-eq p2, v5, :cond_5

    .line 98
    .line 99
    iget-object v6, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 100
    .line 101
    iget-object v7, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 102
    .line 103
    invoke-static {v0, v2, v6, v7}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionInfo(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Player$PositionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-boolean v6, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->hasPositionDiscontinuity:Z

    .line 108
    .line 109
    iget-object v7, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 110
    .line 111
    iget-object v8, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 112
    .line 113
    invoke-static {p1, v6, v7, v8}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPositionInfo(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZLio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Player$PositionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 118
    .line 119
    new-instance v8, Lnn;

    .line 120
    .line 121
    invoke-direct {v8, v2, v6, p2}, Lnn;-><init>(Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;I)V

    .line 122
    .line 123
    .line 124
    const/16 p2, 0xb

    .line 125
    .line 126
    invoke-virtual {v7, p2, v8}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eq p3, v5, :cond_7

    .line 130
    .line 131
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 132
    .line 133
    invoke-virtual {p2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 142
    .line 143
    invoke-static {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v6, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 148
    .line 149
    invoke-virtual {p2, v2, v6}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lio/bidmachine/media3/common/Timeline$Window;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 154
    .line 155
    :goto_2
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 156
    .line 157
    new-instance v6, LPt;

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    invoke-direct {v6, p2, p3, v7}, LPt;-><init>(Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 167
    .line 168
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 169
    .line 170
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_8

    .line 175
    .line 176
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 177
    .line 178
    new-instance p3, LGc0;

    .line 179
    .line 180
    const/16 v2, 0x14

    .line 181
    .line 182
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 191
    .line 192
    if-eqz p2, :cond_8

    .line 193
    .line 194
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 195
    .line 196
    new-instance p3, LGc0;

    .line 197
    .line 198
    const/16 v4, 0x15

    .line 199
    .line 200
    invoke-direct {p3, p1, v4}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 207
    .line 208
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_9

    .line 215
    .line 216
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 217
    .line 218
    new-instance p3, LGc0;

    .line 219
    .line 220
    const/16 v2, 0x16

    .line 221
    .line 222
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x13

    .line 226
    .line 227
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentTracks:Lio/bidmachine/media3/common/Tracks;

    .line 231
    .line 232
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentTracks:Lio/bidmachine/media3/common/Tracks;

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/Tracks;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-nez p2, :cond_a

    .line 239
    .line 240
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 241
    .line 242
    new-instance p3, LGc0;

    .line 243
    .line 244
    const/16 v2, 0x17

    .line 245
    .line 246
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 254
    .line 255
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 256
    .line 257
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez p2, :cond_b

    .line 262
    .line 263
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 264
    .line 265
    new-instance p3, LGc0;

    .line 266
    .line 267
    const/16 v2, 0x18

    .line 268
    .line 269
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0xe

    .line 273
    .line 274
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-boolean p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 278
    .line 279
    iget-boolean p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 280
    .line 281
    if-eq p2, p3, :cond_c

    .line 282
    .line 283
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 284
    .line 285
    new-instance p3, LGc0;

    .line 286
    .line 287
    const/16 v2, 0x19

    .line 288
    .line 289
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    if-nez v1, :cond_d

    .line 297
    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    :cond_d
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 301
    .line 302
    new-instance p3, LGc0;

    .line 303
    .line 304
    const/16 v2, 0x1a

    .line 305
    .line 306
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v5, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    if-eqz v3, :cond_f

    .line 313
    .line 314
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 315
    .line 316
    new-instance p3, LGc0;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-direct {p3, p1, v2}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x4

    .line 323
    invoke-virtual {p2, v2, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    if-nez v1, :cond_10

    .line 327
    .line 328
    iget p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 329
    .line 330
    iget p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReadyChangeReason:I

    .line 331
    .line 332
    if-eq p2, p3, :cond_11

    .line 333
    .line 334
    :cond_10
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 335
    .line 336
    new-instance p3, LGc0;

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x5

    .line 343
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 344
    .line 345
    .line 346
    :cond_11
    iget p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 347
    .line 348
    iget p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 349
    .line 350
    if-eq p2, p3, :cond_12

    .line 351
    .line 352
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 353
    .line 354
    new-instance p3, LGc0;

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    invoke-static {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlaying(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    invoke-static {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlaying(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Z

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    if-eq p2, p3, :cond_13

    .line 373
    .line 374
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 375
    .line 376
    new-instance p3, LGc0;

    .line 377
    .line 378
    const/4 v1, 0x3

    .line 379
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x7

    .line 383
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackParameters:Lio/bidmachine/media3/common/PlaybackParameters;

    .line 387
    .line 388
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackParameters:Lio/bidmachine/media3/common/PlaybackParameters;

    .line 389
    .line 390
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_14

    .line 395
    .line 396
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 397
    .line 398
    new-instance p3, LGc0;

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0xc

    .line 405
    .line 406
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 407
    .line 408
    .line 409
    :cond_14
    iget p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 410
    .line 411
    iget p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 412
    .line 413
    if-eq p2, p3, :cond_15

    .line 414
    .line 415
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 416
    .line 417
    new-instance p3, LGc0;

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x8

    .line 424
    .line 425
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    iget-boolean p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 429
    .line 430
    iget-boolean p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 431
    .line 432
    if-eq p2, p3, :cond_16

    .line 433
    .line 434
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 435
    .line 436
    new-instance p3, LGc0;

    .line 437
    .line 438
    const/4 v1, 0x6

    .line 439
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0x9

    .line 443
    .line 444
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 445
    .line 446
    .line 447
    :cond_16
    iget-wide p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 448
    .line 449
    iget-wide v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 450
    .line 451
    cmp-long p2, p2, v1

    .line 452
    .line 453
    if-eqz p2, :cond_17

    .line 454
    .line 455
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 456
    .line 457
    new-instance p3, LGc0;

    .line 458
    .line 459
    const/4 v1, 0x7

    .line 460
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0x10

    .line 464
    .line 465
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    iget-wide p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 469
    .line 470
    iget-wide v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 471
    .line 472
    cmp-long p2, p2, v1

    .line 473
    .line 474
    if-eqz p2, :cond_18

    .line 475
    .line 476
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 477
    .line 478
    new-instance p3, LGc0;

    .line 479
    .line 480
    const/16 v1, 0x8

    .line 481
    .line 482
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 483
    .line 484
    .line 485
    const/16 v1, 0x11

    .line 486
    .line 487
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    iget-wide p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 491
    .line 492
    iget-wide v1, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 493
    .line 494
    cmp-long p2, p2, v1

    .line 495
    .line 496
    if-eqz p2, :cond_19

    .line 497
    .line 498
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 499
    .line 500
    new-instance p3, LGc0;

    .line 501
    .line 502
    const/16 v1, 0x9

    .line 503
    .line 504
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 505
    .line 506
    .line 507
    const/16 v1, 0x12

    .line 508
    .line 509
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 510
    .line 511
    .line 512
    :cond_19
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->audioAttributes:Lio/bidmachine/media3/common/AudioAttributes;

    .line 513
    .line 514
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->audioAttributes:Lio/bidmachine/media3/common/AudioAttributes;

    .line 515
    .line 516
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    if-nez p2, :cond_1a

    .line 521
    .line 522
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 523
    .line 524
    new-instance p3, LGc0;

    .line 525
    .line 526
    const/16 v1, 0xa

    .line 527
    .line 528
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 529
    .line 530
    .line 531
    const/16 v1, 0x14

    .line 532
    .line 533
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 534
    .line 535
    .line 536
    :cond_1a
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->videoSize:Lio/bidmachine/media3/common/VideoSize;

    .line 537
    .line 538
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->videoSize:Lio/bidmachine/media3/common/VideoSize;

    .line 539
    .line 540
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-nez p2, :cond_1b

    .line 545
    .line 546
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 547
    .line 548
    new-instance p3, LGc0;

    .line 549
    .line 550
    const/16 v1, 0xb

    .line 551
    .line 552
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 553
    .line 554
    .line 555
    const/16 v1, 0x19

    .line 556
    .line 557
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 558
    .line 559
    .line 560
    :cond_1b
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceInfo:Lio/bidmachine/media3/common/DeviceInfo;

    .line 561
    .line 562
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceInfo:Lio/bidmachine/media3/common/DeviceInfo;

    .line 563
    .line 564
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/DeviceInfo;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result p2

    .line 568
    if-nez p2, :cond_1c

    .line 569
    .line 570
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 571
    .line 572
    new-instance p3, LGc0;

    .line 573
    .line 574
    const/16 v1, 0xc

    .line 575
    .line 576
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 577
    .line 578
    .line 579
    const/16 v1, 0x1d

    .line 580
    .line 581
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 582
    .line 583
    .line 584
    :cond_1c
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playlistMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 585
    .line 586
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playlistMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 587
    .line 588
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    if-nez p2, :cond_1d

    .line 593
    .line 594
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 595
    .line 596
    new-instance p3, LGc0;

    .line 597
    .line 598
    const/16 v1, 0xd

    .line 599
    .line 600
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 601
    .line 602
    .line 603
    const/16 v1, 0xf

    .line 604
    .line 605
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 606
    .line 607
    .line 608
    :cond_1d
    iget-boolean p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->newlyRenderedFirstFrame:Z

    .line 609
    .line 610
    if-eqz p2, :cond_1e

    .line 611
    .line 612
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 613
    .line 614
    new-instance p3, LfR;

    .line 615
    .line 616
    const/16 v1, 0x19

    .line 617
    .line 618
    invoke-direct {p3, v1}, LfR;-><init>(I)V

    .line 619
    .line 620
    .line 621
    const/16 v1, 0x1a

    .line 622
    .line 623
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 624
    .line 625
    .line 626
    :cond_1e
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->surfaceSize:Lio/bidmachine/media3/common/util/Size;

    .line 627
    .line 628
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->surfaceSize:Lio/bidmachine/media3/common/util/Size;

    .line 629
    .line 630
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    if-nez p2, :cond_1f

    .line 635
    .line 636
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 637
    .line 638
    new-instance p3, LGc0;

    .line 639
    .line 640
    const/16 v1, 0xe

    .line 641
    .line 642
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 643
    .line 644
    .line 645
    const/16 v1, 0x18

    .line 646
    .line 647
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 648
    .line 649
    .line 650
    :cond_1f
    iget p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->volume:F

    .line 651
    .line 652
    iget p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->volume:F

    .line 653
    .line 654
    cmpl-float p2, p2, p3

    .line 655
    .line 656
    if-eqz p2, :cond_20

    .line 657
    .line 658
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 659
    .line 660
    new-instance p3, LGc0;

    .line 661
    .line 662
    const/16 v1, 0xf

    .line 663
    .line 664
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 665
    .line 666
    .line 667
    const/16 v1, 0x16

    .line 668
    .line 669
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 670
    .line 671
    .line 672
    :cond_20
    iget p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 673
    .line 674
    iget p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 675
    .line 676
    if-ne p2, p3, :cond_21

    .line 677
    .line 678
    iget-boolean p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 679
    .line 680
    iget-boolean p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 681
    .line 682
    if-eq p2, p3, :cond_22

    .line 683
    .line 684
    :cond_21
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 685
    .line 686
    new-instance p3, LGc0;

    .line 687
    .line 688
    const/16 v1, 0x10

    .line 689
    .line 690
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 691
    .line 692
    .line 693
    const/16 v1, 0x1e

    .line 694
    .line 695
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 696
    .line 697
    .line 698
    :cond_22
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentCues:Lio/bidmachine/media3/common/text/CueGroup;

    .line 699
    .line 700
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentCues:Lio/bidmachine/media3/common/text/CueGroup;

    .line 701
    .line 702
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    if-nez p2, :cond_23

    .line 707
    .line 708
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 709
    .line 710
    new-instance p3, LGc0;

    .line 711
    .line 712
    const/16 v1, 0x11

    .line 713
    .line 714
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 715
    .line 716
    .line 717
    const/16 v1, 0x1b

    .line 718
    .line 719
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 720
    .line 721
    .line 722
    :cond_23
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timedMetadata:Lio/bidmachine/media3/common/Metadata;

    .line 723
    .line 724
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timedMetadata:Lio/bidmachine/media3/common/Metadata;

    .line 725
    .line 726
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/Metadata;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result p2

    .line 730
    if-nez p2, :cond_24

    .line 731
    .line 732
    iget-object p2, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timedMetadata:Lio/bidmachine/media3/common/Metadata;

    .line 733
    .line 734
    iget-wide p2, p2, Lio/bidmachine/media3/common/Metadata;->presentationTimeUs:J

    .line 735
    .line 736
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    cmp-long p2, p2, v1

    .line 742
    .line 743
    if-eqz p2, :cond_24

    .line 744
    .line 745
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 746
    .line 747
    new-instance p3, LGc0;

    .line 748
    .line 749
    const/16 v1, 0x12

    .line 750
    .line 751
    invoke-direct {p3, p1, v1}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 752
    .line 753
    .line 754
    const/16 v1, 0x1c

    .line 755
    .line 756
    invoke-virtual {p2, v1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 757
    .line 758
    .line 759
    :cond_24
    iget-object p2, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->availableCommands:Lio/bidmachine/media3/common/Player$Commands;

    .line 760
    .line 761
    iget-object p3, p1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->availableCommands:Lio/bidmachine/media3/common/Player$Commands;

    .line 762
    .line 763
    invoke-virtual {p2, p3}, Lio/bidmachine/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result p2

    .line 767
    if-nez p2, :cond_25

    .line 768
    .line 769
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 770
    .line 771
    new-instance p3, LGc0;

    .line 772
    .line 773
    const/16 v0, 0x13

    .line 774
    .line 775
    invoke-direct {p3, p1, v0}, LGc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 776
    .line 777
    .line 778
    const/16 p1, 0xd

    .line 779
    .line 780
    invoke-virtual {p2, p1, p3}, Lio/bidmachine/media3/common/util/ListenerSet;->queueEvent(ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 781
    .line 782
    .line 783
    :cond_25
    iget-object p1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 784
    .line 785
    invoke-virtual {p1}, Lio/bidmachine/media3/common/util/ListenerSet;->flushEvents()V

    .line 786
    .line 787
    .line 788
    return-void
.end method

.method private updateStateForPendingOperation(LsO;LSf0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LsO;",
            "LSf0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;ZZ)V

    return-void
.end method

.method private updateStateForPendingOperation(LsO;LSf0;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LsO;",
            "LSf0;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getState()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateAndInformListeners(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZZ)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p2}, LSf0;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 6
    invoke-virtual {p0, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getPlaceholderState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p2

    .line 7
    invoke-direct {p0, p2, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateAndInformListeners(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 8
    new-instance p2, LQW;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0, p1}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LWn;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, LWn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, LsO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic v(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceView;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setVideoSurfaceView$19(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceView;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method private verifyApplicationThreadAndInitState()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getState()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic w(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setPlayWhenReady$1(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$61(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public static synthetic y(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$setDeviceMuted$29(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->lambda$updateStateAndInformListeners$52(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 13
    .line 14
    iget-object v1, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleAddMediaItems(ILjava/util/List;)LsO;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, LEc0;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, p2, p1}, LEc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final clearVideoSurface()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoOutput(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoOutput(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoOutput(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoOutput(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoOutput(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final decreaseDeviceVolume()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x1a

    .line 3
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleDecreaseDeviceVolume(I)LsO;

    move-result-object v1

    new-instance v2, Lzc0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 5
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final decreaseDeviceVolume(I)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleDecreaseDeviceVolume(I)LsO;

    move-result-object p1

    new-instance v1, Lzc0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 10
    invoke-direct {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioAttributes()Lio/bidmachine/media3/common/AudioAttributes;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->audioAttributes:Lio/bidmachine/media3/common/AudioAttributes;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getAvailableCommands()Lio/bidmachine/media3/common/Player$Commands;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->availableCommands:Lio/bidmachine/media3/common/Player$Commands;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adBufferedPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    iget-object v2, v2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 21
    .line 22
    invoke-interface {v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentBufferedPosition()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final getContentBufferedPosition()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentBufferedPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 7
    .line 8
    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 7
    .line 8
    return v0
.end method

.method public final getCurrentCues()Lio/bidmachine/media3/common/text/CueGroup;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentCues:Lio/bidmachine/media3/common/text/CueGroup;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentMediaItemIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 7
    .line 8
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodIndexInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;Lio/bidmachine/media3/common/Timeline$Period;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getCurrentTracks()Lio/bidmachine/media3/common/Tracks;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentTracks:Lio/bidmachine/media3/common/Tracks;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getDeviceInfo()Lio/bidmachine/media3/common/DeviceInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceInfo:Lio/bidmachine/media3/common/DeviceInfo;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getDeviceVolume()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->deviceVolume:I

    .line 7
    .line 8
    return v0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getCurrentPeriodIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 24
    .line 25
    iget-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 26
    .line 27
    iget v2, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 28
    .line 29
    iget v1, v1, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdIndexInAdGroup:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lio/bidmachine/media3/common/Timeline$Period;->getAdDurationUs(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lio/bidmachine/media3/common/util/Util;->usToMs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/BasePlayer;->getContentDuration()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->maxSeekToPreviousPositionMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getMediaMetadata()Lio/bidmachine/media3/common/MediaMetadata;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 7
    .line 8
    return-object v0
.end method

.method public getPlaceholderMediaItemData(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PlaceholderUid;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$1;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setMediaItem(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setIsDynamic(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;->setIsPlaceholder(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$MediaItemData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public getPlaceholderState(Lio/bidmachine/media3/common/SimpleBasePlayer$State;)Lio/bidmachine/media3/common/SimpleBasePlayer$State;
    .locals 0

    return-object p1
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playWhenReady:Z

    .line 7
    .line 8
    return v0
.end method

.method public final getPlaybackParameters()Lio/bidmachine/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackParameters:Lio/bidmachine/media3/common/PlaybackParameters;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackState:I

    .line 7
    .line 8
    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playbackSuppressionReason:I

    .line 7
    .line 8
    return v0
.end method

.method public final getPlayerError()Lio/bidmachine/media3/common/PlaybackException;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playerError:Lio/bidmachine/media3/common/PlaybackException;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getPlaylistMetadata()Lio/bidmachine/media3/common/MediaMetadata;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->playlistMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getRepeatMode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->repeatMode:I

    .line 7
    .line 8
    return v0
.end method

.method public final getSeekBackIncrement()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekBackIncrementMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getSeekForwardIncrement()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-wide v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->seekForwardIncrementMs:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->shuffleModeEnabled:Z

    .line 7
    .line 8
    return v0
.end method

.method public abstract getState()Lio/bidmachine/media3/common/SimpleBasePlayer$State;
.end method

.method public final getSurfaceSize()Lio/bidmachine/media3/common/util/Size;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->surfaceSize:Lio/bidmachine/media3/common/util/Size;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->totalBufferedDurationMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getTrackSelectionParameters()Lio/bidmachine/media3/common/TrackSelectionParameters;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->trackSelectionParameters:Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getVideoSize()Lio/bidmachine/media3/common/VideoSize;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->videoSize:Lio/bidmachine/media3/common/VideoSize;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->volume:F

    .line 7
    .line 8
    return v0
.end method

.method public handleAddMediaItems(ILjava/util/List;)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleClearVideoOutput(Ljava/lang/Object;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleDecreaseDeviceVolume(I)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleIncreaseDeviceVolume(I)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleMoveMediaItems(III)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handlePrepare()LsO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Missing implementation to handle COMMAND_PREPARE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public handleRelease()LsO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Missing implementation to handle COMMAND_RELEASE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public handleRemoveMediaItems(II)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleReplaceMediaItems(IILjava/util/List;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;)",
            "LsO;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleAddMediaItems(ILjava/util/List;)LsO;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleRemoveMediaItems(II)LsO;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, LR20;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p2}, Lio/bidmachine/media3/common/util/Util;->transformFutureAsync(LsO;LH9;)LsO;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public handleSeek(IJI)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle one of the COMMAND_SEEK_*"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetAudioAttributes(Lio/bidmachine/media3/common/AudioAttributes;Z)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/AudioAttributes;",
            "Z)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_SET_AUDIO_ATTRIBUTES"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetDeviceMuted(ZI)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetDeviceVolume(II)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_SET_DEVICE_VOLUME or COMMAND_SET_DEVICE_VOLUME_WITH_FLAGS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetMediaItems(Ljava/util/List;IJ)LsO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;IJ)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Missing implementation to handle COMMAND_SET_MEDIA_ITEM(S)"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetPlayWhenReady(Z)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_PLAY_PAUSE"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetPlaybackParameters(Lio/bidmachine/media3/common/PlaybackParameters;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/PlaybackParameters;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_SPEED_AND_PITCH"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetPlaylistMetadata(Lio/bidmachine/media3/common/MediaMetadata;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/MediaMetadata;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_PLAYLIST_METADATA"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetRepeatMode(I)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_REPEAT_MODE"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetShuffleModeEnabled(Z)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_SHUFFLE_MODE"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetTrackSelectionParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/TrackSelectionParameters;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_TRACK_SELECTION_PARAMETERS"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetVideoOutput(Ljava/lang/Object;)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleSetVolume(F)LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Missing implementation to handle COMMAND_SET_VOLUME"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public handleStop()LsO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LsO;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Missing implementation to handle COMMAND_STOP"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final increaseDeviceVolume()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x1a

    .line 3
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleIncreaseDeviceVolume(I)LsO;

    move-result-object v1

    new-instance v2, Lzc0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 5
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final increaseDeviceVolume(I)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleIncreaseDeviceVolume(I)LsO;

    move-result-object p1

    new-instance v1, Lzc0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 10
    invoke-direct {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final invalidateState()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->pendingOperations:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->released:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getState()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateAndInformListeners(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final isDeviceMuted()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isDeviceMuted:Z

    .line 7
    .line 8
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget-boolean v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->isLoading:Z

    .line 7
    .line 8
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentAdGroupIndex:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final moveMediaItems(III)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-lt p2, p1, :cond_0

    .line 7
    .line 8
    if-ltz p3, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 17
    .line 18
    iget-object v0, v3, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    :goto_1
    move-object v2, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int p2, v5, p1

    .line 43
    .line 44
    sub-int/2addr v0, p2

    .line 45
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eq p1, v5, :cond_1

    .line 50
    .line 51
    if-ne v6, p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0, p1, v5, v6}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleMoveMediaItems(III)LsO;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v1, Lyc0;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move v4, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lyc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;III)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method public final prepare()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handlePrepare()LsO;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lzc0;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v0, v3}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleRelease()LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lzc0;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, v0, v3}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->released:Z

    .line 30
    .line 31
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/bidmachine/media3/common/util/ListenerSet;->release()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 37
    .line 38
    invoke-virtual {v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->buildUpon()Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setPlaybackState(I)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->ZERO:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setTotalBufferedDurationMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lio/bidmachine/media3/common/BasePlayer;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->getContentPositionMsInternal(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Lio/bidmachine/media3/common/Timeline$Window;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, LKc0;->a(J)Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setContentBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->adPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setAdBufferedPositionMs(Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->setIsLoading(Z)Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lio/bidmachine/media3/common/SimpleBasePlayer$State$Builder;->build()Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 82
    .line 83
    return-void
.end method

.method public final removeListener(Lio/bidmachine/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->listeners:Lio/bidmachine/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/util/ListenerSet;->remove(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-lt p2, p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 15
    .line 16
    iget-object v1, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 17
    .line 18
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleRemoveMediaItems(II)LsO;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, LFc0;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p1, p2}, LFc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 15
    .line 16
    iget-object v0, v3, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-le p1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v2, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0, p1, v5, p3}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleReplaceMediaItems(IILjava/util/List;)LsO;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, LBc0;

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move v6, p1

    .line 46
    move-object v4, p3

    .line 47
    invoke-direct/range {v1 .. v6}, LBc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public final seekTo(IJIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v3, v7

    .line 15
    :goto_1
    invoke-static {v3}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eq p1, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->isPlayingAd()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    iget-object v2, v3, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 36
    .line 37
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v3, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 44
    .line 45
    invoke-virtual {v2}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt p1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v2, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    move v2, v7

    .line 55
    :goto_3
    invoke-virtual/range {p0 .. p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSeek(IJI)LsO;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v0, LHc0;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move v4, p1

    .line 63
    move-wide v5, p2

    .line 64
    invoke-direct/range {v0 .. v6}, LHc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)V

    .line 65
    .line 66
    .line 67
    xor-int/2addr v2, v7

    .line 68
    invoke-direct {p0, v8, v0, v2, p5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setAudioAttributes(Lio/bidmachine/media3/common/AudioAttributes;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetAudioAttributes(Lio/bidmachine/media3/common/AudioAttributes;Z)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lwc0;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, v0, p1, v2}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setDeviceMuted(Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x1a

    .line 3
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetDeviceMuted(ZI)LsO;

    move-result-object v1

    new-instance v2, LCc0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, LCc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZI)V

    .line 5
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final setDeviceMuted(ZI)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x22

    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetDeviceMuted(ZI)LsO;

    move-result-object p2

    new-instance v1, LCc0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LCc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZI)V

    .line 10
    invoke-direct {p0, p2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x19

    .line 3
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetDeviceVolume(II)LsO;

    move-result-object v1

    new-instance v2, Lxc0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lxc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)V

    .line 5
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final setDeviceVolume(II)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    const/16 v1, 0x21

    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetDeviceVolume(II)LsO;

    move-result-object p2

    new-instance v1, Lxc0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lxc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)V

    .line 10
    invoke-direct {p0, p2, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 6
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget p3, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    .line 7
    iget-object p2, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    invoke-interface {p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    move-result-wide v0

    move p2, p3

    move-wide p3, v0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/common/SimpleBasePlayer;->setMediaItemsInternal(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v0, v0, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->currentMediaItemIndex:I

    :goto_0
    if-eqz p2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    .line 3
    :cond_1
    iget-object p2, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget-object p2, p2, Lio/bidmachine/media3/common/SimpleBasePlayer$State;->contentPositionMsSupplier:Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;

    invoke-interface {p2}, Lio/bidmachine/media3/common/SimpleBasePlayer$PositionSupplier;->get()J

    move-result-wide v1

    .line 4
    :goto_1
    invoke-direct {p0, p1, v0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->setMediaItemsInternal(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetPlayWhenReady(Z)LsO;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, LCc0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v0, p1, v3}, LCc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setPlaybackParameters(Lio/bidmachine/media3/common/PlaybackParameters;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetPlaybackParameters(Lio/bidmachine/media3/common/PlaybackParameters;)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lwc0;

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setPlaylistMetadata(Lio/bidmachine/media3/common/MediaMetadata;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetPlaylistMetadata(Lio/bidmachine/media3/common/MediaMetadata;)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lwc0;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetRepeatMode(I)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lxc0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lxc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;II)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetShuffleModeEnabled(Z)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LCc0;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v0, p1, v3}, LCc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;ZI)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setTrackSelectionParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetTrackSelectionParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lwc0;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetVideoOutput(Ljava/lang/Object;)LsO;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lzc0;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, v0, v2}, Lzc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetVideoOutput(Ljava/lang/Object;)LsO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lwc0;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v0, p1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetVideoOutput(Ljava/lang/Object;)LsO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lwc0;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, p1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->clearVideoSurface()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Lio/bidmachine/media3/common/util/Size;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v1, v2, v3}, Lio/bidmachine/media3/common/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v1, Lio/bidmachine/media3/common/util/Size;->ZERO:Lio/bidmachine/media3/common/util/Size;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetVideoOutput(Ljava/lang/Object;)LsO;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Lwc0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v0, v1, v3}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleSetVolume(F)LsO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LAc0;

    .line 20
    .line 21
    invoke-direct {v2, v0, p1}, LAc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->verifyApplicationThreadAndInitState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->state:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->shouldHandleCommand(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/common/SimpleBasePlayer;->handleStop()LsO;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lwc0;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lwc0;-><init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->updateStateForPendingOperation(LsO;LSf0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final verifyApplicationThread()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationLooper:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lio/bidmachine/media3/common/SimpleBasePlayer;->applicationLooper:Landroid/os/Looper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const-string v0, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\n"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method
