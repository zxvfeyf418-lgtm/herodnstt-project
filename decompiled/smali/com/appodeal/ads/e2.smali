.class public final Lcom/appodeal/ads/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/AdNetworkInitializationListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;Lio/sentry/internal/debugmeta/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/e2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/e2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/appodeal/ads/e2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/appodeal/ads/e2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 6

    .line 2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/e2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/appodeal/ads/e2;->b:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lcom/appodeal/ads/e2;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/e2;->d:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lcom/appodeal/ads/e2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/e2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/T0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/e2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    new-instance v2, LXn0;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1, p1}, LXn0;-><init>(Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const-string p1, "task"

    .line 17
    .line 18
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onInitializationFinished()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/e2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/w2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/appodeal/ads/context/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/appodeal/ads/e2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/appodeal/ads/Y2;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/appodeal/ads/e2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/appodeal/ads/T0;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/appodeal/ads/e2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/appodeal/ads/w2;->d(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;Lio/sentry/internal/debugmeta/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
