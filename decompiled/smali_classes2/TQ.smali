.class public final synthetic LTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/initializing/ApdInitializationCallback;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final onInitializationFinished(Ljava/util/List;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Initialized ok="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, " errors="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x4

    .line 39
    const/4 v3, 0x0

    .line 40
    const-string v4, "APPODEAL"

    .line 41
    .line 42
    invoke-static {v2, v4, p1, v3}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LTQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 46
    .line 47
    iput-boolean v0, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->r:Z

    .line 48
    .line 49
    iput-boolean v1, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {p1, v0}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x80

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;I)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
