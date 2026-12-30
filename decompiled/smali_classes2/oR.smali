.class public final LoR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/consent/ConsentInfoUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Consent] update failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x5

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "APPODEAL"

    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 23
    .line 24
    iget-object p1, p0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->N()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onUpdated()V
    .locals 2

    .line 1
    new-instance v0, Li3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Li3;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/appodeal/consent/ConsentManager;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
