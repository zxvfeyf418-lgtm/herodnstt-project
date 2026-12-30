.class public Lio/bidmachine/media3/ui/PlayerNotificationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$PlayerListener;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaStyle;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$BitmapCallback;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$Priority;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$Visibility;,
        Lio/bidmachine/media3/ui/PlayerNotificationManager$Builder;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field private static final ACTION_DISMISS:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.dismiss"

.field public static final ACTION_FAST_FORWARD:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.ffwd"

.field public static final ACTION_NEXT:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.next"

.field public static final ACTION_PAUSE:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.pause"

.field public static final ACTION_PLAY:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.play"

.field public static final ACTION_PREVIOUS:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.prev"

.field public static final ACTION_REWIND:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.rewind"

.field public static final ACTION_STOP:Ljava/lang/String; = "io.bidmachine.media3.ui.notification.stop"

.field public static final EXTRA_INSTANCE_ID:Ljava/lang/String; = "INSTANCE_ID"

.field private static final MSG_START_OR_UPDATE_NOTIFICATION:I = 0x1

.field private static final MSG_UPDATE_NOTIFICATION_BITMAP:I = 0x2

.field private static instanceIdCounter:I


# instance fields
.field private badgeIconType:I

.field private builder:LXX;

.field private builderActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSX;",
            ">;"
        }
    .end annotation
.end field

.field private final channelId:Ljava/lang/String;

.field private color:I

.field private colorized:Z

.field private final context:Landroid/content/Context;

.field private currentNotificationTag:I

.field private final customActionReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;

.field private final customActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LSX;",
            ">;"
        }
    .end annotation
.end field

.field private defaults:I

.field private final dismissPendingIntent:Landroid/app/PendingIntent;

.field private groupKey:Ljava/lang/String;

.field private final instanceId:I

.field private final intentFilter:Landroid/content/IntentFilter;

.field private isNotificationStarted:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

.field private mediaSessionToken:Landroid/media/session/MediaSession$Token;

.field private final notificationBroadcastReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;

.field private final notificationId:I

.field private final notificationListener:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;

.field private final notificationManager:LyY;

.field private final playbackActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LSX;",
            ">;"
        }
    .end annotation
.end field

.field private player:Lio/bidmachine/media3/common/Player;

.field private final playerListener:Lio/bidmachine/media3/common/Player$Listener;

.field private priority:I

.field private showPlayButtonIfSuppressed:Z

.field private smallIconResourceId:I

.field private useChronometer:Z

.field private useFastForwardAction:Z

.field private useFastForwardActionInCompactView:Z

.field private useNextAction:Z

.field private useNextActionInCompactView:Z

.field private usePlayPauseActions:Z

.field private usePreviousAction:Z

.field private usePreviousActionInCompactView:Z

.field private useRewindAction:Z

.field private useRewindActionInCompactView:Z

.field private useStopAction:Z

.field private visibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;IIIIIIIILjava/lang/String;)V
    .locals 10

    move-object/from16 v0, p6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->channelId:Ljava/lang/String;

    .line 5
    iput p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationId:I

    .line 6
    iput-object p4, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 7
    iput-object p5, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationListener:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;

    .line 8
    iput-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActionReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;

    move/from16 p1, p7

    .line 9
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->smallIconResourceId:I

    move-object/from16 p1, p15

    .line 10
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->groupKey:Ljava/lang/String;

    .line 11
    sget v2, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceIdCounter:I

    add-int/lit8 p1, v2, 0x1

    sput p1, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceIdCounter:I

    iput v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceId:I

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, LTi;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, LTi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lio/bidmachine/media3/common/util/Util;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 14
    new-instance p1, LyY;

    invoke-direct {p1, v1}, LyY;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationManager:LyY;

    .line 16
    new-instance p1, Lio/bidmachine/media3/ui/PlayerNotificationManager$PlayerListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager$PlayerListener;-><init>(Lio/bidmachine/media3/ui/PlayerNotificationManager;Lio/bidmachine/media3/ui/PlayerNotificationManager$1;)V

    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playerListener:Lio/bidmachine/media3/common/Player$Listener;

    .line 17
    new-instance p1, Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;

    invoke-direct {p1, p0, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;-><init>(Lio/bidmachine/media3/ui/PlayerNotificationManager;Lio/bidmachine/media3/ui/PlayerNotificationManager$1;)V

    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationBroadcastReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;

    .line 18
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->intentFilter:Landroid/content/IntentFilter;

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousAction:Z

    .line 20
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextAction:Z

    .line 21
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePlayPauseActions:Z

    .line 22
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->showPlayButtonIfSuppressed:Z

    .line 23
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindAction:Z

    .line 24
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardAction:Z

    .line 25
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->colorized:Z

    .line 26
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useChronometer:Z

    const/4 p2, 0x0

    .line 27
    iput p2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->color:I

    .line 28
    iput p2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->defaults:I

    const/4 p2, -0x1

    .line 29
    iput p2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->priority:I

    .line 30
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->badgeIconType:I

    .line 31
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->visibility:I

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    .line 32
    invoke-static/range {v1 .. v9}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createPlaybackActions(Landroid/content/Context;IIIIIIII)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playbackActions:Ljava/util/Map;

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 34
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 35
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceId:I

    invoke-interface {v0, v1, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;->createCustomActions(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_1
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActions:Ljava/util/Map;

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 38
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_2
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceId:I

    const-string p2, "io.bidmachine.media3.ui.notification.dismiss"

    invoke-static {p2, v1, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->dismissPendingIntent:Landroid/app/PendingIntent;

    .line 40
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/media3/ui/PlayerNotificationManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->handleMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lio/bidmachine/media3/ui/PlayerNotificationManager;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->postUpdateNotificationBitmap(Landroid/graphics/Bitmap;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lio/bidmachine/media3/ui/PlayerNotificationManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActions:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lio/bidmachine/media3/ui/PlayerNotificationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->postStartOrUpdateNotification()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lio/bidmachine/media3/ui/PlayerNotificationManager;)Lio/bidmachine/media3/common/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->player:Lio/bidmachine/media3/common/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lio/bidmachine/media3/ui/PlayerNotificationManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lio/bidmachine/media3/ui/PlayerNotificationManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->instanceId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lio/bidmachine/media3/ui/PlayerNotificationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->stopNotification(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lio/bidmachine/media3/ui/PlayerNotificationManager;)Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActionReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method private static createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "INSTANCE_ID"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget v0, Lio/bidmachine/media3/common/util/Util;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0xc000000

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v0, 0x8000000

    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static createPlaybackActions(Landroid/content/Context;IIIIIIII)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIIIIIII)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LSX;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LSX;

    .line 7
    .line 8
    sget v2, Lio/bidmachine/media3/ui/R$string;->exo_controls_play_description:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "io.bidmachine.media3.ui.notification.play"

    .line 15
    .line 16
    invoke-static {v3, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v1, p2, v2, v4}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p2, LSX;

    .line 27
    .line 28
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_pause_description:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "io.bidmachine.media3.ui.notification.pause"

    .line 35
    .line 36
    invoke-static {v2, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p2, p3, v1, v3}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p2, LSX;

    .line 47
    .line 48
    sget p3, Lio/bidmachine/media3/ui/R$string;->exo_controls_stop_description:I

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v1, "io.bidmachine.media3.ui.notification.stop"

    .line 55
    .line 56
    invoke-static {v1, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p2, p4, p3, v2}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance p2, LSX;

    .line 67
    .line 68
    sget p3, Lio/bidmachine/media3/ui/R$string;->exo_controls_rewind_description:I

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p4, "io.bidmachine.media3.ui.notification.rewind"

    .line 75
    .line 76
    invoke-static {p4, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p2, p5, p3, v1}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p2, LSX;

    .line 87
    .line 88
    sget p3, Lio/bidmachine/media3/ui/R$string;->exo_controls_fastforward_description:I

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string p4, "io.bidmachine.media3.ui.notification.ffwd"

    .line 95
    .line 96
    invoke-static {p4, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-direct {p2, p6, p3, p5}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p2, LSX;

    .line 107
    .line 108
    sget p3, Lio/bidmachine/media3/ui/R$string;->exo_controls_previous_description:I

    .line 109
    .line 110
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    const-string p4, "io.bidmachine.media3.ui.notification.prev"

    .line 115
    .line 116
    invoke-static {p4, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    invoke-direct {p2, p7, p3, p5}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance p2, LSX;

    .line 127
    .line 128
    sget p3, Lio/bidmachine/media3/ui/R$string;->exo_controls_next_description:I

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string p4, "io.bidmachine.media3.ui.notification.next"

    .line 135
    .line 136
    invoke-static {p4, p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createBroadcastIntent(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {p2, p8, p3, p0}, LSX;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method private handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->player:Lio/bidmachine/media3/common/Player;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->currentNotificationTag:I

    .line 20
    .line 21
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->startOrUpdateNotification(Lio/bidmachine/media3/common/Player;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->player:Lio/bidmachine/media3/common/Player;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->startOrUpdateNotification(Lio/bidmachine/media3/common/Player;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private postStartOrUpdateNotification()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private postUpdateNotificationBitmap(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static setLargeIcon(LXX;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LXX;->d(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startOrUpdateNotification(Lio/bidmachine/media3/common/Player;Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->getOngoing(Lio/bidmachine/media3/common/Player;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->builder:LXX;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->createNotification(Lio/bidmachine/media3/common/Player;LXX;ZLandroid/graphics/Bitmap;)LXX;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->builder:LXX;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->stopNotification(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, LXX;->a()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationManager:LyY;

    .line 25
    .line 26
    iget v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationId:I

    .line 27
    .line 28
    iget-object v3, v1, LyY;->b:Landroid/app/NotificationManager;

    .line 29
    .line 30
    iget-object v4, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v6, "android.support.useSideChannel"

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    new-instance v4, LuY;

    .line 44
    .line 45
    iget-object v6, v1, LyY;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v4, v6, v2, p1}, LuY;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 52
    .line 53
    .line 54
    sget-object v6, LyY;->f:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v6

    .line 57
    :try_start_0
    sget-object v7, LyY;->g:LxY;

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    new-instance v7, LxY;

    .line 62
    .line 63
    iget-object v1, v1, LyY;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v7, v1}, LxY;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sput-object v7, LyY;->g:LxY;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    sget-object v1, LyY;->g:LxY;

    .line 78
    .line 79
    iget-object v1, v1, LxY;->b:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v1, p2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 86
    .line 87
    .line 88
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-virtual {v3, v5, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_2
    invoke-virtual {v3, v5, v2, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->context:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationBroadcastReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;

    .line 105
    .line 106
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->intentFilter:Landroid/content/IntentFilter;

    .line 107
    .line 108
    invoke-static {v1, v2, v3}, Lio/bidmachine/media3/common/util/Util;->registerReceiverNotExported(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationListener:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget v3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationId:I

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    :cond_4
    move p2, v2

    .line 125
    :cond_5
    invoke-interface {v1, v3, p1, p2}, Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;->onNotificationPosted(ILandroid/app/Notification;Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iput-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 129
    .line 130
    return-void
.end method

.method private stopNotification(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationManager:LyY;

    .line 15
    .line 16
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationId:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, LyY;->b:Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->context:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationBroadcastReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationBroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationListener:Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->notificationId:I

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$NotificationListener;->onNotificationCancelled(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public createNotification(Lio/bidmachine/media3/common/Player;LXX;ZLandroid/graphics/Bitmap;)LXX;
    .locals 8

    .line 1
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->builderActions:Ljava/util/List;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->getActions(Lio/bidmachine/media3/common/Player;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v5, v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playbackActions:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playbackActions:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, LSX;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActions:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, LSX;

    .line 81
    .line 82
    :goto_1
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->builderActions:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    :cond_4
    new-instance p2, LXX;

    .line 101
    .line 102
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->context:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->channelId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p2, v5, v6}, LXX;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->builderActions:Ljava/util/List;

    .line 110
    .line 111
    move v5, v4

    .line 112
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v5, v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, LSX;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v7, p2, LXX;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, p2, LXX;->B:Landroid/app/Notification;

    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->getActionIndicesForCompactView(Ljava/util/List;Lio/bidmachine/media3/common/Player;)[I

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v5, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaStyle;

    .line 141
    .line 142
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaSessionToken:Landroid/media/session/MediaSession$Token;

    .line 143
    .line 144
    invoke-direct {v5, v6, v0}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaStyle;-><init>(Landroid/media/session/MediaSession$Token;[I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v5}, LXX;->e(LrY;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->dismissPendingIntent:Landroid/app/PendingIntent;

    .line 151
    .line 152
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 153
    .line 154
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->badgeIconType:I

    .line 155
    .line 156
    iput v0, p2, LXX;->y:I

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    invoke-virtual {p2, v0, p3}, LXX;->c(IZ)V

    .line 160
    .line 161
    .line 162
    iget p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->color:I

    .line 163
    .line 164
    iput p3, p2, LXX;->v:I

    .line 165
    .line 166
    iget-boolean p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->colorized:Z

    .line 167
    .line 168
    iput-boolean p3, p2, LXX;->s:Z

    .line 169
    .line 170
    iput-boolean v2, p2, LXX;->t:Z

    .line 171
    .line 172
    iget p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->smallIconResourceId:I

    .line 173
    .line 174
    iput p3, v3, Landroid/app/Notification;->icon:I

    .line 175
    .line 176
    iget p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->visibility:I

    .line 177
    .line 178
    iput p3, p2, LXX;->w:I

    .line 179
    .line 180
    iget p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->priority:I

    .line 181
    .line 182
    iput p3, p2, LXX;->i:I

    .line 183
    .line 184
    iget p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->defaults:I

    .line 185
    .line 186
    iget-object v0, p2, LXX;->B:Landroid/app/Notification;

    .line 187
    .line 188
    iput p3, v0, Landroid/app/Notification;->defaults:I

    .line 189
    .line 190
    and-int/lit8 p3, p3, 0x4

    .line 191
    .line 192
    if-eqz p3, :cond_7

    .line 193
    .line 194
    iget p3, v0, Landroid/app/Notification;->flags:I

    .line 195
    .line 196
    or-int/2addr p3, v2

    .line 197
    iput p3, v0, Landroid/app/Notification;->flags:I

    .line 198
    .line 199
    :cond_7
    iget-boolean p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useChronometer:Z

    .line 200
    .line 201
    if-eqz p3, :cond_8

    .line 202
    .line 203
    const/16 p3, 0x10

    .line 204
    .line 205
    invoke-interface {p1, p3}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_8

    .line 210
    .line 211
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->isPlaying()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_8

    .line 216
    .line 217
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->isPlayingAd()Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-nez p3, :cond_8

    .line 222
    .line 223
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->isCurrentMediaItemDynamic()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-nez p3, :cond_8

    .line 228
    .line 229
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getPlaybackParameters()Lio/bidmachine/media3/common/PlaybackParameters;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    iget p3, p3, Lio/bidmachine/media3/common/PlaybackParameters;->speed:F

    .line 234
    .line 235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 236
    .line 237
    cmpl-float p3, p3, v0

    .line 238
    .line 239
    if-nez p3, :cond_8

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getContentPosition()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    sub-long/2addr v4, v6

    .line 250
    iput-wide v4, v3, Landroid/app/Notification;->when:J

    .line 251
    .line 252
    iput-boolean v2, p2, LXX;->j:Z

    .line 253
    .line 254
    iput-boolean v2, p2, LXX;->k:Z

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    iput-boolean v4, p2, LXX;->j:Z

    .line 258
    .line 259
    iput-boolean v4, p2, LXX;->k:Z

    .line 260
    .line 261
    :goto_3
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 262
    .line 263
    invoke-interface {p3, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;->getCurrentContentTitle(Lio/bidmachine/media3/common/Player;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {p3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iput-object p3, p2, LXX;->e:Ljava/lang/CharSequence;

    .line 272
    .line 273
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 274
    .line 275
    invoke-interface {p3, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;->getCurrentContentText(Lio/bidmachine/media3/common/Player;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-static {p3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    iput-object p3, p2, LXX;->f:Ljava/lang/CharSequence;

    .line 284
    .line 285
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 286
    .line 287
    invoke-interface {p3, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;->getCurrentSubText(Lio/bidmachine/media3/common/Player;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-static {p3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    iput-object p3, p2, LXX;->m:Ljava/lang/CharSequence;

    .line 296
    .line 297
    if-nez p4, :cond_9

    .line 298
    .line 299
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 300
    .line 301
    new-instance p4, Lio/bidmachine/media3/ui/PlayerNotificationManager$BitmapCallback;

    .line 302
    .line 303
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->currentNotificationTag:I

    .line 304
    .line 305
    add-int/2addr v0, v2

    .line 306
    iput v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->currentNotificationTag:I

    .line 307
    .line 308
    invoke-direct {p4, p0, v0, v1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$BitmapCallback;-><init>(Lio/bidmachine/media3/ui/PlayerNotificationManager;ILio/bidmachine/media3/ui/PlayerNotificationManager$1;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p3, p1, p4}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;->getCurrentLargeIcon(Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/ui/PlayerNotificationManager$BitmapCallback;)Landroid/graphics/Bitmap;

    .line 312
    .line 313
    .line 314
    move-result-object p4

    .line 315
    :cond_9
    invoke-static {p2, p4}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->setLargeIcon(LXX;Landroid/graphics/Bitmap;)V

    .line 316
    .line 317
    .line 318
    iget-object p3, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaDescriptionAdapter:Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 319
    .line 320
    invoke-interface {p3, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;->createCurrentContentIntent(Lio/bidmachine/media3/common/Player;)Landroid/app/PendingIntent;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p2, LXX;->g:Landroid/app/PendingIntent;

    .line 325
    .line 326
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->groupKey:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    iput-object p1, p2, LXX;->q:Ljava/lang/String;

    .line 331
    .line 332
    :cond_a
    const/16 p1, 0x8

    .line 333
    .line 334
    invoke-virtual {p2, p1, v2}, LXX;->c(IZ)V

    .line 335
    .line 336
    .line 337
    return-object p2
.end method

.method public getActionIndicesForCompactView(Ljava/util/List;Lio/bidmachine/media3/common/Player;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/bidmachine/media3/common/Player;",
            ")[I"
        }
    .end annotation

    .line 1
    const-string v0, "io.bidmachine.media3.ui.notification.pause"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "io.bidmachine.media3.ui.notification.play"

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousActionInCompactView:Z

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "io.bidmachine.media3.ui.notification.prev"

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindActionInCompactView:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "io.bidmachine.media3.ui.notification.rewind"

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_0
    iget-boolean v4, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextActionInCompactView:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-string v4, "io.bidmachine.media3.ui.notification.next"

    .line 42
    .line 43
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v4, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardActionInCompactView:Z

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const-string v4, "io.bidmachine.media3.ui.notification.ffwd"

    .line 53
    .line 54
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move p1, v3

    .line 60
    :goto_1
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    aput v2, v4, v5

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    :cond_4
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->showPlayButtonIfSuppressed:Z

    .line 70
    .line 71
    invoke-static {p2, v2}, Lio/bidmachine/media3/common/util/Util;->shouldShowPlayButton(Lio/bidmachine/media3/common/Player;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eq v0, v3, :cond_5

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    add-int/lit8 p2, v5, 0x1

    .line 80
    .line 81
    aput v0, v4, v5

    .line 82
    .line 83
    :goto_2
    move v5, p2

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eq v1, v3, :cond_6

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    add-int/lit8 p2, v5, 0x1

    .line 90
    .line 91
    aput v1, v4, v5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_3
    if-eq p1, v3, :cond_7

    .line 95
    .line 96
    add-int/lit8 p2, v5, 0x1

    .line 97
    .line 98
    aput p1, v4, v5

    .line 99
    .line 100
    move v5, p2

    .line 101
    :cond_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public getActions(Lio/bidmachine/media3/common/Player;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/common/Player;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v5, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousAction:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "io.bidmachine.media3.ui.notification.prev"

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindAction:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v0, "io.bidmachine.media3.ui.notification.rewind"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePlayPauseActions:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->showPlayButtonIfSuppressed:Z

    .line 56
    .line 57
    invoke-static {p1, v0}, Lio/bidmachine/media3/common/util/Util;->shouldShowPlayButton(Lio/bidmachine/media3/common/Player;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "io.bidmachine.media3.ui.notification.play"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, "io.bidmachine.media3.ui.notification.pause"

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardAction:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "io.bidmachine.media3.ui.notification.ffwd"

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextAction:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    const-string v0, "io.bidmachine.media3.ui.notification.next"

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->customActionReceiver:Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lio/bidmachine/media3/ui/PlayerNotificationManager$CustomActionReceiver;->getCustomActions(Lio/bidmachine/media3/common/Player;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useStopAction:Z

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    const-string p1, "io.bidmachine.media3.ui.notification.stop"

    .line 112
    .line 113
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    return-object v4
.end method

.method public getOngoing(Lio/bidmachine/media3/common/Player;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getPlayWhenReady()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->isNotificationStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->postStartOrUpdateNotification()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setBadgeIconType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->badgeIconType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    :goto_0
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->badgeIconType:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->color:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->color:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorized(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->colorized:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->colorized:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setDefaults(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->defaults:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->defaults:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setMediaSessionToken(Landroid/media/session/MediaSession$Token;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaSessionToken:Landroid/media/session/MediaSession$Token;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->mediaSessionToken:Landroid/media/session/MediaSession$Token;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setPlayer(Lio/bidmachine/media3/common/Player;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getApplicationLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    :goto_1
    invoke-static {v2}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->player:Lio/bidmachine/media3/common/Player;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playerListener:Lio/bidmachine/media3/common/Player$Listener;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lio/bidmachine/media3/common/Player;->removeListener(Lio/bidmachine/media3/common/Player$Listener;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->stopNotification(Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->player:Lio/bidmachine/media3/common/Player;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->playerListener:Lio/bidmachine/media3/common/Player$Listener;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player;->addListener(Lio/bidmachine/media3/common/Player$Listener;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->postStartOrUpdateNotification()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public final setPriority(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->priority:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->priority:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->showPlayButtonIfSuppressed:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->showPlayButtonIfSuppressed:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setSmallIcon(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->smallIconResourceId:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->smallIconResourceId:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUseChronometer(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useChronometer:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useChronometer:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUseFastForwardAction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardAction:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardAction:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUseFastForwardActionInCompactView(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardActionInCompactView:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardActionInCompactView:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextActionInCompactView:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setUseNextAction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextAction:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextAction:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUseNextActionInCompactView(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextActionInCompactView:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useNextActionInCompactView:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useFastForwardActionInCompactView:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setUsePlayPauseActions(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePlayPauseActions:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePlayPauseActions:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUsePreviousAction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousAction:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousAction:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUsePreviousActionInCompactView(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousActionInCompactView:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousActionInCompactView:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindActionInCompactView:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setUseRewindAction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindAction:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindAction:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUseRewindActionInCompactView(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindActionInCompactView:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useRewindActionInCompactView:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->usePreviousActionInCompactView:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setUseStopAction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useStopAction:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->useStopAction:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->visibility:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    :goto_0
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerNotificationManager;->visibility:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerNotificationManager;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
