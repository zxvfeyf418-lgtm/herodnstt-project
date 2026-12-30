.class public final synthetic Lcom/appodeal/ads/services/appsflyer/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/q;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/services/appsflyer/util/a;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/util/a;->b:Lcom/appodeal/ads/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/appsflyer/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/services/appsflyer/util/a;->b:Lcom/appodeal/ads/q;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljg0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getValue(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/appodeal/ads/services/appsflyer/util/c;-><init>(Landroid/content/SharedPreferences;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/util/a;->b:Lcom/appodeal/ads/q;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "appsflyer-data"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
