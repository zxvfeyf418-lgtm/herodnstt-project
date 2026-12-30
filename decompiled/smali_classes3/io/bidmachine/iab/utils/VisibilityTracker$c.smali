.class Lio/bidmachine/iab/utils/VisibilityTracker$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/iab/utils/VisibilityTracker;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/utils/VisibilityTracker;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/utils/VisibilityTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker$c;->a:Lio/bidmachine/iab/utils/VisibilityTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker$c;->a:Lio/bidmachine/iab/utils/VisibilityTracker;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Lio/bidmachine/iab/utils/VisibilityTracker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker$c;->a:Lio/bidmachine/iab/utils/VisibilityTracker;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Lio/bidmachine/iab/utils/VisibilityTracker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
