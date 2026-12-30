.class public final Lcom/appodeal/ads/context/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/context/ContextProvider$Synchronizer;


# static fields
.field public static final b:Lcom/appodeal/ads/context/k;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/context/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/context/k;

    invoke-direct {v0}, Lcom/appodeal/ads/context/k;-><init>()V

    sput-object v0, Lcom/appodeal/ads/context/k;->b:Lcom/appodeal/ads/context/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/appodeal/ads/context/h;->a:Ljg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/appodeal/ads/context/j;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/appodeal/ads/context/k;->a:Lcom/appodeal/ads/context/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final setApplicationContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/context/k;->a:Lcom/appodeal/ads/context/j;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/context/j;->setApplicationContext(Landroid/content/Context;)V

    return-void
.end method
