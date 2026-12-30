.class public final Lcom/appodeal/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/Y2;

.field public final synthetic b:Lcom/appodeal/ads/w2;

.field public final synthetic c:Lcom/appodeal/ads/x;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/f;->c:Lcom/appodeal/ads/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/f;->a:Lcom/appodeal/ads/Y2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/f;->b:Lcom/appodeal/ads/w2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/f;->c:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/f;->b:Lcom/appodeal/ads/w2;

    .line 6
    .line 7
    sget-object v2, Lcom/appodeal/ads/networking/LoadingError;->TimeoutError:Lcom/appodeal/ads/networking/LoadingError;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/appodeal/ads/f;->a:Lcom/appodeal/ads/Y2;

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
