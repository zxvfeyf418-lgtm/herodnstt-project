.class public final Lcom/appodeal/ads/y0;
.super Lcom/appodeal/ads/H;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/y0;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isUserHasConsent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->a:Lcom/appodeal/ads/S0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/y0;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "vendorName"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/appodeal/ads/regulator/p;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v2, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/appodeal/ads/regulator/shared/c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/appodeal/ads/regulator/shared/c;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, v2, Lcom/appodeal/ads/regulator/p;->c:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :goto_0
    return v3

    .line 50
    :cond_1
    return v4
.end method
