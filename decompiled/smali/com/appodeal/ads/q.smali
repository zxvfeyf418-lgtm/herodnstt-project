.class public Lcom/appodeal/ads/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/utils/j;
.implements Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;
.implements Lcom/appodeal/ads/services/appsflyer/purchasable/a;
.implements Lcom/appodeal/ads/LocationData;
.implements Lio/sentry/V;


# static fields
.field public static e:Landroid/location/Location;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/appodeal/ads/q;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    new-instance p1, Lio/sentry/protocol/t;

    invoke-direct {p1}, Lio/sentry/protocol/t;-><init>()V

    new-instance v0, Lio/sentry/w2;

    invoke-direct {v0}, Lio/sentry/w2;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/appodeal/ads/q;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Lio/sentry/c;)V

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Lcom/appodeal/ads/services/appsflyer/util/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/appodeal/ads/services/appsflyer/util/a;-><init>(Lcom/appodeal/ads/q;I)V

    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Lcom/appodeal/ads/services/appsflyer/util/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/appodeal/ads/services/appsflyer/util/a;-><init>(Lcom/appodeal/ads/q;I)V

    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appodeal/ads/H;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 15
    sget-object v0, Lcom/appodeal/ads/T1;->b:Lcom/appodeal/ads/T1;

    .line 16
    iget-object v0, v0, Lcom/appodeal/ads/T1;->a:Lcom/appodeal/ads/P1;

    .line 17
    iget-object v0, v0, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 20
    const-string v0, "Location"

    const-string v1, "SDK"

    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v4, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p1, v5, v2, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v2

    if-nez v2, :cond_3

    .line 23
    :goto_0
    sget-object v2, Lcom/appodeal/ads/Q;->i:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 25
    sget-object p1, Lcom/appodeal/ads/Q;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    goto :goto_1

    .line 26
    :cond_1
    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/appodeal/ads/Q;->i:Ljava/lang/ref/WeakReference;

    .line 28
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_2

    .line 29
    const-string v2, "fused"

    goto :goto_2

    .line 30
    :cond_2
    new-instance v2, Landroid/location/Criteria;

    invoke-direct {v2}, Landroid/location/Criteria;-><init>()V

    invoke-virtual {p1, v2, p2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_3

    .line 31
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 32
    :catch_0
    const-string p1, "failed to retrieve GPS location: device has no GPS provider"

    invoke-static {v1, v0, p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :catch_1
    const-string p1, "failed to retrieve GPS location: permission not granted"

    invoke-static {v1, v0, p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_3
    :goto_3
    iput-object v3, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    if-eqz v3, :cond_5

    .line 35
    sput-object v3, Lcom/appodeal/ads/q;->e:Landroid/location/Location;

    goto :goto_4

    .line 36
    :cond_4
    sget-object p1, Lcom/appodeal/ads/q;->e:Landroid/location/Location;

    iput-object p1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 37
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast p1, Landroid/location/Location;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 p2, 0x1

    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appodeal/consent/ConsentUpdateRequestParameters;Lcom/appodeal/consent/cache/d;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/q;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    .line 50
    iget-object v0, p1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/protocol/t;

    .line 51
    iget-object v1, p1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v1, Lio/sentry/w2;

    .line 52
    iget-object p1, p1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast p1, Lio/sentry/c;

    .line 53
    invoke-direct {p0, v0, v1, p1}, Lcom/appodeal/ads/q;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Lio/sentry/c;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/C2;Ljava/lang/Double;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 45
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/w2;Lio/sentry/c;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/appodeal/ads/q;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 49
    invoke-static {p3, p1, p1, p1}, Lcom/appodeal/consent/form/b;->o(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/q;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/appodeal/ads/q;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->A(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public B()Lio/sentry/Z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/N0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/V;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/N0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/V;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/V;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/V;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/V;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/V;->C()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/V;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->C()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public D(Lio/sentry/J1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/V;->D(Lio/sentry/J1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Lio/sentry/j1;)Lcom/appodeal/ads/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->E(Lio/sentry/j1;)Lcom/appodeal/ads/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public F(Lio/sentry/l1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->F(Lio/sentry/l1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/V;->G(Lio/sentry/protocol/t;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/V;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/V;->G(Lio/sentry/protocol/t;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/V;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lio/sentry/V;->G(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public H()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/q;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->S(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public a()V
    .locals 4

    .line 1
    const-string v0, "VisibilityTracker"

    const-string v1, "onViewShown"

    const-string v2, "ViewAdRenderer"

    invoke-static {v2, v0, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/x;

    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 4
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/ads/b3;

    iget-object v2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/ads/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v3, "adRequest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adObject"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/appodeal/ads/G;->s(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectorCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(LLk;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v3, v0, Lcom/appodeal/consent/networking/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/appodeal/consent/networking/f;

    iget v4, v3, Lcom/appodeal/consent/networking/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/appodeal/consent/networking/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/appodeal/consent/networking/f;

    invoke-direct {v3, v1, v0}, Lcom/appodeal/consent/networking/f;-><init>(Lcom/appodeal/ads/q;LLk;)V

    :goto_0
    iget-object v0, v3, Lcom/appodeal/consent/networking/f;->t:Ljava/lang/Object;

    sget-object v4, Lll;->a:Lll;

    .line 1
    iget v5, v3, Lcom/appodeal/consent/networking/f;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v2, v3, Lcom/appodeal/consent/networking/f;->s:I

    iget v5, v3, Lcom/appodeal/consent/networking/f;->r:I

    iget-object v7, v3, Lcom/appodeal/consent/networking/f;->q:Lcom/appodeal/consent/cache/f;

    iget-object v10, v3, Lcom/appodeal/consent/networking/f;->p:[Lcom/appodeal/consent/cache/f;

    iget-object v12, v3, Lcom/appodeal/consent/networking/f;->o:Lorg/json/JSONObject;

    iget-object v13, v3, Lcom/appodeal/consent/networking/f;->n:Lorg/json/JSONObject;

    iget-object v14, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iget-object v15, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iget-object v8, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iget-object v9, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/appodeal/consent/networking/f;->s:I

    iget v5, v3, Lcom/appodeal/consent/networking/f;->r:I

    iget-object v7, v3, Lcom/appodeal/consent/networking/f;->q:Lcom/appodeal/consent/cache/f;

    iget-object v8, v3, Lcom/appodeal/consent/networking/f;->p:[Lcom/appodeal/consent/cache/f;

    iget-object v9, v3, Lcom/appodeal/consent/networking/f;->o:Lorg/json/JSONObject;

    iget-object v10, v3, Lcom/appodeal/consent/networking/f;->n:Lorg/json/JSONObject;

    iget-object v12, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iget-object v13, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iget-object v14, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iget-object v15, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v9

    move-object v9, v15

    move-object v15, v13

    move-object v13, v10

    move-object v10, v8

    move-object v8, v14

    goto/16 :goto_d

    :cond_3
    iget-object v2, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iget-object v5, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iget-object v8, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iget-object v9, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    iget-object v2, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iget-object v5, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v9, v5

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v8, v0

    .line 4
    const-string v0, "APPLICATION_ID found: "

    .line 5
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 7
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v12, v13, :cond_7

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    .line 9
    invoke-static {}, Lcom/appodeal/ads/utils/app/a;->d()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v13

    .line 10
    invoke-static {v9, v12, v13}, Lcom/appodeal/ads/utils/app/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 11
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x80

    invoke-virtual {v9, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    .line 12
    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v9, :cond_8

    .line 14
    const-string v12, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v6

    .line 15
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    .line 19
    :cond_9
    const-string v0, "Failed to load meta-data, APPLICATION_ID is null"

    invoke-static {v0, v9}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    .line 20
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 21
    new-instance v9, Lki0;

    .line 22
    iget-object v12, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v12, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    invoke-virtual {v12}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getKey()Ljava/lang/String;

    move-result-object v12

    .line 23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    invoke-direct {v9, v12, v5, v8, v0}, Lki0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo;

    iput-object v1, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    iput-object v9, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iput v11, v3, Lcom/appodeal/consent/networking/f;->v:I

    invoke-virtual {v0, v2, v3}, Lcom/appodeal/advertising/AdvertisingInfo;->getAdvertisingProfile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v8, v9

    move-object v9, v1

    .line 26
    :goto_6
    check-cast v0, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 27
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    move-result-object v17

    .line 28
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isLimitAdTrackingEnabled()Z

    move-result v18

    .line 29
    iget-object v0, v9, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v9, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 30
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 31
    new-instance v12, Landroid/util/DisplayMetrics;

    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    .line 32
    const-string v13, "window"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/WindowManager;

    .line 33
    invoke-interface {v14}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v14

    .line 34
    invoke-virtual {v14, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 35
    invoke-virtual {v14, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    iget v14, v5, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v7, v12, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v14, v7

    float-to-double v6, v14

    move-object/from16 v16, v12

    int-to-double v11, v10

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    .line 37
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    move-object/from16 v7, v16

    iget v7, v7, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v5, v7

    move-object v7, v15

    float-to-double v14, v5

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v5, v11

    add-float/2addr v6, v5

    float-to-double v5, v6

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v5, v5

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    cmpl-double v5, v5, v11

    if-lez v5, :cond_b

    .line 39
    const-string v5, "TABLET"

    :goto_7
    move-object/from16 v19, v5

    goto :goto_8

    :cond_b
    const-string v5, "PHONE"

    goto :goto_7

    .line 40
    :goto_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 42
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/WindowManager;

    .line 43
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    .line 44
    invoke-virtual {v11, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 45
    iget v11, v6, Landroid/graphics/Point;->x:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v22

    .line 47
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 48
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/WindowManager;

    .line 49
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    .line 50
    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 51
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 52
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 53
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-ne v13, v14, :cond_c

    .line 56
    const-string v13, "DARK"

    :goto_9
    move-object/from16 v24, v13

    goto :goto_a

    :cond_c
    const-string v13, "LIGHT"

    goto :goto_9

    .line 57
    :goto_a
    new-instance v16, Lcom/appodeal/consent/networking/g;

    .line 58
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move/from16 v23, v6

    .line 61
    invoke-direct/range {v16 .. v24}, Lcom/appodeal/consent/networking/g;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIFLjava/lang/String;)V

    move-object/from16 v5, v16

    .line 62
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 63
    invoke-virtual {v2}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getSdk()Ljava/lang/String;

    move-result-object v7

    .line 64
    invoke-virtual {v2}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0xb

    .line 65
    invoke-direct {v6, v11, v7, v2}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    iget-object v2, v9, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/consent/cache/d;

    iput-object v9, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    iput-object v8, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iput-object v5, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iput-object v6, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iput v10, v3, Lcom/appodeal/consent/networking/f;->v:I

    invoke-virtual {v2, v0, v3}, Lcom/appodeal/consent/cache/d;->a(Landroid/content/Context;LLk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v2, v6

    .line 67
    :goto_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    sget-object v6, Lcom/appodeal/consent/cache/g;->a:Ljg0;

    invoke-virtual {v6}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/appodeal/consent/cache/f;

    .line 69
    array-length v7, v6

    move-object v14, v0

    move-object v13, v2

    move-object v12, v5

    move v2, v7

    move-object v11, v8

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_12

    aget-object v5, v6, v7

    .line 70
    iget-object v8, v9, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v8, Lcom/appodeal/consent/cache/d;

    iput-object v9, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    iput-object v11, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iput-object v12, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iput-object v13, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iput-object v14, v3, Lcom/appodeal/consent/networking/f;->n:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/appodeal/consent/networking/f;->o:Lorg/json/JSONObject;

    iput-object v6, v3, Lcom/appodeal/consent/networking/f;->p:[Lcom/appodeal/consent/cache/f;

    iput-object v5, v3, Lcom/appodeal/consent/networking/f;->q:Lcom/appodeal/consent/cache/f;

    iput v7, v3, Lcom/appodeal/consent/networking/f;->r:I

    iput v2, v3, Lcom/appodeal/consent/networking/f;->s:I

    const/4 v10, 0x3

    iput v10, v3, Lcom/appodeal/consent/networking/f;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v15, Lrq;->a:LQn;

    .line 72
    sget-object v15, Lyn;->a:Lyn;

    .line 73
    new-instance v10, Lcom/appodeal/consent/cache/b;

    const/4 v1, 0x0

    invoke-direct {v10, v5, v8, v1}, Lcom/appodeal/consent/cache/b;-><init>(Lcom/appodeal/consent/cache/f;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v10, v3}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto :goto_e

    :cond_e
    move v8, v7

    move-object v7, v5

    move v5, v8

    move-object v10, v6

    move-object v8, v11

    move-object v15, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v13

    move-object v13, v14

    .line 74
    :goto_d
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_10

    .line 75
    iget-object v0, v9, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/consent/cache/d;

    iput-object v9, v3, Lcom/appodeal/consent/networking/f;->j:Lcom/appodeal/ads/q;

    iput-object v8, v3, Lcom/appodeal/consent/networking/f;->k:Lki0;

    iput-object v15, v3, Lcom/appodeal/consent/networking/f;->l:Lcom/appodeal/consent/networking/g;

    iput-object v1, v3, Lcom/appodeal/consent/networking/f;->m:Lio/sentry/internal/debugmeta/c;

    iput-object v13, v3, Lcom/appodeal/consent/networking/f;->n:Lorg/json/JSONObject;

    iput-object v12, v3, Lcom/appodeal/consent/networking/f;->o:Lorg/json/JSONObject;

    iput-object v10, v3, Lcom/appodeal/consent/networking/f;->p:[Lcom/appodeal/consent/cache/f;

    iput-object v7, v3, Lcom/appodeal/consent/networking/f;->q:Lcom/appodeal/consent/cache/f;

    iput v5, v3, Lcom/appodeal/consent/networking/f;->r:I

    iput v2, v3, Lcom/appodeal/consent/networking/f;->s:I

    const/4 v6, 0x4

    iput v6, v3, Lcom/appodeal/consent/networking/f;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v11, Lrq;->a:LQn;

    .line 77
    sget-object v11, Lyn;->a:Lyn;

    .line 78
    new-instance v14, Lcom/appodeal/consent/cache/a;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-direct {v14, v7, v0, v6, v1}, Lcom/appodeal/consent/cache/a;-><init>(Lcom/appodeal/consent/cache/f;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;I)V

    move-object v0, v14

    invoke-static {v11, v0, v3}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_e
    return-object v4

    .line 79
    :cond_f
    :goto_f
    check-cast v0, Lorg/json/JSONObject;

    :goto_10
    move-object v11, v8

    move-object v1, v13

    move-object/from16 v13, v16

    goto :goto_11

    :cond_10
    move-object/from16 v16, v1

    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_11

    .line 80
    iget-object v7, v7, Lcom/appodeal/consent/cache/f;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const/16 v25, 0x1

    add-int/lit8 v7, v5, 0x1

    move-object v14, v1

    move-object v6, v10

    move-object v0, v12

    move-object v12, v15

    move-object/from16 v1, p0

    goto/16 :goto_c

    .line 82
    :cond_12
    new-instance v10, Lcom/appodeal/consent/networking/i;

    .line 83
    iget-object v0, v9, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    invoke-virtual {v0}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getTagForUnderAgeOfConsent()Ljava/lang/Boolean;

    move-result-object v15

    .line 84
    invoke-direct/range {v10 .. v15}, Lcom/appodeal/consent/networking/i;-><init>(Lki0;Lcom/appodeal/consent/networking/g;Lio/sentry/internal/debugmeta/c;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-object v10
.end method

.method public b()V
    .locals 4

    .line 85
    const-string v0, "VisibilityTracker"

    const-string v1, "onViewTrackingFinished"

    const-string v2, "ViewAdRenderer"

    invoke-static {v2, v0, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/x;

    .line 87
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 88
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/ads/b3;

    iget-object v2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/ads/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string v3, "adRequest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adObject"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/appodeal/ads/G;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/appodeal/ads/x;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p1, v2, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 15
    .line 16
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v3, v0}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v4, v2, Lcom/appodeal/ads/x;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    iget-object v5, v2, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 28
    .line 29
    iget-object v6, v2, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 30
    .line 31
    const-string v7, "Request Failed"

    .line 32
    .line 33
    if-nez v4, :cond_b

    .line 34
    .line 35
    :try_start_1
    iget-object v4, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_b

    .line 44
    .line 45
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->v(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const-string v4, "ads"

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_9

    .line 66
    .line 67
    const-string v4, "main_id"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 78
    .line 79
    if-eq v6, v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 82
    .line 83
    if-ne v6, v0, :cond_5

    .line 84
    .line 85
    :cond_3
    iget-object v0, v1, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v0, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    .line 99
    .line 100
    invoke-virtual {v5, v1, v3, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/appodeal/ads/W1;->a(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/x;->m(Lorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/appodeal/ads/waterfall_filter/a;

    .line 111
    .line 112
    invoke-direct {v0, p1, v6}, Lcom/appodeal/ads/waterfall_filter/a;-><init>(Lorg/json/JSONObject;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/appodeal/ads/waterfall_filter/a;->f(Lcom/appodeal/ads/Y2;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    iput-object v0, v2, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 123
    .line 124
    :cond_6
    iget-object p1, v0, Lcom/appodeal/ads/waterfall_filter/a;->i:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, v0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-object v0, v1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object p1, v1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-wide v4, p1, Lcom/appodeal/ads/segments/i;->a:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v1, Lcom/appodeal/ads/Y2;->k:Ljava/lang/Long;

    .line 153
    .line 154
    iget-boolean p1, v1, Lcom/appodeal/ads/Y2;->g:Z

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-boolean p1, v1, Lcom/appodeal/ads/Y2;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    const-string v0, "task"

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    :try_start_2
    sget-object p1, Lcom/appodeal/ads/g0;->c:Lcom/appodeal/ads/TestActivity;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    new-instance p1, La;

    .line 169
    .line 170
    const/16 v4, 0x17

    .line 171
    .line 172
    invoke-direct {p1, v4}, La;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    new-instance p1, LZg0;

    .line 187
    .line 188
    const/16 v4, 0x9

    .line 189
    .line 190
    invoke-direct {p1, p0, v4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 194
    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/appodeal/ads/E0;

    .line 204
    .line 205
    invoke-direct {p1}, Lcom/appodeal/ads/E0;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/appodeal/ads/F0;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Lcom/appodeal/ads/F0;-><init>(Lcom/appodeal/ads/E0;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/appodeal/ads/n;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, p1, Lcom/appodeal/ads/n;->a:Lcom/appodeal/ads/Y2;

    .line 219
    .line 220
    iput-object v2, p1, Lcom/appodeal/ads/n;->b:Lcom/appodeal/ads/x;

    .line 221
    .line 222
    sget-object v0, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 223
    .line 224
    sget-object v4, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 225
    .line 226
    const-string v5, "restrictedData"

    .line 227
    .line 228
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "sessionManager"

    .line 232
    .line 233
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 237
    .line 238
    new-instance v4, Lcom/appodeal/ads/H;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p1, v4}, Lcom/appodeal/ads/F0;->a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/n;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/x;->u(Lcom/appodeal/ads/Y2;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    :goto_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v2, v7, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    .line 265
    .line 266
    invoke-virtual {v5, v1, v3, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_b
    :goto_2
    const/4 p1, 0x1

    .line 271
    iput-boolean p1, v2, Lcom/appodeal/ads/x;->i:Z

    .line 272
    .line 273
    const-string p1, "disabled"

    .line 274
    .line 275
    invoke-virtual {v2, v7, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :goto_3
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v2, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 283
    .line 284
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 285
    .line 286
    invoke-virtual {p1, v1, v3, v0}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/V;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Lio/sentry/V;
    .locals 6

    .line 2
    new-instance v0, Lcom/appodeal/ads/q;

    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/V;

    iget-object v2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    check-cast v2, Lio/sentry/V;

    invoke-interface {v2}, Lio/sentry/V;->clone()Lio/sentry/V;

    move-result-object v2

    iget-object v3, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    check-cast v3, Lio/sentry/V;

    invoke-interface {v3}, Lio/sentry/V;->clone()Lio/sentry/V;

    move-result-object v3

    const/16 v5, 0xf

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/appodeal/ads/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lcom/appodeal/ads/q;->clone()Lio/sentry/V;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/q1;)Lio/sentry/V;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/V;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/V;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    sget-object v6, Lio/sentry/j;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    :goto_0
    sget-object p1, Lio/sentry/j;->a:[I

    .line 41
    .line 42
    invoke-interface {v2}, Lio/sentry/V;->g()Lio/sentry/j2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lio/sentry/j2;->getDefaultScopeType()Lio/sentry/q1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget p1, p1, v6

    .line 55
    .line 56
    if-eq p1, v5, :cond_7

    .line 57
    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    if-eq p1, v3, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    return-object v2

    .line 64
    :cond_6
    return-object v0

    .line 65
    :cond_7
    return-object v1
.end method

.method public e(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/V;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()Lio/sentry/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->g()Lio/sentry/j2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/H;->canSendLocation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/location/Location;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getDeviceLocationType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/H;->canSendLocationType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/V;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/V;->getExtras()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/V;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/V;->getExtras()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/V;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->getExtras()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getLevel()Lio/sentry/P1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->getLevel()Lio/sentry/P1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->getLevel()Lio/sentry/P1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->getLevel()Lio/sentry/P1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getRequest()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->getRequest()Lio/sentry/protocol/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->getRequest()Lio/sentry/protocol/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->getRequest()Lio/sentry/protocol/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getSession()Lio/sentry/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->getSession()Lio/sentry/s2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->getSession()Lio/sentry/s2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->getSession()Lio/sentry/s2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getTransaction()Lio/sentry/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->getTransaction()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->getTransaction()Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->getTransaction()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getUser()Lio/sentry/protocol/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->getUser()Lio/sentry/protocol/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->getUser()Lio/sentry/protocol/E;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->getUser()Lio/sentry/protocol/E;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public j()Lio/sentry/s2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/V;->j()Lio/sentry/s2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public k(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->k(Lio/sentry/protocol/t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()Lio/sentry/internal/debugmeta/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/V;->l()Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m(Lcom/appodeal/ads/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->m(Lcom/appodeal/ads/q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n()Lio/sentry/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->n()Lio/sentry/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->n()Lio/sentry/e0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->n()Lio/sentry/e0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public o()Ljava/util/Queue;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/V;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/V;->o()Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/V;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/V;->o()Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/V;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->o()Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lio/sentry/V;->g()Lio/sentry/j2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lio/sentry/j2;->getMaxBreadcrumbs()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lio/sentry/m1;->a(I)Ljava/util/Queue;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public obtainLatitude()Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/H;->canSendLocation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/location/Location;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/appodeal/ads/K1;->f:Ljava/lang/Float;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public obtainLocation()Landroid/location/Location;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/H;->canSendLocation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/appodeal/ads/q;->obtainLatitude()Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/appodeal/ads/q;->obtainLongitude()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/location/Location;

    .line 24
    .line 25
    const-string v3, "unknown"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-double v3, v0

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public obtainLongitude()Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/H;->canSendLocation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/location/Location;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/appodeal/ads/K1;->g:Ljava/lang/Float;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public onVerificationFinished(Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lke;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/appodeal/ads/services/adjust/purchasable/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->getVerificationState()Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v3, "getVerificationState(...)"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/appodeal/ads/services/adjust/purchasable/a;->b:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v3, p1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string v3, "hs_sdk_purchase_error"

    .line 35
    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcom/adjust/sdk/AdjustEvent;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 58
    .line 59
    new-instance v1, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;

    .line 60
    .line 61
    const-string v2, "Adjust purchase not verified"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    new-instance p1, Lcom/adjust/sdk/AdjustEvent;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 88
    .line 89
    new-instance v1, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;

    .line 90
    .line 91
    const-string v2, "Adjust purchase verification state unknown"

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    new-instance p1, Lcom/adjust/sdk/AdjustEvent;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 118
    .line 119
    new-instance v1, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;

    .line 120
    .line 121
    const-string v2, "Adjust purchase verification state failed"

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lcom/appodeal/ads/service/ServiceError$Adjust$PurchaseValidationError;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2}, Lcom/appodeal/ads/inapp/InAppPurchase;->getCurrency()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v3, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->a:Ljg0;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPrice()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4, p1}, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    new-instance v5, Lcom/adjust/sdk/AdjustEvent;

    .line 157
    .line 158
    iget-object v6, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    const-string v7, "hs_sdk_purchase"

    .line 161
    .line 162
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lcom/adjust/sdk/AdjustEvent;->setRevenue(DLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/appodeal/ads/inapp/InAppPurchase;->getAdditionalParameters()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v1, v1, Lcom/appodeal/ads/services/adjust/purchasable/c;->c:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/util/Map;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v2, v1}, Lcom/adjust/sdk/AdjustEvent;->addPartnerParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2, v1}, Lcom/adjust/sdk/AdjustEvent;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    invoke-static {v5}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Success;

    .line 233
    .line 234
    const-string v1, "trackInApp"

    .line 235
    .line 236
    invoke-direct {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Success;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 241
    .line 242
    sget-object v1, Lcom/appodeal/ads/service/ServiceError$Adjust$InAppPurchaseTrackError;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Adjust$InAppPurchaseTrackError;

    .line 243
    .line 244
    invoke-direct {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, p1}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public p(Lio/sentry/k1;)Lio/sentry/s2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->p(Lio/sentry/k1;)Lio/sentry/s2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public q()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/V;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/V;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/V;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/V;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/V;->r()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/V;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/V;->r()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/V;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->r()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public s()Lio/sentry/protocol/c;
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/V;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/sentry/V;->s()Lio/sentry/protocol/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/V;

    .line 14
    .line 15
    invoke-interface {v3}, Lio/sentry/V;->s()Lio/sentry/protocol/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lio/sentry/V;

    .line 22
    .line 23
    invoke-interface {v4}, Lio/sentry/V;->s()Lio/sentry/protocol/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lio/sentry/V;->g()Lio/sentry/j2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/sentry/j2;->getDefaultScopeType()Lio/sentry/q1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v2, v3, v4, v1}, Lio/sentry/i;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/q1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->t()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public u(Lio/sentry/g0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/V;->u(Lio/sentry/g0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->v()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/V;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/V;->v()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/sentry/V;

    .line 34
    .line 35
    invoke-interface {v0}, Lio/sentry/V;->v()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;-><init>(Lcom/appodeal/ads/q;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lll;->a:Lll;

    .line 32
    .line 33
    iget v4, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v4, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 57
    .line 58
    iget-object v8, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->j:Lcom/appodeal/ads/q;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v11, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LLe0;

    .line 71
    .line 72
    new-instance v4, Lcom/appodeal/ads/J;

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    invoke-direct {v4, v5, v7, v8}, Lcom/appodeal/ads/J;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->j:Lcom/appodeal/ads/q;

    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    iput-object v8, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 83
    .line 84
    iput v6, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    .line 85
    .line 86
    invoke-static {v1, v4, v2}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v3, :cond_4

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_4
    move-object v11, v0

    .line 95
    move-object v4, v8

    .line 96
    :goto_1
    iget-object v1, v11, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, LLe0;

    .line 99
    .line 100
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7, v8}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iput-object v7, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->j:Lcom/appodeal/ads/q;

    .line 109
    .line 110
    iput-object v7, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 111
    .line 112
    iput v5, v2, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    .line 113
    .line 114
    new-instance v10, Lke;

    .line 115
    .line 116
    invoke-static {v2}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v10, v6, v1}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lke;->s()V

    .line 124
    .line 125
    .line 126
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/a;

    .line 132
    .line 133
    invoke-direct {v1, v9, v11}, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/appodeal/ads/q;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v1}, Lke;->u(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v8, Lcom/appodeal/ads/q;

    .line 144
    .line 145
    const/16 v13, 0x9

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct/range {v8 .. v13}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getAdditionalParameters()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, v11, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v6, v7

    .line 173
    :goto_2
    if-nez v6, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_6
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v6, v11, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Landroid/content/Context;

    .line 190
    .line 191
    new-instance v9, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 192
    .line 193
    const/16 v12, 0xe

    .line 194
    .line 195
    invoke-direct {v9, v8, v12}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6, v9}, Lcom/appsflyer/AppsFlyerLib;->registerValidatorListener(Landroid/content/Context;Lcom/appsflyer/AppsFlyerInAppPurchaseValidatorListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v11, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v13, v5

    .line 204
    check-cast v13, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPublicKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getSignature()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPurchaseData()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPrice()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-virtual {v4}, Lcom/appodeal/ads/inapp/InAppPurchase;->getCurrency()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    move-object v12, v1

    .line 227
    invoke-virtual/range {v12 .. v19}, Lcom/appsflyer/AppsFlyerLib;->validateAndLogInAppPurchase(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v5, "Appodeal invoked validatePurchase with "

    .line 233
    .line 234
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v4, "AppsflyerService"

    .line 245
    .line 246
    const/4 v5, 0x4

    .line 247
    invoke-static {v4, v1, v7, v5, v7}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Lke;->r()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v3, :cond_7

    .line 255
    .line 256
    const-string v4, "frame"

    .line 257
    .line 258
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    if-ne v1, v3, :cond_8

    .line 262
    .line 263
    :goto_3
    return-object v3

    .line 264
    :cond_8
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/V;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/V;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/V;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/V;->w()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/V;->x()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->y()Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/V;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/V;->y()Lio/sentry/protocol/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/sentry/V;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/sentry/V;->y()Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public z()Lcom/appodeal/ads/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/V;->z()Lcom/appodeal/ads/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
