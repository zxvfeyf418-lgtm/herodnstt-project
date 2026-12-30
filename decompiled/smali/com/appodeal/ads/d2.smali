.class public final Lcom/appodeal/ads/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/b3;

.field public final synthetic b:Lcom/appodeal/ads/Z1;

.field public final synthetic c:Lcom/appodeal/ads/segments/c;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/appodeal/ads/v1;

.field public final synthetic f:Lcom/appodeal/ads/v1;

.field public final synthetic g:Lcom/appodeal/ads/x;

.field public final synthetic h:Lcom/appodeal/ads/U2;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/U2;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/segments/c;Landroid/app/Activity;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/d2;->h:Lcom/appodeal/ads/U2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/d2;->a:Lcom/appodeal/ads/b3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/d2;->b:Lcom/appodeal/ads/Z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appodeal/ads/d2;->c:Lcom/appodeal/ads/segments/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/appodeal/ads/d2;->d:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/appodeal/ads/d2;->e:Lcom/appodeal/ads/v1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/appodeal/ads/d2;->f:Lcom/appodeal/ads/v1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/appodeal/ads/d2;->g:Lcom/appodeal/ads/x;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/h0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v5, p0, Lcom/appodeal/ads/d2;->a:Lcom/appodeal/ads/b3;

    .line 7
    .line 8
    iget-object v6, p0, Lcom/appodeal/ads/d2;->b:Lcom/appodeal/ads/Z1;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/appodeal/ads/d2;->c:Lcom/appodeal/ads/segments/c;

    .line 11
    .line 12
    invoke-direct {v1, v5, v6, v3, v2}, Lcom/appodeal/ads/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iget-object v9, p0, Lcom/appodeal/ads/d2;->g:Lcom/appodeal/ads/x;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v3, p0, Lcom/appodeal/ads/d2;->h:Lcom/appodeal/ads/U2;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/appodeal/ads/d2;->d:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/appodeal/ads/d2;->e:Lcom/appodeal/ads/v1;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/appodeal/ads/d2;->f:Lcom/appodeal/ads/v1;

    .line 28
    .line 29
    invoke-virtual/range {v3 .. v10}, Lcom/appodeal/ads/U2;->v(Landroid/app/Activity;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/x;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
