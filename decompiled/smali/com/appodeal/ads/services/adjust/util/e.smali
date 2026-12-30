.class public final Lcom/appodeal/ads/services/adjust/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adjust/sdk/OnAttributionReadListener;


# instance fields
.field public final synthetic a:Lke;


# direct methods
.method public constructor <init>(Lke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/util/e;->a:Lke;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttributionRead(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/util/e;->a:Lke;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
