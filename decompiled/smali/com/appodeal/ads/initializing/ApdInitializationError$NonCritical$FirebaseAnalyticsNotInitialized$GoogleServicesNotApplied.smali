.class public final Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;
.super Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoogleServicesNotApplied"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;",
        "Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized;",
        "<init>",
        "()V",
        "public_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;

    invoke-direct {v0}, Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;-><init>()V

    sput-object v0, Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;->INSTANCE:Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized$GoogleServicesNotApplied;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.gms:google-services was not applied, see https://firebase.google.com/docs/android/setup"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/appodeal/ads/initializing/ApdInitializationError$NonCritical$FirebaseAnalyticsNotInitialized;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
