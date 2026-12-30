.class public final synthetic Lcom/appodeal/ads/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/networking/binders/j;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/networking/binders/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/t2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/t2;->b:Lcom/appodeal/ads/networking/binders/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/t2;->a:I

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
    new-instance v0, Lcom/appodeal/ads/t2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/appodeal/ads/t2;->b:Lcom/appodeal/ads/networking/binders/j;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/t2;-><init>(Lcom/appodeal/ads/networking/binders/j;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "exact_revenue"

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
    const-string v0, "unit_name"

    .line 39
    .line 40
    iget-object v1, p0, Lcom/appodeal/ads/t2;->b:Lcom/appodeal/ads/networking/binders/j;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "network_name"

    .line 48
    .line 49
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v0, v1, Lcom/appodeal/ads/networking/binders/j;->c:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "placement_id"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "placement_name"

    .line 66
    .line 67
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "revenue"

    .line 73
    .line 74
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->e:Ljava/lang/Double;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "currency"

    .line 80
    .line 81
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "precision"

    .line 87
    .line 88
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "demand_source"

    .line 94
    .line 95
    iget-object v2, v1, Lcom/appodeal/ads/networking/binders/j;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "ext"

    .line 101
    .line 102
    iget-object v1, v1, Lcom/appodeal/ads/networking/binders/j;->i:Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
