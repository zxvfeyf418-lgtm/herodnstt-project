.class Lio/bidmachine/iab/utils/CircularProgressDrawable$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/iab/utils/CircularProgressDrawable;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

.field final synthetic b:Lio/bidmachine/iab/utils/CircularProgressDrawable;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/utils/CircularProgressDrawable;Lio/bidmachine/iab/utils/CircularProgressDrawable$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->a:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->a:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(Lio/bidmachine/iab/utils/CircularProgressDrawable;FLio/bidmachine/iab/utils/CircularProgressDrawable$d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable;

    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->a:Lio/bidmachine/iab/utils/CircularProgressDrawable$d;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, p1, v1, v2}, Lio/bidmachine/iab/utils/CircularProgressDrawable;->a(Lio/bidmachine/iab/utils/CircularProgressDrawable;FLio/bidmachine/iab/utils/CircularProgressDrawable$d;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lio/bidmachine/iab/utils/CircularProgressDrawable$b;->b:Lio/bidmachine/iab/utils/CircularProgressDrawable;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
