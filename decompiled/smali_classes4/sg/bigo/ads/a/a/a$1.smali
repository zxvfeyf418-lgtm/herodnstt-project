.class final Lsg/bigo/ads/a/a/a$1;
.super LDl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg/bigo/ads/a/a/a;->a()LSl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsg/bigo/ads/a/a/a;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/a/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/a/a/a$1;->a:Lsg/bigo/ads/a/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LDl;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LDl;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lsg/bigo/ads/a/a/a$1;->a:Lsg/bigo/ads/a/a/a;

    iget-object v0, v0, Lsg/bigo/ads/a/a/a;->d:LDl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LDl;->onNavigationEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LDl;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LDl;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
