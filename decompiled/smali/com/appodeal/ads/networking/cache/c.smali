.class public final Lcom/appodeal/ads/networking/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/i3;


# instance fields
.field public final a:Lcom/appodeal/ads/storage/b;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/storage/b;)V
    .locals 2

    .line 1
    const-string v0, "init_response"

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
    iput-object p1, p0, Lcom/appodeal/ads/networking/cache/c;->a:Lcom/appodeal/ads/storage/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    const-string v0, "init_response"

    iget-object v1, p0, Lcom/appodeal/ads/networking/cache/c;->a:Lcom/appodeal/ads/storage/b;

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-interface {v1, v0}, Lcom/appodeal/ads/storage/b;->b(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 6
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_0

    .line 7
    invoke-interface {v1, v0}, Lcom/appodeal/ads/storage/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v3

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    return-object v2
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
    iget-object v0, p0, Lcom/appodeal/ads/networking/cache/c;->a:Lcom/appodeal/ads/storage/b;

    const-string v3, "init_response"

    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/storage/b;->a(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
