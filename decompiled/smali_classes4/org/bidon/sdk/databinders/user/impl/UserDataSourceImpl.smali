.class public final Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/databinders/user/UserDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;",
        "Lorg/bidon/sdk/databinders/user/UserDataSource;",
        "keyValueStorage",
        "Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;",
        "advertisingData",
        "Lorg/bidon/sdk/databinders/user/AdvertisingData;",
        "appSetIdReceiver",
        "Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;",
        "<init>",
        "(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;Lorg/bidon/sdk/databinders/user/AdvertisingData;Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)V",
        "getTrackingAuthorizationStatus",
        "",
        "getApplicationId",
        "getAdvertisingId",
        "getAppSetId",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppSetIdScope",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final advertisingData:Lorg/bidon/sdk/databinders/user/AdvertisingData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appSetIdReceiver:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyValueStorage:Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;Lorg/bidon/sdk/databinders/user/AdvertisingData;Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/databinders/user/AdvertisingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "keyValueStorage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "advertisingData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSetIdReceiver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->keyValueStorage:Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->advertisingData:Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->appSetIdReceiver:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAdvertisingId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->advertisingData:Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingData;->getAdvertisingProfile()Lorg/bidon/sdk/databinders/user/AdvertisingProfile;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;->getAdvertisingId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;->getAdvertisingId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;->getAdvertisingId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v1, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Denied;->INSTANCE:Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Denied;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string v0, "00000000-0000-0000-0000-000000000000"

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    new-instance v0, LBX;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->appSetIdReceiver:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->appSetIdReceiver:Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getApplicationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->keyValueStorage:Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;->getApplicationId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackingAuthorizationStatus()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;->advertisingData:Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingData;->getAdvertisingProfile()Lorg/bidon/sdk/databinders/user/AdvertisingProfile;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Amazon;->isLimitAdTrackingEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Google;->isLimitAdTrackingEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v0, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Huawei;->isLimitAdTrackingEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->Restricted:Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_2
    sget-object v0, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->Authorized:Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    sget-object v1, Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Denied;->INSTANCE:Lorg/bidon/sdk/databinders/user/AdvertisingProfile$Denied;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->Denied:Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/user/TrackingAuthorizationStatus;->getCode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_4
    new-instance v0, LBX;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
