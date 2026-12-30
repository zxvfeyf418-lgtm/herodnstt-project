.class public final Ly90;
.super Lm90;
.source "SourceFile"


# instance fields
.field public final b:Lu90;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final d:Lw90;

.field public final e:Lx90;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lu90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lw90;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly90;->d:Lw90;

    .line 11
    .line 12
    new-instance v0, Lx90;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lx90;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly90;->e:Lx90;

    .line 18
    .line 19
    iput-object p1, p0, Ly90;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 20
    .line 21
    iput-object p2, p0, Ly90;->b:Lu90;

    .line 22
    .line 23
    return-void
.end method
