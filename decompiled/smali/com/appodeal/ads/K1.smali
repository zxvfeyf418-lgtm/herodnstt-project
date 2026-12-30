.class public final Lcom/appodeal/ads/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/UserData;


# static fields
.field public static volatile j:Lcom/appodeal/ads/K1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static a()Lcom/appodeal/ads/K1;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/K1;->j:Lcom/appodeal/ads/K1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/appodeal/ads/K1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/K1;->j:Lcom/appodeal/ads/K1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/appodeal/ads/K1;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/appodeal/ads/K1;->j:Lcom/appodeal/ads/K1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/appodeal/ads/K1;->j:Lcom/appodeal/ads/K1;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIpv6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLat()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLon()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->g:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/K1;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setUserId(Ljava/lang/String;)Lcom/appodeal/ads/UserSettings;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/appodeal/ads/utils/exception_handler/AppodealException;

    .line 4
    .line 5
    const-string v0, "Unable to set user id to null"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/appodeal/ads/utils/exception_handler/AppodealException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "userId: "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 21
    .line 22
    const-string v2, "UserSettings"

    .line 23
    .line 24
    const-string v3, "Set"

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/appodeal/ads/K1;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method
