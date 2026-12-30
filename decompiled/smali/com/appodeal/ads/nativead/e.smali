.class public abstract Lcom/appodeal/ads/nativead/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/appodeal/ads/nativead/e;->a:I

    .line 7
    .line 8
    return-void
.end method
