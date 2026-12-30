.class public final LYm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

.field public final synthetic c:LnD;


# direct methods
.method public constructor <init>(Lan0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;LnD;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LYm0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYm0;->b:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    iput-object p3, p0, LYm0;->c:LnD;

    return-void
.end method

.method public constructor <init>(Lan0;LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LYm0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYm0;->c:LnD;

    iput-object p3, p0, LYm0;->b:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LYm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYm0;->b:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 11
    .line 12
    iget-object v1, p0, LYm0;->c:LnD;

    .line 13
    .line 14
    iget-object v2, v1, LnD;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v1, LnD;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v3, v2, v1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, LYm0;->b:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 43
    .line 44
    iget-object v1, p0, LYm0;->c:LnD;

    .line 45
    .line 46
    iget-object v2, v1, LnD;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget v3, v1, LnD;->c:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->l(LnD;)Lcom/appodeal/ads/networking/LoadingError;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
