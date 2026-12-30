.class public abstract Lcom/appodeal/consent/cache/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/services/d;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appodeal/ads/services/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/appodeal/consent/cache/g;->a:Ljg0;

    .line 13
    .line 14
    return-void
.end method
