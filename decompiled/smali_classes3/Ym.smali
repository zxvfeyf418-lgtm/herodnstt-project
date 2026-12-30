.class public final synthetic LYm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements LuR;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements LO20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LYm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LYm;->b:Ljava/lang/Object;

    iput-object p3, p0, LYm;->d:Ljava/lang/Object;

    iput p1, p0, LYm;->c:I

    iput-object p2, p0, LYm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LYm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYm;->b:Ljava/lang/Object;

    iput p4, p0, LYm;->c:I

    iput-object p2, p0, LYm;->d:Ljava/lang/Object;

    iput-object p3, p0, LYm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, LYm;->a:I

    iput-object p1, p0, LYm;->b:Ljava/lang/Object;

    iput-object p2, p0, LYm;->d:Ljava/lang/Object;

    iput-object p3, p0, LYm;->e:Ljava/lang/Object;

    iput p4, p0, LYm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LYm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, LYm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v2, p0, LYm;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/json/JSONArray;

    .line 12
    .line 13
    iget v3, p0, LYm;->c:I

    .line 14
    .line 15
    sget-boolean v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 16
    .line 17
    :try_start_0
    const-string v4, "name"

    .line 18
    .line 19
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->H0(Lorg/json/JSONArray;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "Connection renamed"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catch_0
    const-string p1, "Unable to rename this connection"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, LYm;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v1, p0, LYm;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;

    iget-object v2, p0, LYm;->e:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    iget v3, p0, LYm;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;

    invoke-static {v0, v1, v2, v3, p1}, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;ILio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;)V

    return-void
.end method

.method public b([C)V
    .locals 8

    .line 1
    iget-object v0, p0, LYm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, LYm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    iget-object v1, p0, LYm;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, LlQ;

    .line 14
    .line 15
    new-instance v5, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "HeroDNSTT private profile owner v1"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lhj;->c(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "privatePolicy"

    .line 31
    .line 32
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    new-instance v2, LUQ;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    iget v4, p0, LYm;->c:I

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, LUQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LYm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LYm;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, LYm;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Player$PositionInfo;

    iget-object v2, p0, LYm;->e:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/common/Player$PositionInfo;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    iget v3, p0, LYm;->c:I

    invoke-static {v0, v3, v1, v2, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->W(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LYm;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, LYm;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;

    iget-object v2, p0, LYm;->e:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    iget v3, p0, LYm;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, v2, v3, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->f0(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;ILio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
