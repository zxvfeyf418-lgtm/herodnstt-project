.class public abstract synthetic Lcom/appodeal/ads/services/adjust/purchasable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/appodeal/ads/inapp/InAppPurchase$Type;->values()[Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/appodeal/ads/inapp/InAppPurchase$Type;->InApp:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/appodeal/ads/inapp/InAppPurchase$Type;->Subs:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/appodeal/ads/services/adjust/purchasable/a;->a:[I

    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPVerificationState;->values()[Lcom/adjust/sdk/purchase/ADJPVerificationState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStatePassed:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateFailed:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateUnknown:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/appodeal/ads/services/adjust/purchasable/a;->b:[I

    return-void
.end method
