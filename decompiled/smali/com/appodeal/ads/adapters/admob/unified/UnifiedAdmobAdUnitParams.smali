.class public final Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/AdUnitParams;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdRequestType:",
        "Lcom/google/android/gms/ads/AdRequest;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/AdUnitParams;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000*\n\u0008\u0000\u0010\u0001*\u0004\u0018\u00010\u00022\u00020\u0003B/\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0015\u001a\u00020\u0006H\u0016R\u0013\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;",
        "AdRequestType",
        "Lcom/google/android/gms/ads/AdRequest;",
        "Lcom/appodeal/ads/AdUnitParams;",
        "request",
        "key",
        "",
        "isMuted",
        "",
        "useAdaptiveBanner",
        "useSmartBanner",
        "<init>",
        "(Lcom/google/android/gms/ads/AdRequest;Ljava/lang/String;ZZZ)V",
        "getRequest",
        "()Lcom/google/android/gms/ads/AdRequest;",
        "Lcom/google/android/gms/ads/AdRequest;",
        "getKey",
        "()Ljava/lang/String;",
        "()Z",
        "getUseAdaptiveBanner",
        "getUseSmartBanner",
        "toString",
        "admob_release"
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
.field private final isMuted:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final request:Lcom/google/android/gms/ads/AdRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdRequestType;"
        }
    .end annotation
.end field

.field private final useAdaptiveBanner:Z

.field private final useSmartBanner:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdRequest;Ljava/lang/String;ZZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdRequestType;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->request:Lcom/google/android/gms/ads/AdRequest;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->key:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->isMuted:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useAdaptiveBanner:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useSmartBanner:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/google/android/gms/ads/AdRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdRequestType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->request:Lcom/google/android/gms/ads/AdRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseAdaptiveBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useAdaptiveBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseSmartBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useSmartBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->request:Lcom/google/android/gms/ads/AdRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->key:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->isMuted:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useAdaptiveBanner:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobAdUnitParams;->useSmartBanner:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "UnifiedAdmobAdUnitParams(request="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", key=\'"

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "\', isMuted="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", useAdaptiveBanner="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", useSmartBanner="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
