.class Lio/bidmachine/iab/vast/VastRequest$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/iab/vast/VastRequest;->performCache(Landroid/content/Context;Lio/bidmachine/iab/vast/VastRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/bidmachine/iab/vast/VastRequestListener;

.field final synthetic c:Lio/bidmachine/iab/vast/VastRequest;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/VastRequest;Landroid/content/Context;Lio/bidmachine/iab/vast/VastRequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/VastRequest$d;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/iab/vast/VastRequest$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/iab/vast/VastRequest$d;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$d;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/vast/VastRequest$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;)Lio/bidmachine/iab/vast/processor/VastAd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lio/bidmachine/iab/vast/VastRequest$d;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/vast/VastRequest;Landroid/content/Context;Lio/bidmachine/iab/vast/processor/VastAd;Lio/bidmachine/iab/vast/VastRequestListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
