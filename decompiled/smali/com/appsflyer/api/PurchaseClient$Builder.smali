.class public final Lcom/appsflyer/api/PurchaseClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/api/PurchaseClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/api/PurchaseClient$Builder$AFPurchaseConnectorA1y;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0019\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\u0019\u0010 \u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001fH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u000205048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?"
    }
    d2 = {
        "Lcom/appsflyer/api/PurchaseClient$Builder;",
        "",
        "Landroid/content/Context;",
        "p0",
        "Lcom/appsflyer/api/Store;",
        "p1",
        "<init>",
        "(Landroid/content/Context;Lcom/appsflyer/api/Store;)V",
        "",
        "autoLogInApps",
        "(Z)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/api/PurchaseClient;",
        "build",
        "()Lcom/appsflyer/api/PurchaseClient;",
        "logSubscriptions",
        "Lcom/appsflyer/AppsFlyerLib;",
        "setAfClient",
        "(Lcom/appsflyer/AppsFlyerLib;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;",
        "setBillingClientFactory",
        "(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;",
        "setConnector",
        "(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;",
        "setInAppPurchaseEventDataSource",
        "(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;",
        "setInAppValidationResultListener",
        "(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "setSandbox",
        "Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;",
        "setSubscriptionPurchaseEventDataSource",
        "(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;",
        "setSubscriptionValidationResultListener",
        "(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;",
        "afClient",
        "Lcom/appsflyer/AppsFlyerLib;",
        "billingClientFactory",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;",
        "connector",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;",
        "context",
        "Landroid/content/Context;",
        "inAppPurchaseEventDataSource",
        "Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;",
        "inAppValidationResultListener",
        "Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;",
        "purchaseDatabaseHelper",
        "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;",
        "",
        "",
        "purchaseTypes",
        "Ljava/util/Set;",
        "sandbox",
        "Z",
        "store",
        "Lcom/appsflyer/api/Store;",
        "subscriptionPurchaseEventDataSource",
        "Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;",
        "subscriptionValidationResultListener",
        "Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private afClient:Lcom/appsflyer/AppsFlyerLib;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private billingClientFactory:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private connector:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inAppPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inAppValidationResultListener:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final purchaseDatabaseHelper:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sandbox:Z

.field private final store:Lcom/appsflyer/api/Store;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subscriptionPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subscriptionValidationResultListener:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/appsflyer/api/Store;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/api/Store;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->store:Lcom/appsflyer/api/Store;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->context:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseDatabaseHelper:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final autoLogInApps(Z)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "inapp"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final build()Lcom/appsflyer/api/PurchaseClient;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/appsflyer/exceptions/SDKMissingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x3229b2e5

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, -0x5132c531

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->afClient:Lcom/appsflyer/AppsFlyerLib;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->afClient:Lcom/appsflyer/AppsFlyerLib;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->store:Lcom/appsflyer/api/Store;

    .line 32
    .line 33
    sget-object v4, Lcom/appsflyer/api/PurchaseClient$Builder$AFPurchaseConnectorA1y;->getQuantity:[I

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aget v3, v4, v3

    .line 40
    .line 41
    const-class v4, Landroid/content/Context;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const-string v6, ""

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-ne v3, v5, :cond_2

    .line 48
    .line 49
    iget-object v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->connector:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 54
    .line 55
    iget-object v8, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->context:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v9, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->billingClientFactory:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;

    .line 58
    .line 59
    check-cast v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;

    .line 60
    .line 61
    :try_start_1
    new-array v10, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v8, v10, v7

    .line 64
    .line 65
    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    shr-int/lit8 v12, v12, 0x10

    .line 79
    .line 80
    int-to-char v12, v12

    .line 81
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    shr-int/lit8 v13, v13, 0x10

    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x46

    .line 88
    .line 89
    invoke-static {v6, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    add-int/lit8 v14, v14, 0x46

    .line 94
    .line 95
    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Class;

    .line 100
    .line 101
    const-string v13, "a_"

    .line 102
    .line 103
    new-array v14, v5, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v4, v14, v7

    .line 106
    .line 107
    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v12, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    iget-object v10, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseDatabaseHelper:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 124
    .line 125
    invoke-direct {v3, v8, v9, v2, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;Landroid/content/SharedPreferences;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->connector:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_2
    :goto_2
    iget-object v2, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->context:Landroid/content/Context;

    .line 135
    .line 136
    iget-boolean v3, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->sandbox:Z

    .line 137
    .line 138
    iget-object v8, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->connector:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 144
    .line 145
    iget-object v10, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->subscriptionValidationResultListener:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;

    .line 146
    .line 147
    iget-object v11, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->inAppValidationResultListener:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;

    .line 148
    .line 149
    iget-object v12, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->subscriptionPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;

    .line 150
    .line 151
    iget-object v13, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->inAppPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;

    .line 152
    .line 153
    iget-object v14, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->afClient:Lcom/appsflyer/AppsFlyerLib;

    .line 154
    .line 155
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v15, v1, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseDatabaseHelper:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 159
    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    const/16 v5, 0xa

    .line 163
    .line 164
    move/from16 v17, v7

    .line 165
    .line 166
    :try_start_2
    new-array v7, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    const/16 v18, 0x9

    .line 169
    .line 170
    aput-object v15, v7, v18

    .line 171
    .line 172
    const/16 v15, 0x8

    .line 173
    .line 174
    aput-object v14, v7, v15

    .line 175
    .line 176
    const/4 v14, 0x7

    .line 177
    aput-object v13, v7, v14

    .line 178
    .line 179
    const/4 v13, 0x6

    .line 180
    aput-object v12, v7, v13

    .line 181
    .line 182
    const/4 v12, 0x5

    .line 183
    aput-object v11, v7, v12

    .line 184
    .line 185
    const/4 v11, 0x4

    .line 186
    aput-object v10, v7, v11

    .line 187
    .line 188
    const/4 v10, 0x3

    .line 189
    aput-object v9, v7, v10

    .line 190
    .line 191
    const/4 v9, 0x2

    .line 192
    aput-object v8, v7, v9

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aput-object v3, v7, v16

    .line 199
    .line 200
    aput-object v2, v7, v17

    .line 201
    .line 202
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move/from16 v3, v17

    .line 212
    .line 213
    invoke-static {v6, v6, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const v3, 0xa3df

    .line 218
    .line 219
    .line 220
    add-int/2addr v6, v3

    .line 221
    int-to-char v3, v6

    .line 222
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    shr-int/lit8 v6, v6, 0x10

    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v19

    .line 232
    const-wide/16 v21, 0x0

    .line 233
    .line 234
    cmp-long v8, v19, v21

    .line 235
    .line 236
    add-int/lit8 v8, v8, 0x45

    .line 237
    .line 238
    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Class;

    .line 243
    .line 244
    new-array v5, v5, [Ljava/lang/Class;

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    aput-object v4, v5, v17

    .line 249
    .line 250
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v4, v5, v16

    .line 253
    .line 254
    const-class v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 255
    .line 256
    aput-object v4, v5, v9

    .line 257
    .line 258
    const-class v4, Ljava/util/Set;

    .line 259
    .line 260
    aput-object v4, v5, v10

    .line 261
    .line 262
    const-class v4, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;

    .line 263
    .line 264
    aput-object v4, v5, v11

    .line 265
    .line 266
    const-class v4, Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;

    .line 267
    .line 268
    aput-object v4, v5, v12

    .line 269
    .line 270
    const-class v4, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;

    .line 271
    .line 272
    aput-object v4, v5, v13

    .line 273
    .line 274
    const-class v4, Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;

    .line 275
    .line 276
    aput-object v4, v5, v14

    .line 277
    .line 278
    const-class v4, Lcom/appsflyer/AppsFlyerLib;

    .line 279
    .line 280
    aput-object v4, v5, v15

    .line 281
    .line 282
    const-class v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 283
    .line 284
    aput-object v4, v5, v18

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_3
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 294
    .line 295
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    check-cast v0, Lcom/appsflyer/api/PurchaseClient;

    .line 300
    .line 301
    return-object v0

    .line 302
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_4

    .line 307
    .line 308
    throw v2

    .line 309
    :cond_4
    throw v0

    .line 310
    :goto_5
    const-string v2, "AppsFlyer_Connector"

    .line 311
    .line 312
    const-string v3, "[PurchaseConnector]: AppsFlyer SDK required!"

    .line 313
    .line 314
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcom/appsflyer/exceptions/SDKMissingException;

    .line 321
    .line 322
    invoke-direct {v0}, Lcom/appsflyer/exceptions/SDKMissingException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final logSubscriptions(Z)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "subs"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->purchaseTypes:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final setAfClient(Lcom/appsflyer/AppsFlyerLib;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/AppsFlyerLib;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->afClient:Lcom/appsflyer/AppsFlyerLib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBillingClientFactory(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w<",
            "*>;)",
            "Lcom/appsflyer/api/PurchaseClient$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->billingClientFactory:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setConnector(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->connector:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInAppPurchaseEventDataSource(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->inAppPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInAppValidationResultListener(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->inAppValidationResultListener:Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSandbox(Z)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->sandbox:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSubscriptionPurchaseEventDataSource(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->subscriptionPurchaseEventDataSource:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSubscriptionValidationResultListener(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;
    .locals 0
    .param p1    # Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/api/PurchaseClient$Builder;->subscriptionValidationResultListener:Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;

    .line 2
    .line 3
    return-object p0
.end method
