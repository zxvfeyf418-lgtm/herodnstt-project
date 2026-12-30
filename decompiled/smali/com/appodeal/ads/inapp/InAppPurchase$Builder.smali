.class public final Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/inapp/InAppPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u00083\u0018\u00002\u00020\u0001B\u009d\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0017\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0017\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0017\u0010\u001d\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00002\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0010\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R$\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010,\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R$\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010,\u001a\u0004\u00085\u0010.\"\u0004\u00086\u00100R$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010,\u001a\u0004\u00088\u0010.\"\u0004\u00089\u00100R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010,\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u00100R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010,\u001a\u0004\u0008>\u0010.\"\u0004\u0008?\u00100R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010,\u001a\u0004\u0008A\u0010.\"\u0004\u0008B\u00100R$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010,\u001a\u0004\u0008D\u0010.\"\u0004\u0008E\u00100R$\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010,\u001a\u0004\u0008G\u0010.\"\u0004\u0008H\u00100R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR.\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010T\u00a8\u0006U"
    }
    d2 = {
        "Lcom/appodeal/ads/inapp/InAppPurchase$Builder;",
        "",
        "Lcom/appodeal/ads/inapp/InAppPurchase$Type;",
        "type",
        "",
        "publicKey",
        "signature",
        "purchaseData",
        "developerPayload",
        "price",
        "currency",
        "sku",
        "orderId",
        "purchaseToken",
        "",
        "purchaseTimestamp",
        "",
        "additionalParameters",
        "<init>",
        "(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V",
        "withPublicKey",
        "(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;",
        "withSignature",
        "withPurchaseData",
        "withPrice",
        "withCurrency",
        "withSku",
        "withOrderId",
        "withDeveloperPayload",
        "withPurchaseToken",
        "withPurchaseTimestamp",
        "(J)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;",
        "withAdditionalParams",
        "(Ljava/util/Map;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;",
        "Lcom/appodeal/ads/inapp/InAppPurchase;",
        "build",
        "()Lcom/appodeal/ads/inapp/InAppPurchase;",
        "a",
        "Lcom/appodeal/ads/inapp/InAppPurchase$Type;",
        "getType",
        "()Lcom/appodeal/ads/inapp/InAppPurchase$Type;",
        "setType",
        "(Lcom/appodeal/ads/inapp/InAppPurchase$Type;)V",
        "b",
        "Ljava/lang/String;",
        "getPublicKey",
        "()Ljava/lang/String;",
        "setPublicKey",
        "(Ljava/lang/String;)V",
        "c",
        "getSignature",
        "setSignature",
        "d",
        "getPurchaseData",
        "setPurchaseData",
        "e",
        "getDeveloperPayload",
        "setDeveloperPayload",
        "f",
        "getPrice",
        "setPrice",
        "g",
        "getCurrency",
        "setCurrency",
        "h",
        "getSku",
        "setSku",
        "i",
        "getOrderId",
        "setOrderId",
        "j",
        "getPurchaseToken",
        "setPurchaseToken",
        "k",
        "J",
        "getPurchaseTimestamp",
        "()J",
        "setPurchaseTimestamp",
        "(J)V",
        "l",
        "Ljava/util/Map;",
        "getAdditionalParameters",
        "()Ljava/util/Map;",
        "setAdditionalParameters",
        "(Ljava/util/Map;)V",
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


# instance fields
.field public a:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;)V
    .locals 17

    .line 1
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xffe

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;)V
    .locals 17

    .line 2
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xffc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 3
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 4
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 5
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xfe0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 6
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xfc0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 7
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xf80

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 8
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xf00

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 9
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xe00

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 10
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xc00

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    .line 11
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x800

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v16}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appodeal/ads/inapp/InAppPurchase$Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalParameters"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->a:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    .line 14
    iput-object p2, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 23
    iput-wide p11, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 24
    iput-object p13, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->l:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_5

    move-object v5, v2

    goto :goto_3

    :cond_5
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_6

    move-object v6, v2

    goto :goto_4

    :cond_6
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_7

    move-object v7, v2

    goto :goto_5

    :cond_7
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v2, p10

    :goto_6
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_9

    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_9
    move-wide/from16 v8, p11

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 p15, v0

    :goto_8
    move-object p4, p2

    move-object p5, p3

    move-object/from16 p6, v1

    move-object/from16 p12, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-wide/from16 p13, v8

    move-object p2, p0

    move-object p3, p1

    goto :goto_9

    :cond_a
    move-object/from16 p15, p13

    goto :goto_8

    .line 26
    :goto_9
    invoke-direct/range {p2 .. p15}, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/appodeal/ads/inapp/InAppPurchase;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->a:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 26
    .line 27
    iget-object v14, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->l:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "apd_type"

    .line 36
    .line 37
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v18

    .line 51
    if-nez v18, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    move-object/from16 v18, v1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    move-object/from16 v15, v17

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    const-string v1, "apd_public_key"

    .line 61
    .line 62
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v15, :cond_3

    .line 69
    .line 70
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    if-nez v19, :cond_2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    :goto_3
    move-object/from16 v19, v1

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    :goto_4
    move-object/from16 v15, v17

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_5
    const-string v1, "apd_signature"

    .line 84
    .line 85
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v15, :cond_5

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v20

    .line 97
    if-nez v20, :cond_4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_4
    :goto_6
    move-object/from16 v20, v1

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_5
    :goto_7
    move-object/from16 v15, v17

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :goto_8
    const-string v1, "apd_purchase_data"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v15, :cond_7

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    if-nez v21, :cond_6

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_6
    :goto_9
    move-object/from16 v21, v1

    .line 124
    .line 125
    goto :goto_b

    .line 126
    :cond_7
    :goto_a
    move-object/from16 v15, v17

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :goto_b
    const-string v1, "apd_developer_payload"

    .line 130
    .line 131
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v15, :cond_9

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v22

    .line 143
    if-nez v22, :cond_8

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_8
    :goto_c
    move-object/from16 v22, v1

    .line 147
    .line 148
    goto :goto_e

    .line 149
    :cond_9
    :goto_d
    move-object/from16 v15, v17

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :goto_e
    const-string v1, "apd_price"

    .line 153
    .line 154
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v15, :cond_b

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v23

    .line 166
    if-nez v23, :cond_a

    .line 167
    .line 168
    goto :goto_10

    .line 169
    :cond_a
    :goto_f
    move-object/from16 v23, v1

    .line 170
    .line 171
    goto :goto_11

    .line 172
    :cond_b
    :goto_10
    move-object/from16 v15, v17

    .line 173
    .line 174
    goto :goto_f

    .line 175
    :goto_11
    const-string v1, "apd_currency"

    .line 176
    .line 177
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v15, :cond_d

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-nez v24, :cond_c

    .line 190
    .line 191
    goto :goto_13

    .line 192
    :cond_c
    :goto_12
    move-object/from16 v24, v1

    .line 193
    .line 194
    goto :goto_14

    .line 195
    :cond_d
    :goto_13
    move-object/from16 v15, v17

    .line 196
    .line 197
    goto :goto_12

    .line 198
    :goto_14
    const-string v1, "apd_sku"

    .line 199
    .line 200
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v15, :cond_f

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v25

    .line 212
    if-nez v25, :cond_e

    .line 213
    .line 214
    goto :goto_16

    .line 215
    :cond_e
    :goto_15
    move-object/from16 v25, v1

    .line 216
    .line 217
    goto :goto_17

    .line 218
    :cond_f
    :goto_16
    move-object/from16 v15, v17

    .line 219
    .line 220
    goto :goto_15

    .line 221
    :goto_17
    const-string v1, "apd_order_id"

    .line 222
    .line 223
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v15, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v15, :cond_11

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v26

    .line 235
    if-nez v26, :cond_10

    .line 236
    .line 237
    goto :goto_19

    .line 238
    :cond_10
    :goto_18
    move-object/from16 v26, v1

    .line 239
    .line 240
    goto :goto_1a

    .line 241
    :cond_11
    :goto_19
    move-object/from16 v15, v17

    .line 242
    .line 243
    goto :goto_18

    .line 244
    :goto_1a
    const-string v1, "apd_purchase_token"

    .line 245
    .line 246
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v27, v1

    .line 251
    .line 252
    move-object v15, v2

    .line 253
    iget-wide v1, v0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 254
    .line 255
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "apd_purchase_timestamp"

    .line 260
    .line 261
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/16 v2, 0xb

    .line 266
    .line 267
    new-array v2, v2, [Lkotlin/Pair;

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    aput-object v18, v2, v28

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    aput-object v19, v2, v18

    .line 276
    .line 277
    const/16 v18, 0x2

    .line 278
    .line 279
    aput-object v20, v2, v18

    .line 280
    .line 281
    const/16 v18, 0x3

    .line 282
    .line 283
    aput-object v21, v2, v18

    .line 284
    .line 285
    const/16 v18, 0x4

    .line 286
    .line 287
    aput-object v22, v2, v18

    .line 288
    .line 289
    const/16 v18, 0x5

    .line 290
    .line 291
    aput-object v23, v2, v18

    .line 292
    .line 293
    const/16 v18, 0x6

    .line 294
    .line 295
    aput-object v24, v2, v18

    .line 296
    .line 297
    const/16 v18, 0x7

    .line 298
    .line 299
    aput-object v25, v2, v18

    .line 300
    .line 301
    const/16 v18, 0x8

    .line 302
    .line 303
    aput-object v26, v2, v18

    .line 304
    .line 305
    const/16 v18, 0x9

    .line 306
    .line 307
    aput-object v27, v2, v18

    .line 308
    .line 309
    const/16 v18, 0xa

    .line 310
    .line 311
    aput-object v1, v2, v18

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    if-eqz v18, :cond_14

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    check-cast v18, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v19

    .line 346
    move-object/from16 v0, v19

    .line 347
    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    move-object/from16 v19, v1

    .line 355
    .line 356
    move-object/from16 v1, v18

    .line 357
    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v1, :cond_12

    .line 361
    .line 362
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_1c

    .line 367
    :cond_12
    move-object/from16 v0, v17

    .line 368
    .line 369
    :goto_1c
    if-eqz v0, :cond_13

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_13
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, v19

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :cond_14
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v14, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    move-object v2, v15

    .line 388
    const/4 v15, 0x0

    .line 389
    move-object/from16 v1, v16

    .line 390
    .line 391
    invoke-direct/range {v1 .. v15}, Lcom/appodeal/ads/inapp/InAppPurchase;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    return-object v16
.end method

.method public final getAdditionalParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeveloperPayload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublicKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPurchaseToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/appodeal/ads/inapp/InAppPurchase$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->a:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdditionalParameters(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->l:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeveloperPayload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPublicKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchaseData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchaseTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lcom/appodeal/ads/inapp/InAppPurchase$Type;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->a:Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    .line 7
    .line 8
    return-void
.end method

.method public final withAdditionalParams(Ljava/util/Map;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/appodeal/ads/inapp/InAppPurchase$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "additionalParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->l:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final withCurrency(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withDeveloperPayload(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withOrderId(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPrice(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPublicKey(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPurchaseData(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPurchaseTimestamp(J)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPurchaseToken(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withSignature(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withSku(Ljava/lang/String;)Lcom/appodeal/ads/inapp/InAppPurchase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/inapp/InAppPurchase$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
