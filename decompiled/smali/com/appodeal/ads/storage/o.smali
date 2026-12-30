.class public final Lcom/appodeal/ads/storage/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/appodeal/ads/storage/o;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/storage/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/storage/o;

    invoke-direct {v0}, Lcom/appodeal/ads/storage/o;-><init>()V

    sput-object v0, Lcom/appodeal/ads/storage/o;->b:Lcom/appodeal/ads/storage/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/appodeal/ads/storage/n;->a:Ljg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/appodeal/ads/storage/o;->a:Lcom/appodeal/ads/storage/m;

    .line 13
    .line 14
    return-void
.end method
