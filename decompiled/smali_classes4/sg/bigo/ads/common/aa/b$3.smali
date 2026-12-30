.class final Lsg/bigo/ads/common/aa/b$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg/bigo/ads/common/aa/b;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Lsg/bigo/ads/common/aa/b;->h()Lsg/bigo/ads/common/b;

    move-result-object p1

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lsg/bigo/ads/common/b;->a:I

    invoke-static {}, Lsg/bigo/ads/common/aa/b;->h()Lsg/bigo/ads/common/b;

    move-result-object p1

    const-string v0, "scale"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lsg/bigo/ads/common/b;->b:I

    invoke-static {}, Lsg/bigo/ads/common/aa/b;->h()Lsg/bigo/ads/common/b;

    move-result-object p1

    const-string v0, "status"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lsg/bigo/ads/common/b;->c:I

    :cond_0
    return-void
.end method
