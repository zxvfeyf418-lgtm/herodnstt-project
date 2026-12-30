.class public final Lcom/appodeal/ads/networking/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/i3;


# instance fields
.field public final a:Lcom/appodeal/ads/storage/p;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/storage/p;)V
    .locals 2

    .line 1
    const-string v0, "config_response"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "keyValueStorage"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/appodeal/ads/networking/cache/a;->a:Lcom/appodeal/ads/storage/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    const-string v0, "key"

    const-string v1, "config_response"

    iget-object v2, p0, Lcom/appodeal/ads/networking/cache/a;->a:Lcom/appodeal/ads/storage/p;

    const/4 v3, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v4, v1}, Lcom/appodeal/ads/storage/m;->b(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v4

    .line 6
    iget-object v4, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 7
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, v1}, Lcom/appodeal/ads/storage/m;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v4

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p1, "toString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const v5, 0x7fffffff

    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/networking/cache/a;->a:Lcom/appodeal/ads/storage/p;

    const-string v3, "config_response"

    invoke-virtual/range {v0 .. v5}, Lcom/appodeal/ads/storage/p;->a(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
