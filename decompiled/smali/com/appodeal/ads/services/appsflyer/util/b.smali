.class public final synthetic Lcom/appodeal/ads/services/appsflyer/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/appodeal/ads/services/appsflyer/util/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/appodeal/ads/services/appsflyer/util/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->c:Lcom/appodeal/ads/services/appsflyer/util/c;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v1, " received from callback: "

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "AppsflyerService"

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v2, v1, p2, v3, p2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/appodeal/ads/services/appsflyer/util/b;->c:Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/services/appsflyer/util/c;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
