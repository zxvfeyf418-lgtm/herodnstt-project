.class public final synthetic Lcom/appodeal/ads/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/networking/binders/f;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/networking/binders/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/r2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/r2;->b:Lcom/appodeal/ads/networking/binders/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/r2;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$jsonObject"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/appodeal/ads/r2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/appodeal/ads/r2;->b:Lcom/appodeal/ads/networking/binders/f;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/r2;-><init>(Lcom/appodeal/ads/networking/binders/f;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "bidon_config"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    const-string v0, "$this$jsonObject"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "endpoint"

    .line 39
    .line 40
    iget-object v1, p0, Lcom/appodeal/ads/r2;->b:Lcom/appodeal/ads/networking/binders/f;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/appodeal/ads/networking/binders/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
