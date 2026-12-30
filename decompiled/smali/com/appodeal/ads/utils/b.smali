.class public abstract Lcom/appodeal/ads/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Amazon"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "amazon"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "google"

    .line 17
    .line 18
    :goto_0
    sput-object v0, Lcom/appodeal/ads/utils/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
